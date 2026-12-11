#!/usr/bin/env python3
"""Generator: Saskatchewan consolidations to Lean data + results.

Reads src-data/catalogue.json (built by tools/build_catalogue.py
from the official Tables and the blob store, every candidate
verified from its own cover), parses each PDF with
tools/skparse.py, extracts references with tools/skrefs.py, and
emits:
  SkLaw/Index.lean      the combined designation index
  Gen/<group>-NN.lean   one def per instrument plus three
                        theorems per instrument stating its
                        fault lists exactly (proved by decide)
  results/counts.json, internal-faults.csv,
  external-faults.csv, defref-faults.csv, duplicates.csv,
  table-refs.csv, generated.json (the parsed corpus, for the
  measurement tools and the golden check)

Reference positions are resolved exactly the way the kernel
checks them (see SkLaw/Basic.lean): a bare target is looked for
in the citing section's context first, then the body, then the
instrument's contexts in document order; a target that resolves
in another context is stored spelled "ctx:label" so the kernel
agrees. External targets resolve against the combined index;
definition targets against the instrument's own defined terms.
"""
import csv, json, os, re, sys
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import skparse, skrefs

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..")
SRC = os.path.join(ROOT, "src-data")
RESULTS = os.path.join(ROOT, "results")
GEN = os.path.join(ROOT, "Gen")
SHARD_BUDGET = 120000


def lean_str(s):
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'


def lean_str_list(xs):
    return "[" + ", ".join(lean_str(x) for x in xs) + "]"


def lean_pairs(xs):
    return "[" + ", ".join(f"({lean_str(a)}, {lean_str(b)})"
                           for a, b in xs) + "]"


def lean_triples(xs):
    return "[" + ", ".join(
        f"({lean_str(a)}, {lean_str(b)}, {c})" for a, b, c in xs) + "]"


def resolve_pair(ids, site, target):
    """Mirror of the kernel's targetPair check: returns the
    position the reference must carry, and the target as it must
    be stored. ids: the instrument's (ctx, label) list."""
    if ":" in target:
        pair = tuple(target.split(":", 1))
        return (ids.index(pair) if pair in ids else len(ids)), target
    site_ctx = "body" if site == "frontmatter" else site.split(":", 1)[0]
    for ctx in [site_ctx, "body"] + [c for c, _ in ids]:
        pair = (ctx, target)
        if pair in ids:
            if ctx == site_ctx:
                return ids.index(pair), target
            return ids.index(pair), f"{ctx}:{target}"
    return len(ids), target


def chunk_note(name, kind, triples):
    """Lean lines defining a possibly long triple list: auxiliary
    defs of at most 400 entries and the append theorem, in the
    federal form (a single flat literal for the largest lists
    made the kernel's elaborator time out in the sister builds).
    """
    lines = []
    if len(triples) <= 400:
        lines.append(f"def {name} : List (String × String × Nat) :=")
        lines.append(f"  {lean_triples(triples)}")
        return lines
    parts = []
    for i in range(0, len(triples), 400):
        part = triples[i:i + 400]
        pname = f"{name}_{len(parts)}"
        lines.append(f"def {pname} : List (String × String × Nat) :=")
        lines.append(f"  {lean_triples(part)}")
        parts.append(pname)
    lines.append(f"def {name} : List (String × String × Nat) :=")
    lines.append("  " + " ++ ".join(parts))
    lines.append(f"theorem {name}_eq : {name} = "
                 f"{lean_triples(triples)} :=")
    # proved by kernel computation: simp only with the chunk
    # defs does not reduce the append of two large literals,
    # so the equality is decided instead (the lists are the
    # same triples on both sides by construction; the theorem
    # exists so a generator slip would fail the build)
    lines.append("  by decide")
    return lines


def emit_shard(path, items, index_name="index"):
    lines = ["import SkLaw.Basic", "import SkLaw.Index", "",
             "set_option maxRecDepth 8192", "set_option maxHeartbeats 0",
             "", "namespace SkLaw", ""]
    for (name, ins, ifaults, efaults, dfaults) in items:
        for kind, triples in (("internalRefs", ins["internalRefs"]),
                              ("externalRefs", ins["externalRefs"]),
                              ("defRefs", ins["defRefs"])):
            if len(triples) > 400:
                lines += chunk_note(f"{name}_{kind}", kind, triples)
                lines.append("")
        lines.append(f"def {name} : Instr where")
        lines.append(f"  chapter := {lean_str(ins['chapter'])}")
        lines.append(f"  title := {lean_str(ins['title'])}")
        lines.append("  sections := [" + ", ".join(
            "{ ctx := %s, label := %s, subs := %s }" % (
                lean_str(s["ctx"]), lean_str(s["label"]),
                lean_str_list(s["subs"]))
            for s in ins["sections"]) + "]")
        lines.append(f"  defs := {lean_str_list(ins['defs'])}")
        for kind in ("internalRefs", "externalRefs", "defRefs"):
            triples = ins[kind]
            if len(triples) > 400:
                lines.append(f"  {kind} := {name}_{kind}")
            else:
                lines.append(f"  {kind} := {lean_triples(triples)}")
        lines.append("")
        lines.append(f"theorem {name}_internalFaults :")
        lines.append(f"    internalFaults {name} = "
                     f"{lean_pairs(ifaults)} := by decide")
        lines.append(f"theorem {name}_externalFaults :")
        lines.append(f"    externalFaults {index_name} {name} = "
                     f"{lean_pairs(efaults)} := by decide")
        lines.append(f"theorem {name}_defRefFaults :")
        lines.append(f"    defRefFaults {name} = "
                     f"{lean_pairs(dfaults)} := by decide")
        lines.append("")
    lines.append("end SkLaw")
    with open(path, "w") as f:
        f.write("\n".join(lines) + "\n")


def weight(ins):
    subs = sum(len(s["subs"]) for s in ins["sections"])
    refs = (len(ins["internalRefs"]) + len(ins["externalRefs"])
            + len(ins["defRefs"]))
    return 30 * len(ins["sections"]) + subs + 15 * refs + 200


def main():
    os.makedirs(RESULTS, exist_ok=True)
    os.makedirs(GEN, exist_ok=True)
    catalogue = json.load(open(os.path.join(SRC, "catalogue.json")))
    entries = catalogue["instruments"]
    index = [e["designation"] for e in entries]
    name_index = {}
    for e in entries:
        name_index[skrefs.norm_name(e["title"])] = e["designation"]
        for alias in e.get("aliases", []):
            name_index[skrefs.norm_name(alias)] = e["designation"]

    titles = {e["designation"]: e["title"] for e in entries}
    parsed, excluded = [], []
    for e in entries:
        path = os.path.join(SRC, "docs", e["file"])
        rec, anomalies = skparse.parse_instrument(path, e["designation"])
        if not rec["sections"]:
            excluded.append({"designation": e["designation"],
                             "reason": "no sections parsed"})
            continue
        defs_text = "\n".join(s["text"] for s in rec["sections"])
        refs = skrefs.extract(rec, e["kind"], e.get("parent"),
                              name_index, defs_text,
                              titles.get(e.get("parent")))
        ids = [(s["ctx"], s["label"]) for s in rec["sections"]]
        ins = {"chapter": e["designation"], "title": e["title"],
               "kind": e["kind"],
               "sections": [{"ctx": s["ctx"], "label": s["label"],
                             "subs": s["subs"]} for s in rec["sections"]],
               "defs": rec["defs"]}
        ins["internalRefs"] = []
        for site, target in refs["internal"]:
            pos, stored = resolve_pair(ids, site, target)
            ins["internalRefs"].append((site, stored, pos))
        ins["externalRefs"] = [
            (site, target,
             index.index(target) if target in index else len(index))
            for site, target in refs["external"]]
        ins["defRefs"] = [
            (site, term,
             rec["defs"].index(term) if term in rec["defs"]
             else len(rec["defs"]))
            for site, term in refs["defrefs"]]
        ins["_table"] = refs["table"]
        ins["_notes"] = rec["notes"]
        ins["_anomalies"] = anomalies
        parsed.append(ins)

    def internal_faults(ins):
        ids = [(s["ctx"], s["label"]) for s in ins["sections"]]
        out = []
        for site, target, pos in ins["internalRefs"]:
            pair = skrefs_target_pair(site, target)
            if not (pos < len(ids) and ids[pos] == pair):
                out.append((site, target))
        return out

    def external_faults(ins):
        return [(site, target) for site, target, pos in ins["externalRefs"]
                if not (pos < len(index) and index[pos] == target)]

    def defref_faults(ins):
        return [(site, term) for site, term, pos in ins["defRefs"]
                if not (pos < len(ins["defs"]) and ins["defs"][pos] == term)]

    # Index.lean, chunked like the sister builds
    ilines = ["import SkLaw.Basic", "", "namespace SkLaw", ""]
    parts = []
    for i in range(0, len(index), 40):
        pname = f"index_{len(parts)}"
        ilines.append(f"def {pname} : List String :=")
        ilines.append(f"  {lean_str_list(index[i:i + 40])}")
        parts.append(pname)
    ilines.append("def index : List String :=")
    ilines.append("  " + " ++ ".join(parts))
    ilines += ["", "end SkLaw", ""]
    with open(os.path.join(ROOT, "SkLaw", "Index.lean"), "w") as f:
        f.write("\n".join(ilines))
    with open(os.path.join(ROOT, "SkLaw.lean"), "w") as f:
        f.write("import SkLaw.Basic\nimport SkLaw.Index\n")

    groups = {"acts": [], "regs": []}
    all_items = []
    for n, ins in enumerate(parsed):
        item = (f"instr_{n}", ins, internal_faults(ins),
                external_faults(ins), defref_faults(ins))
        all_items.append(item)
        groups["acts" if ins["kind"] == "act" else "regs"].append(item)
    shard_count = 0
    for group, items in groups.items():
        shards, cur, curw = [], [], 0
        for item in items:
            w = weight(item[1])
            if cur and curw + w > SHARD_BUDGET:
                shards.append(cur)
                cur, curw = [], 0
            cur.append(item)
            curw += w
        if cur:
            shards.append(cur)
        for i, shard in enumerate(shards):
            emit_shard(os.path.join(GEN, f"{group}-{i + 1:02d}.lean"),
                       shard)
            shard_count += 1

    # results
    def wcsv(name, header, rows):
        with open(os.path.join(RESULTS, name), "w", newline="") as f:
            w = csv.writer(f)
            w.writerow(header)
            w.writerows(rows)

    ifault_rows = [(ins["chapter"], s, t) for _, ins, f, _, _ in all_items
                   for s, t in f]
    efault_rows = [(ins["chapter"], s, t) for _, ins, _, f, _ in all_items
                   for s, t in f]
    dfault_rows = [(ins["chapter"], s, t) for _, ins, _, _, f in all_items
                   for s, t in f]
    wcsv("internal-faults.csv", ["instrument", "site", "target"],
         ifault_rows)
    wcsv("external-faults.csv", ["instrument", "site", "target"],
         efault_rows)
    wcsv("defref-faults.csv", ["instrument", "site", "target"],
         dfault_rows)
    dup_rows = []
    for ins in parsed:
        seen = {}
        for s in ins["sections"]:
            key = (s["ctx"], s["label"])
            seen[key] = seen.get(key, 0) + 1
        for (ctx, label), n in seen.items():
            if n > 1:
                dup_rows.append((ins["chapter"], ctx, label, n))
    wcsv("duplicates.csv", ["instrument", "context", "label", "count"],
         dup_rows)
    table_rows = [(ins["chapter"], site, cls, target)
                  for ins in parsed for site, cls, target in ins["_table"]]
    wcsv("table-refs.csv", ["instrument", "site", "class", "target"],
         table_rows)
    desig_re = re.compile(r"^[A-Z]-\d+(\.\d+)*(\s+Reg\s+\d+)?$|"
                          r"^SR\s+\d+/\d{4}$")
    counts = {
        "instruments": {
            "total": len(parsed),
            "acts": sum(1 for i in parsed if i["kind"] == "act"),
            "regulations": sum(1 for i in parsed if i["kind"] == "reg"),
        },
        "sections": sum(len(i["sections"]) for i in parsed),
        "subdivisions": sum(len(s["subs"]) for i in parsed
                            for s in i["sections"]),
        "internalRefs": sum(len(i["internalRefs"]) for i in parsed),
        "externalRefs": sum(len(i["externalRefs"]) for i in parsed),
        "defRefs": sum(len(i["defRefs"]) for i in parsed),
        "tableRefs": {
            "internal": sum(1 for r in table_rows if r[2] == "internal"),
            "external": sum(1 for r in table_rows if r[2] == "external"),
            "defRefs": 0,
            "total": len(table_rows),
        },
        "faults": {
            "internal": len(ifault_rows),
            "external": len(efault_rows),
            "defRefs": len(dfault_rows),
            "duplicates": len(dup_rows),
            "externalBreakdown": {
                "notInIndex": sum(1 for _, _, t in efault_rows
                                  if desig_re.match(t)),
                "citedDocuments": sum(1 for _, _, t in efault_rows
                                      if not desig_re.match(t)),
            },
        },
        "excluded": excluded,
        "shards": shard_count,
    }
    with open(os.path.join(RESULTS, "counts.json"), "w") as f:
        json.dump(counts, f, indent=2)
    clean = []
    for ins in parsed:
        c = {k: v for k, v in ins.items() if not k.startswith("_")}
        c["table"] = ins["_table"]
        c["notes"] = ins["_notes"]
        c["anomalies"] = ins["_anomalies"]
        clean.append(c)
    with open(os.path.join(RESULTS, "generated.json"), "w") as f:
        json.dump(clean, f)
    print(json.dumps(counts["instruments"]), "sections",
          counts["sections"], "shards", shard_count)


def skrefs_target_pair(site, target):
    if ":" in target:
        return tuple(target.split(":", 1))
    site_ctx = "body" if site == "frontmatter" else site.split(":", 1)[0]
    return (site_ctx, target)


if __name__ == "__main__":
    main()

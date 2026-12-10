#!/usr/bin/env python3
"""Check the generator's output against the golden corpus.

golden/*.json files are hand-written from the raw PDFs by an
agent that never ran the generator: for each instrument, the
sections (context, label, subdivisions), the defined terms,
and the references, exactly as the source reads under the
rules in MODEL.md. This tool compares them, field by field,
with results/generated.json from the current generator run.
Run it after every generator change: the charter's hard gate
fails the build while any golden case fails.
"""
import json, os, sys

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..")

def main():
    gen = {i["chapter"]: i for i in
           json.load(open(os.path.join(ROOT, "results",
                                       "generated.json")))}
    gdir = os.path.join(ROOT, "golden")
    files = sorted(f for f in os.listdir(gdir) if f.endswith(".json"))
    if not files:
        print("no golden files")
        return 1
    bad = 0
    for fn in files:
        g = json.load(open(os.path.join(gdir, fn)))
        ins = gen.get(g["instrument"])
        if ins is None:
            print(f"{fn}: instrument {g['instrument']} not generated")
            bad += 1
            continue
        errs = []
        gsecs = [tuple([s[0], s[1], tuple(s[2])]) for s in g["sections"]]
        isecs = [(s["ctx"], s["label"], tuple(s["subs"]))
                 for s in ins["sections"]]
        if g.get("partial"):
            sites = {f"{s[0]}:{s[1]}" for s in g["sections"]}
            isecs = [s for s in isecs
                     if f"{s[0]}:{s[1]}" in sites]
            ins = dict(ins)
            ins["defs"] = [d for d in ins["defs"] if d in g["defs"]]
            for field in ("internalRefs", "externalRefs", "defRefs"):
                ins[field] = [r for r in ins[field] if r[0] in sites]
        if gsecs != isecs:
            errs.append(f"sections differ: golden {len(gsecs)}, "
                        f"generated {len(isecs)}")
            for a, b in zip(gsecs, isecs):
                if a != b:
                    errs.append(f"  first diff: golden {a} vs "
                                f"generated {b}")
                    break
            if len(gsecs) != len(isecs):
                extra = [s[:2] for s in gsecs if s[:2] not in
                         [x[:2] for x in isecs]]
                miss = [s[:2] for s in isecs if s[:2] not in
                        [x[:2] for x in gsecs]]
                if extra:
                    errs.append(f"  in golden only: {extra[:6]}")
                if miss:
                    errs.append(f"  in generated only: {miss[:6]}")
        if g["defs"] != ins["defs"]:
            errs.append(f"defs differ: golden {g['defs']} vs "
                        f"generated {ins['defs']}")
        for field, gfield in (("internalRefs", "internalRefs"),
                              ("externalRefs", "externalRefs"),
                              ("defRefs", "defRefs")):
            grefs = sorted(tuple(r) for r in g[gfield])
            irefs = sorted((r[0], r[1]) for r in ins[field])
            if grefs != irefs:
                errs.append(f"{field} differ: golden {len(grefs)}, "
                            f"generated {len(irefs)}")
                for r in grefs:
                    if r not in irefs:
                        errs.append(f"  golden only: {r}")
                for r in irefs:
                    if r not in grefs:
                        errs.append(f"  generated only: {r}")
        if errs:
            bad += 1
            print(f"{fn}: FAIL")
            for e in errs[:14]:
                print("   ", e)
        else:
            print(f"{fn}: PASS")
    print(f"golden: {len(files) - bad}/{len(files)} pass")
    return 1 if bad else 0

if __name__ == "__main__":
    sys.exit(main())

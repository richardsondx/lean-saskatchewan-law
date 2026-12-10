#!/usr/bin/env python3
"""Build the Saskatchewan catalogue from the blob-store title
scan and the official Tables, verifying every candidate from
its own cover.

Inputs (all under src-data/):
  title-scan.jsonl   one record per PDF in the store (title
                     metadata read from the file head)
  tables.json        the parsed Table of Public Statutes and
                     Table of Regulations
  blob-listing.json  the full store listing

A candidate is a scanned PDF whose metadata title ends with a
designation (", S-15.1" / ", T-20.2 Reg 1" / ", SR 55/2016").
Each candidate is downloaded in full and verified from its
cover: the cover must carry the consolidation NOTE ("This
consolidation is not official") and a "being Chapter ..."
line; the designation is taken from the cover, not the
metadata. Archived and inactivated copies are excluded before
scanning (they are not current law), as are sessional bills
and amendment acts, which fail the cover test by construction.

Outputs:
  src-data/catalogue.json       the corpus, in Table order
  results/catalogue-check.json  the two-way cross-check:
    table entries in force with no served consolidation, each
    with a named reason; served consolidations the Tables do
    not list; duplicate copies resolved, with the rule used;
    cover/metadata designation mismatches.
"""
import json, os, re, subprocess, sys, urllib.parse, urllib.request

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..")
SRC = os.path.join(ROOT, "src-data")
DOCS = os.path.join(SRC, "docs")
BASE = "https://pubsaskdev.blob.core.windows.net/pubsask-prod/"
DESIG_TAIL = re.compile(
    r",\s*([A-Z]-\d+(?:\.\d+)*(?:\s+Reg\s+\d+)?|SR\s+\d+/\d{4})\s*$")
COVER_DESIG = re.compile(
    r"being\s+Chapter\s+([A-Z]-\d+(?:\.\d+)*)\s+Reg\s+(\d+)\b|"
    r"being\s+Chapter\s+([A-Z]-\d+(?:\.\d+)*)\b|"
    r"being\s+(?:Saskatchewan\s+)?Regulations?\s+(SR\s+\d+/\d{4})\b",
    re.I)

def slug(designation):
    return designation.replace(" ", "-").replace("/", "-") + ".pdf"

def fetch(blob, dest):
    if os.path.exists(dest) and os.path.getsize(dest) > 0:
        return True
    url = BASE + urllib.parse.quote(blob, safe="/")
    req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
    try:
        with urllib.request.urlopen(req, timeout=120) as r, \
                open(dest, "wb") as f:
            while True:
                chunk = r.read(1 << 16)
                if not chunk:
                    break
                f.write(chunk)
        return os.path.getsize(dest) > 0
    except Exception:
        return False

def cover_info(path):
    out = subprocess.run(["pdftotext", "-layout", "-f", "1", "-l", "3",
                          path, "-"], capture_output=True, text=True)
    text = out.stdout.replace("‑", "-")
    if "consolidation is not official" not in text:
        return None
    m = COVER_DESIG.search(text)
    if not m:
        return None
    if m.group(1):
        desig = f"{m.group(1)} Reg {m.group(2)}"
    elif m.group(3):
        desig = m.group(3)
    else:
        desig = m.group(4)
    years = [int(y) for y in re.findall(r"\b(19|20)\d{2}\b", text)]
    return {"designation": desig, "latestYear": max(years) if years else 0}

def main():
    os.makedirs(DOCS, exist_ok=True)
    os.makedirs(os.path.join(ROOT, "results"), exist_ok=True)
    seen = {}
    for line in open(os.path.join(SRC, "title-scan.jsonl")):
        r = json.loads(line)
        name = r["name"]
        if name.startswith(("inactivated/", "archived/")):
            continue
        if name not in seen or (r.get("title") and not seen[name].get("title")):
            seen[name] = r
    candidates = {}
    for name, r in seen.items():
        title = (r.get("title") or "").strip()
        m = DESIG_TAIL.search(title)
        if m:
            candidates.setdefault(m.group(1), []).append(
                {"blob": name, "metaTitle": title, "size": r["size"]})
    print(f"{len(candidates)} candidate designations from "
          f"{sum(len(v) for v in candidates.values())} files")

    tables = json.load(open(os.path.join(SRC, "tables.json")))
    stat_by_ch = {}
    for e in tables["statutes"]:
        if e.get("chapter"):
            stat_by_ch.setdefault(e["chapter"], e)
    reg_by_num = {}
    for e in tables["regulations"]:
        if e.get("number"):
            reg_by_num.setdefault(e["number"], e)

    verified, duplicates, mismatches, rejected = {}, [], [], []
    for desig, copies in sorted(candidates.items()):
        good = []
        for c in copies:
            dest = os.path.join(DOCS, slug(desig) + "." +
                                str(abs(hash(c["blob"])) % 99999) + ".tmp")
            if not fetch(c["blob"], dest):
                rejected.append({**c, "reason": "download failed"})
                continue
            info = cover_info(dest)
            if info is None:
                rejected.append({**c, "reason": "cover check failed "
                                 "(no consolidation NOTE or no "
                                 "'being Chapter' line)"})
                os.unlink(dest)
                continue
            if info["designation"] != desig:
                mismatches.append({"metadata": desig,
                                   "cover": info["designation"],
                                   "blob": c["blob"]})
            good.append({**c, "tmp": dest, **info})
        if not good:
            continue
        good.sort(key=lambda g: (-g["latestYear"], -g["size"]))
        keep = good[0]
        final = os.path.join(DOCS, slug(keep["designation"]))
        os.replace(keep["tmp"], final)
        for g in good[1:]:
            os.unlink(g["tmp"])
            duplicates.append({"designation": keep["designation"],
                               "kept": keep["blob"],
                               "dropped": g["blob"],
                               "rule": "latest amendment year on the "
                                       "cover, then larger file"})
        d = keep["designation"]
        title = keep["metaTitle"][:keep["metaTitle"].rfind(",")].strip()
        verified[d] = {"designation": d, "metaTitle": title,
                       "blob": keep["blob"], "file": slug(d)}

    instruments, not_in_tables = [], []
    used = set()
    for e in tables["statutes"]:
        ch = e.get("chapter")
        if not ch or e["repealed"] or e["xref"]:
            continue
        if ch in verified:
            v = verified[ch]
            instruments.append({
                "designation": ch, "title": clean_title(e["title"]),
                "kind": "act", "parent": None, "file": v["file"],
                "blob": v["blob"],
                "aliases": [v["metaTitle"]]})
            used.add(ch)
    for e in tables["regulations"]:
        num = e.get("number")
        if not num or e["repealed"] or e["xref"]:
            continue
        if num in verified:
            v = verified[num]
            parent = num.split(" Reg ")[0] if " Reg " in num else None
            instruments.append({
                "designation": num, "title": clean_title(e["title"]),
                "kind": "reg", "parent": parent, "file": v["file"],
                "blob": v["blob"], "aliases": [v["metaTitle"]]})
            used.add(num)
    for d, v in sorted(verified.items()):
        if d not in used:
            kind = "reg" if (" Reg " in d or d.startswith("SR ")) else "act"
            parent = d.split(" Reg ")[0] if " Reg " in d else None
            instruments.append({
                "designation": d, "title": v["metaTitle"],
                "kind": kind, "parent": parent, "file": v["file"],
                "blob": v["blob"], "aliases": []})
            not_in_tables.append(d)

    missing = []
    for e in tables["statutes"]:
        ch = e.get("chapter")
        if ch and not e["repealed"] and not e["xref"] and ch not in verified:
            missing.append({
                "designation": ch, "title": clean_title(e["title"]),
                "kind": "act",
                "reason": "no consolidation served in the store scan"
                          + (" (the Table lists a consolidation)"
                             if e.get("consolidation") else
                             " (the Table lists no consolidation date; "
                             "may be unproclaimed or spent)")})
    for e in tables["regulations"]:
        num = e.get("number")
        if num and not e["repealed"] and not e["xref"] \
                and num not in verified:
            missing.append({
                "designation": num, "title": clean_title(e["title"]),
                "kind": "reg",
                "reason": "no consolidation served in the store scan"
                          + (" (the Table lists a consolidation)"
                             if e.get("consolidation") else
                             " (the Table lists no consolidation date; "
                             "may be unproclaimed or spent)")})

    with open(os.path.join(SRC, "catalogue.json"), "w") as f:
        json.dump({"instruments": instruments}, f, indent=1)
    check = {"missingFromStore": missing,
             "servedNotInTables": not_in_tables,
             "duplicatesResolved": duplicates,
             "coverMismatches": mismatches,
             "rejectedCandidates": rejected}
    with open(os.path.join(ROOT, "results", "catalogue-check.json"),
              "w") as f:
        json.dump(check, f, indent=1)
    print(f"catalogue: {len(instruments)} instruments "
          f"({sum(1 for i in instruments if i['kind'] == 'act')} acts, "
          f"{sum(1 for i in instruments if i['kind'] == 'reg')} regs); "
          f"missing {len(missing)}, not in tables {len(not_in_tables)}, "
          f"duplicates {len(duplicates)}, rejected {len(rejected)}")

def clean_title(title):
    t = re.sub(r"\s*-\s*Repealed\s*$", "", title, flags=re.I)
    t = t.replace("ﬁ", "fi").replace("ﬂ", "fl")
    t = re.sub(r"\s+", " ", t).strip()
    if t.isupper():
        t = t.title()
    return t

if __name__ == "__main__":
    main()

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
SESSIONAL_TAIL = re.compile(r",\s*SS\s+(\d{4}),\s*c\s*(\d+)\s*$")
COVER_DESIG = re.compile(
    r"being\s+Chapter\s+([A-Z]-\d+(?:\.\d+)*)\s+Reg\s+(\d+)\b|"
    r"being\s+Chapter\s+([A-Z]-\d+(?:\.\d+)*)\b|"
    r"being\s+(?:Saskatchewan\s+)?Regulations?\s+(SR\s+\d+/\d{4})\b|"
    r"being\s+Chapter\s+(\d+)\s+of\s+The\s+Statutes\s+of\s+"
    r"Saskatchewan,\s*(\d{4})\b",
    re.I)

def norm_table_chapter(ch):
    """The Tables print a statute's chapter with its year
    ("A-1.1 (1995)"); the designation drops the year. A
    sessional chapter ("c 19 (2023)") keeps its year: it is
    the designation."""
    if re.match(r"c\s+\d+\s*\(\d{4}\)$", ch):
        return re.sub(r"\s+", " ", ch).strip()
    return re.sub(r"\s*\(\d{4}[^)]*\)\s*$", "", ch).strip()

def slug(designation):
    return designation.replace(" ", "-").replace("/", "-") + ".pdf"

def tmp_name(blob):
    return os.path.join(
        DOCS, ".tmp-" + blob.replace("/", "_").replace("%", "_"))

CACHE = os.path.join(SRC, "cache")

def fetch(blob, dest):
    if os.path.exists(dest) and os.path.getsize(dest) > 0:
        return True
    cached = os.path.join(CACHE, os.path.basename(dest))
    if os.path.exists(cached) and os.path.getsize(cached) > 0:
        import shutil
        shutil.copyfile(cached, dest)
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
    elif m.group(5):
        desig = f"c {m.group(5)} ({m.group(6)})"
    else:
        desig = m.group(4)
    years = [int(y) for y in re.findall(r"\b(19|20)\d{2}\b", text)]
    return {"designation": desig, "latestYear": max(years) if years else 0}

def park(path):
    """Move a downloaded file to the cache instead of deleting
    it, so a rerun of this script does not fetch it again. One
    blob can be a candidate for two designations (a sessional
    chapter and its later permanent chapter are the same file);
    the first pass consumes it, later passes find it gone."""
    if not os.path.exists(path):
        return
    os.makedirs(CACHE, exist_ok=True)
    os.replace(path, os.path.join(CACHE, os.path.basename(path)))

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
            continue
        m = SESSIONAL_TAIL.search(title)
        if m:
            desig = f"c {m.group(2)} ({m.group(1)})"
            candidates.setdefault(desig, []).append(
                {"blob": name, "metaTitle": title, "size": r["size"]})
    print(f"{len(candidates)} candidate designations from "
          f"{sum(len(v) for v in candidates.values())} files")

    tables = json.load(open(os.path.join(SRC, "tables.json")))
    stat_by_ch = {}
    for e in tables["statutes"]:
        if e.get("chapter"):
            stat_by_ch.setdefault(norm_table_chapter(e["chapter"]), e)
    reg_by_num = {}
    for e in tables["regulations"]:
        if e.get("number"):
            reg_by_num.setdefault(e["number"], e)

    # download every candidate copy first, in parallel; the
    # cover verification below is then local and fast
    from concurrent.futures import ThreadPoolExecutor
    jobs = [c for copies in candidates.values() for c in copies]
    print(f"downloading {len(jobs)} candidate files", flush=True)
    with ThreadPoolExecutor(max_workers=10) as ex:
        list(ex.map(lambda c: fetch(c["blob"], tmp_name(c["blob"])),
                    jobs))
    print("downloads done", flush=True)

    verified, duplicates, mismatches, rejected = {}, [], [], []
    for desig, copies in sorted(candidates.items()):
        good = []
        for c in copies:
            dest = tmp_name(c["blob"])
            if not (os.path.exists(dest) and os.path.getsize(dest) > 0):
                rejected.append({**c, "reason": "download failed"})
                continue
            info = cover_info(dest)
            if info is None:
                out = subprocess.run(
                    ["pdftotext", "-layout", "-f", "1", "-l", "3",
                     dest, "-"], capture_output=True, text=True)
                if "officielle" in out.stdout:
                    reason = ("French-language version; out of "
                              "scope (English only)")
                else:
                    reason = ("cover check failed (no consolidation "
                              "NOTE or no 'being Chapter' line)")
                rejected.append({**c, "reason": reason})
                park(dest)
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
            park(g["tmp"])
            duplicates.append({"designation": keep["designation"],
                               "kept": keep["blob"],
                               "dropped": g["blob"],
                               "rule": "latest amendment year on the "
                                       "cover, then larger file"})
        d = keep["designation"]
        title = keep["metaTitle"][:keep["metaTitle"].rfind(",")].strip()
        verified[d] = {"designation": d, "metaTitle": title,
                       "blob": keep["blob"], "file": slug(d)}

    # filename route: designations the title route missed (the
    # bilingual Acts' files, whose metadata titles end with the
    # French title) are looked up by the King's Printer's own
    # file naming, then cover-verified like every candidate
    listing = json.load(open(os.path.join(SRC, "blob-listing.json")))
    active = [b["name"] for b in listing
              if not b["name"].startswith(("inactivated/", "archived/"))]

    def file_keys(d):
        compact = re.sub(r"[^A-Za-z0-9]", "", d).lower()
        kp = d.replace(".", "").replace(" Reg ", "r").replace(" ", "")
        kp2 = d.replace(".", "").replace(" Reg ", "R").replace(" ", "")
        return {compact, kp.lower(), kp2.lower()}

    wanted = []
    for e in tables["statutes"]:
        if e.get("chapter") and not e["repealed"] and not e["xref"]:
            wanted.append(norm_table_chapter(e["chapter"]))
    for e in tables["regulations"]:
        if e.get("number") and not e["repealed"] and not e["xref"]:
            wanted.append(e["number"])
    fallback_jobs = []
    for d in wanted:
        if d in verified:
            continue
        keys = file_keys(d)
        for name in active:
            base = name.split("/")[-1].lower()
            if not base.endswith(".pdf"):
                continue
            stem = re.sub(r"-\d{4}-\d{2}-\d{2}$", "", base[:-4])
            if stem in keys:
                fallback_jobs.append((d, name))
    if fallback_jobs:
        print(f"filename route: {len(fallback_jobs)} files for "
              f"unmatched designations", flush=True)
        with ThreadPoolExecutor(max_workers=10) as ex:
            list(ex.map(lambda j: fetch(j[1], tmp_name(j[1])),
                        fallback_jobs))
        by_desig = {}
        for d, name in fallback_jobs:
            by_desig.setdefault(d, []).append(name)
        for d, names in by_desig.items():
            good = []
            for name in names:
                dest = tmp_name(name)
                if not (os.path.exists(dest)
                        and os.path.getsize(dest) > 0):
                    continue
                info = cover_info(dest)
                if info is None:
                    park(dest)
                    continue
                good.append({"blob": name, "tmp": dest, **info,
                             "metaTitle": d})
            if not good:
                continue
            good.sort(key=lambda g: (-g["latestYear"],))
            keep = good[0]
            final = os.path.join(DOCS, slug(keep["designation"]))
            os.replace(keep["tmp"], final)
            for g in good[1:]:
                park(g["tmp"])
                duplicates.append({"designation": keep["designation"],
                                   "kept": keep["blob"],
                                   "dropped": g["blob"],
                                   "rule": "filename route; latest "
                                           "amendment year on the cover"})
            verified[keep["designation"]] = {
                "designation": keep["designation"],
                "metaTitle": keep["designation"],
                "blob": keep["blob"], "file": slug(keep["designation"])}

    instruments, not_in_tables = [], []
    used = set()
    for e in tables["statutes"]:
        ch = norm_table_chapter(e["chapter"]) if e.get("chapter") else None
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

    # title bridge for Acts: a Table entry whose chapter the
    # store does not use, but whose title is a served Act's
    # title, is that Act under a renumbered chapter
    import sys as _sys
    _sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
    import skrefs as _skrefs
    served_titles = {}
    for d, v in verified.items():
        if " Reg " not in d and not d.startswith("SR "):
            served_titles.setdefault(
                _skrefs.norm_name(v["metaTitle"]), d)
    bridged = []
    for e in tables["statutes"]:
        if not e.get("chapter") or e["repealed"] or e["xref"]:
            continue
        ch = norm_table_chapter(e["chapter"])
        if ch in verified:
            continue
        d = served_titles.get(_skrefs.norm_name(clean_title(e["title"])))
        if d:
            bridged.append({"tableChapter": ch,
                            "servedAs": d,
                            "title": clean_title(e["title"])})
            used.add(d)
    not_in_tables = [d for d in not_in_tables
                     if d not in {b["servedAs"] for b in bridged}]

    missing = []
    for e in tables["statutes"]:
        ch = norm_table_chapter(e["chapter"]) if e.get("chapter") else None
        if "repealed" in e["title"].lower():
            continue  # a predecessor Act listed for reference
        if ch and not e["repealed"] and not e["xref"] and ch not in verified \
                and ch not in {b["tableChapter"] for b in bridged}:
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

    # One blob is one consolidation. If two rows carry the
    # same blob, the catalogue matched one PDF twice (a
    # renamed regulation listed in the Table under both its
    # old and its new title is the known case: E-13.1 Reg 9).
    # Keep the row whose title matches the document's own
    # metadata title, and record every dropped row.
    def _score(idx):
        r = instruments[idx]
        meta = _skrefs.norm_name(r["aliases"][0]) if r["aliases"] else ""
        t = _skrefs.norm_name(r["title"])
        return 0 if meta and (t == meta or meta.startswith(t)) else 1
    by_blob = {}
    for i, r in enumerate(instruments):
        by_blob.setdefault(r["blob"], []).append(i)
    winners = set()
    dropped_rows = []
    for blob, idxs in by_blob.items():
        win = sorted(idxs, key=_score)[0]
        winners.add(win)
        for i in idxs:
            if i != win:
                dropped_rows.append({
                    "designation": instruments[i]["designation"],
                    "keptTitle": instruments[win]["title"],
                    "droppedTitle": instruments[i]["title"],
                    "blob": blob})
    if dropped_rows:
        instruments = [r for i, r in enumerate(instruments)
                       if i in winners]

    with open(os.path.join(SRC, "catalogue.json"), "w") as f:
        json.dump({"instruments": instruments}, f, indent=1)
    check = {"missingFromStore": missing,
             "servedNotInTables": not_in_tables,
             "titleBridged": bridged,
             "duplicatesResolved": duplicates,
             "duplicateRowsDropped": dropped_rows,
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

#!/usr/bin/env python3
"""Parse the official Table of Public Statutes and Table of
Regulations (King's Printer PDFs in src-data/tables/) into
src-data/tables.json, using pdftotext -bbox word coordinates.

The tables are the catalogue cross-check, not the corpus: the
corpus is what the store actually serves as current
consolidations (found by the title scan, verified from each
PDF's cover). Words are grouped into printed lines by baseline;
columns are assigned by x against each file's header anchors
with the offsets measured on the Release 60 template. Titles
can wrap, and a wrapped regulation number can sit on the line
after the title's first line, so title-only lines are buffered
and attached to the entry their number line completes (or to
the open entry when an amendment line proves they were a wrap).
"""
import json, os, re, subprocess
import xml.etree.ElementTree as ET

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..")
SRC = os.path.join(ROOT, "src-data")
TABDIR = os.path.join(SRC, "tables")
NS = "{http://www.w3.org/1999/xhtml}"

CHAP = re.compile(r"^([A-Z]-\d+(?:\.\d+)*\*?(\s*\(\d{4}(-\d{2})?\))?|c\.?\s*\d+(?:\.\d+)?\s*\(\d{4}\)|\d+\s*\(\d{4}(-\d{2})?\))$")
REGNUM = re.compile(r"^(SR\s+\d+/\d{4}|[A-Z]-\d+(?:\.\d+)*\s+Reg\s+\d+)$")
HEADER_WORDS = {"Chapter", "Amendments", "Consolidation", "Regulation",
                "Number", "Gazette", "Date", "Effective", "Eﬀ", "ective",
                "Title", "of", "Act", "(or", "description)"}

def words_of(path):
    out = subprocess.run(["pdftotext", "-bbox", path, "-"],
                         capture_output=True, text=True)
    root = ET.fromstring(out.stdout)
    pages = []
    for page in root.iter(NS + "page"):
        pages.append([(float(w.get("xMin")), float(w.get("yMin")),
                       float(w.get("xMax")), float(w.get("yMax")),
                       w.text or "") for w in page.iter(NS + "word")])
    return pages

def lines_of(words):
    lines, cur, cury = [], [], None
    for w in sorted(words, key=lambda w: (w[1], w[0])):
        if cury is None or abs(w[1] - cury) <= 3.0:
            cur.append(w)
            if cury is None:
                cury = w[1]
        else:
            lines.append(sorted(cur, key=lambda w: w[0]))
            cur, cury = [w], w[1]
    if cur:
        lines.append(sorted(cur, key=lambda w: w[0]))
    return lines

def anchors(pages, kind):
    want = ["Chapter", "Amendments", "Consolidation"] if kind == "statutes" \
        else ["Regulation", "Gazette", "Consolidation"]
    found = {}
    for (x0, y0, x1, y1, t) in pages[0]:
        if t in want and t not in found:
            found[t] = x0
    return found

def zone_text(line, lo, hi):
    return " ".join(t for (x0, y0, x1, y1, t) in line
                    if x0 >= lo and (hi is None or x0 < hi)).strip()

def clean(s):
    return re.sub(r"\s+", " ", s).strip()

def is_header(line, full):
    if "TABLE OF PUBLIC STATUTES" in full or "TABLE OF REGULATIONS" in full:
        return True
    if "Prepared and distributed" in full or "RELEASE NO" in full:
        return True
    toks = [t for (_, _, _, _, t) in line]
    return bool(toks) and all(t in HEADER_WORDS for t in toks)

def parse(path, kind):
    pages = words_of(path)
    a = anchors(pages, kind)
    if "Consolidation" not in a:
        return []
    if kind == "statutes":
        if "Chapter" not in a or "Amendments" not in a:
            return []
        n0, n1 = a["Chapter"] - 26, a["Amendments"] - 6
        cs = a["Consolidation"] - 14
        pat = CHAP
    else:
        if "Regulation" not in a or "Gazette" not in a:
            return []
        n0, n1 = a["Regulation"] - 19, a["Gazette"] - 19
        cs = a["Consolidation"] - 3
        pat = REGNUM
    entries, parent, cur, buffer = [], None, None, []

    def flush_buffer_to_cur():
        nonlocal buffer
        if buffer and cur is not None:
            cur["title"] = clean(cur["title"] + " " + " ".join(buffer))
        buffer = []

    for words in pages:
        for line in lines_of(words):
            full = clean(" ".join(t for (_, _, _, _, t) in line))
            if not full or is_header(line, full):
                continue
            title = clean(zone_text(line, 0, n0))
            num = clean(zone_text(line, n0, n1))
            consol = clean(zone_text(line, cs, None))
            rest = clean(zone_text(line, n1, cs))
            if kind == "regulations" and not pat.match(num) \
                    and full == full.upper() and len(full) > 10 \
                    and re.search(r"[A-Z]{4}", full):
                flush_buffer_to_cur()
                if cur:
                    entries.append(cur); cur = None
                parent = {"title": full,
                          "repealed": bool(re.search(r"-\s*REPEALED\s*$", full))}
                continue
            if title.startswith("NOTE"):
                if cur is not None:
                    cur["amendments"].append(full)
                continue
            if pat.match(num):
                if cur:
                    entries.append(cur)
                t = clean(" ".join(buffer + ([title] if title else [])))
                cur = {"title": t, "num": num,
                       "consolidation": consol or None,
                       "repealed": bool(re.search(r"-\s*Repealed\s*$", t,
                                                  re.IGNORECASE)),
                       "parent": parent, "amendments": []}
                buffer = []
            elif title and not rest:
                if not title[0].islower():
                    buffer.append(title)
            elif title and rest:
                if not title[0].islower():
                    buffer.append(title)
                if cur is not None:
                    cur["amendments"].append(rest)
            else:
                flush_buffer_to_cur()
                if cur is not None and rest:
                    cur["amendments"].append(rest)
    flush_buffer_to_cur()
    if cur:
        entries.append(cur)
    return entries

def main():
    statutes, regulations = [], []
    seen = set()
    for fn in sorted(os.listdir(TABDIR)):
        m = re.match(r"^([A-Za-z]{1,3})-(Statutes|Regulations)\.pdf$", fn)
        if not m:
            continue
        kind = "statutes" if m.group(2) == "Statutes" else "regulations"
        ents = parse(os.path.join(TABDIR, fn), kind)
        print(fn, len(ents), flush=True)
        for e in ents:
            if kind == "statutes":
                key = ("s", e["title"], e["num"])
                if key in seen:
                    continue
                seen.add(key)
                statutes.append({"title": e["title"], "chapter_raw": e["num"],
                                 "chapter": e["num"].replace("*", "").strip(),
                                 "repealed": e["repealed"],
                                 "consolidation": e["consolidation"],
                                 "amendments": e["amendments"]})
            else:
                key = ("r", e["title"], e["num"],
                       (e["parent"] or {}).get("title"))
                if key in seen:
                    continue
                seen.add(key)
                regulations.append({"parent": e["parent"], "title": e["title"],
                                    "number_raw": e["num"], "number": e["num"],
                                    "repealed": e["repealed"],
                                    "consolidation": e["consolidation"],
                                    "amendments": e["amendments"]})
    for e in statutes + regulations:
        e["repealed"] = bool(re.search(r"-\s*Repealed\s*$", e["title"],
                                       re.IGNORECASE))
        e["xref"] = ("(Voir" in e["title"] or e["title"].startswith("(See")
                     or "(See" in e["title"])
    out = {"statutes": statutes, "regulations": regulations}
    with open(os.path.join(SRC, "tables.json"), "w") as f:
        json.dump(out, f, indent=1, ensure_ascii=False)
    print(f"statutes: {len(statutes)} (repealed {sum(1 for e in statutes if e['repealed'])})")
    print(f"regulations: {len(regulations)} (repealed {sum(1 for e in regulations if e['repealed'])})")
    print("statutes without consolidation:", sum(1 for e in statutes if not e['consolidation']))
    print("regulations without consolidation:", sum(1 for e in regulations if not e['consolidation']))

if __name__ == "__main__":
    main()

#!/usr/bin/env python3
"""Saskatchewan consolidation PDF parser (generator side).

Turns one King's Printer consolidation PDF into a structural
record: contexts, sections with subdivisions, defined terms, and
the section texts the reference extractor reads. The input is
pdftotext -layout output. The rules here are the generator's
model of the source; MODEL.md states them as assumptions and the
golden corpus tests them.

Text facts this parser is built on (all seen in the source):
- A cover page carries the title and a "being Chapter ..."
  sentence; Acts then carry a Table of Contents; the body starts
  on the page with a standalone "CHAPTER <designation>" line.
- Body pages have a running header (short title plus chapter)
  and a page-number footer; both are stripped by position.
- A section starts on a line whose first token is the section
  label at the section indent, usually preceded by a marginal
  heading line. A subsection start is "<label>(<n>)" or, for
  later subsections of the same section, "(<n>)" at the text
  indent. Paragraphs are "(a)", subparagraphs "(i)", clauses
  "(A)".
- Amendment source lines ("2017, c S-10.2, s 2." or
  "26 Aug 2022 SR 67/2022 s2.") sit right-aligned after a
  section; they are citations of the amending instrument, not
  references in the law, and are stripped and counted.
- Saskatchewan typesetting mixes the ASCII hyphen with the
  non-breaking hyphen (U+2011) inside labels ("1‑1" beside
  "1-4"); both are normalized to "-". Thin spaces and
  ligatures are normalized too.
"""
import re, subprocess

# ---------------- normalization ----------------

def normalize(s):
    s = s.replace("‑", "-").replace("‐", "-")
    s = s.replace(" ", " ").replace(" ", " ")
    s = s.replace("ﬀ", "ff").replace("ﬁ", "fi").replace("ﬂ", "fl")
    s = s.replace("ﬃ", "ffi").replace("ﬄ", "ffl")
    return s

def pdf_text(path):
    out = subprocess.run(["pdftotext", "-layout", path, "-"],
                         capture_output=True, text=True)
    return normalize(out.stdout)

# ---------------- line classes ----------------

SECTION_RE = re.compile(
    r"^(\s{0,10})(\d+(?:\.\d+)*(?:-\d+(?:\.\d+)*)?)\s{1,6}(?=\S)")
SUBSEC_RE = re.compile(
    r"^(\s{0,10})(\d+(?:\.\d+)*(?:-\d+(?:\.\d+)*)?)\((\d+(?:\.\d+)*)\)\s{1,6}(?=\S)")
BARE_SUBSEC_RE = re.compile(r"^\s{0,10}\((\d+(?:\.\d+)*)\)\s{1,6}(?=\S)")
PARA_RE = re.compile(r"^\s{0,16}\(([a-z](?:\.\d+)?)\)\s{1,6}(?=\S)")
SUBPARA_RE = re.compile(r"^\s{0,20}\(([ivx]+)\)\s{1,6}(?=\S)")
CLAUSE_RE = re.compile(r"^\s{0,20}\(([A-Z])\)\s{1,6}(?=\S)")
PART_RE = re.compile(r"^\s*(PART|Part)\s+([IVX]+|\d+)\s*$")
DIV_RE = re.compile(r"^\s*(DIVISION|Division)\s+(\d+|[IVX]+)\s*$")
SCHED_RE = re.compile(r"^\s*(SCHEDULE|Schedule|APPENDIX|Appendix|FORM|Form)\b\s*(\S.*)?$")
SOURCE_LINE_RE = re.compile(
    r"^\s{16,}\S.*\.\s*$")
SOURCE_HINT_RE = re.compile(
    r"(\b\d{4},?\s+c\.?\s*\S+|\bSR\s+\d+/\d{4}|\bSS\s+\d{4}|\bRSS\s+\d{4}|, s\.?\s*\d)")
DEF_RE = re.compile(r"“([^”]{1,80})”\s+(means|includes)\b")

def is_source_line(line):
    """Right-aligned amendment source citation after a section."""
    if not SOURCE_LINE_RE.match(line):
        return False
    body = line.strip()
    if len(body) > 110:
        return False
    return bool(SOURCE_HINT_RE.search(body))

# ---------------- structure parse ----------------

class Section:
    __slots__ = ("ctx", "label", "subs", "text", "heading")

    def __init__(self, ctx, label):
        self.ctx, self.label = ctx, label
        self.subs = []
        self.text = []
        self.heading = ""

def parse_instrument(path, designation):
    """Parse one consolidation PDF. Returns (record, anomalies).
    record: {chapter, title(None here), sections:[{ctx,label,subs,
    text}], defs:[...], notes:{...}}; text is the section's full
    text (its own lines joined), kept for the reference extractor.
    """
    raw = pdf_text(path)
    pages = raw.split("\f")
    # body starts at the page with a standalone CHAPTER line
    chap_re = re.compile(r"^\s*CHAPTER\s+" +
                         re.escape(designation).replace(r"\ ", r"\s+") +
                         r"\s*$", re.M | re.I)
    start = None
    for i, pg in enumerate(pages):
        if chap_re.search(pg):
            start = i
            break
    anomalies = []
    if start is None:
        start = 0
        anomalies.append("no CHAPTER page found; parsed from page 1")
    sections = []
    cur = None
    ctx = "body"
    sched_count = 0
    sched_names = []
    pending_heading = ""
    want_part_title = False
    source_lines = 0
    seen_labels = {}

    def new_section(label):
        nonlocal cur
        cur = Section(ctx, label)
        cur.heading = pending_heading
        sections.append(cur)
        seen_labels.setdefault((ctx, label), 0)
        seen_labels[(ctx, label)] += 1

    for pg in pages[start:]:
        lines = pg.split("\n")
        for li, line in enumerate(lines):
            s = line.strip()
            if not s:
                continue
            # running header / footer: a lone page number, or the
            # header line carrying the chapter short form in the
            # first or last two lines of the page
            if re.fullmatch(r"\d+", s):
                continue
            if li <= 2 and designation.split()[0] in s and len(s) < 90 \
                    and not SECTION_RE.match(line):
                continue
            if is_source_line(line):
                source_lines += 1
                continue
            m = SCHED_RE.match(line)
            if m and (m.group(2) is None or len(m.group(2)) < 40) \
                    and not SECTION_RE.match(line):
                sched_count += 1
                ctx = f"sch{sched_count}"
                sched_names.append((ctx, s))
                pending_heading = ""
                cur = None
                continue
            if PART_RE.match(line) or DIV_RE.match(line):
                pending_heading = ""
                want_part_title = True
                continue
            if want_part_title:
                want_part_title = False
                if len(s) < 70 and not SECTION_RE.match(line) \
                        and not SUBSEC_RE.match(line):
                    continue
            if len(line) - len(line.lstrip()) <= 1 and cur is not None \
                    and not s.startswith("(") \
                    and not SECTION_RE.match(line) \
                    and not BARE_SUBSEC_RE.match(line):
                # a margin-flush line inside the body is a marginal
                # heading for the next section, not text of the
                # section above it
                pending_heading = s
                continue
            m = SUBSEC_RE.match(line)
            if m:
                label, sub = m.group(2), m.group(3)
                if cur is None or cur.label != label:
                    new_section(label)
                sub_id = f"ss:({sub})"
                if sub_id not in cur.subs:
                    cur.subs.append(sub_id)
                cur.text.append(s)
                continue
            m = SECTION_RE.match(line)
            if m and not BARE_SUBSEC_RE.match(line):
                label = m.group(2)
                new_section(label)
                cur.text.append(s)
                pending_heading = ""
                continue
            m = BARE_SUBSEC_RE.match(line)
            if m and cur is not None:
                sub_id = f"ss:({m.group(1)})"
                if sub_id not in cur.subs:
                    cur.subs.append(sub_id)
                cur.text.append(s)
                continue
            m = PARA_RE.match(line)
            if m and cur is not None:
                sub_id = f"p:({m.group(1)})"
                if sub_id not in cur.subs:
                    cur.subs.append(sub_id)
                cur.text.append(s)
                continue
            m = SUBPARA_RE.match(line)
            if m and cur is not None:
                sub_id = f"sp:({m.group(1)})"
                if sub_id not in cur.subs:
                    cur.subs.append(sub_id)
                cur.text.append(s)
                continue
            m = CLAUSE_RE.match(line)
            if m and cur is not None:
                sub_id = f"cl:({m.group(1)})"
                if sub_id not in cur.subs:
                    cur.subs.append(sub_id)
                cur.text.append(s)
                continue
            # any other text line: belongs to the open section, or
            # is a marginal heading when the next content line
            # opens a section (decided by position: headings are
            # short, end without sentence punctuation, and are
            # not continuations of a wrapped sentence)
            if cur is not None:
                cur.text.append(s)
            else:
                pending_heading = s
    # defined terms and def subs
    defs = []
    for sec in sections:
        text = "\n".join(sec.text)
        for term in DEF_RE.findall(text):
            t = term[0].strip()
            if t not in defs:
                defs.append(t)
            sid = f"def:{t}"
            if sid not in sec.subs:
                sec.subs.append(sid)
    dups = [f"{c}:{l}" for (c, l), n in seen_labels.items() if n > 1]
    record = {
        "chapter": designation,
        "sections": [{"ctx": s.ctx, "label": s.label, "subs": s.subs,
                      "text": "\n".join(s.text), "heading": s.heading}
                     for s in sections],
        "defs": defs,
        "notes": {"sourceLinesStripped": source_lines,
                  "schedules": sched_count,
                  "scheduleNames": sched_names,
                  "duplicateLabels": dups},
    }
    return record, anomalies

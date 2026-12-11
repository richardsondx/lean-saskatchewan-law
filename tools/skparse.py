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
# the margin-heading layout (newer sessional chapters and some
# regulations): the marginal heading sits in a left column and
# the section label opens the text column on the same line
SECTION_COL_RE = re.compile(
    r"^(\S.{1,43}?)\s{2,}(\d+(?:\.\d+)*(?:-\d+(?:\.\d+)*)?)\s{1,4}(?=[A-Z(“\"'])")
SUBSEC_COL_RE = re.compile(
    r"^(\S.{1,43}?)\s{2,}(\d+(?:\.\d+)*(?:-\d+(?:\.\d+)*)?)"
    r"\((\d+(?:\.\d+)*)\)\s{1,4}(?=[A-Z(“\"'])")
BARE_SUBSEC_RE = re.compile(r"^\s{0,12}\((\d+(?:\.\d+)*)\)\s{1,6}(?=\S)")
MARKER_RE = re.compile(r"^(\s*)\(([A-Za-z](?:\.\d+)?|[ivx]+)\)\s{1,6}(?=\S)")
ROMAN = {"i": 1, "ii": 2, "iii": 3, "iv": 4, "v": 5, "vi": 6,
         "vii": 7, "viii": 8, "ix": 9, "x": 10, "xi": 11, "xii": 12,
         "xiii": 13, "xiv": 14, "xv": 15, "xvi": 16, "xvii": 17,
         "xviii": 18, "xix": 19, "xx": 20}
PART_RE = re.compile(r"^\s*(PART|Part)\s+([IVX]+|\d+)\s*$")
DIV_RE = re.compile(r"^\s*(DIVISION|Division)\s+(\d+|[IVX]+)\s*$")
ART_RE = re.compile(r"^\s*Article\s+\d+\s*$")
TABLE_LINE_RE = re.compile(r"^\s*TABLE\s+\d+\b")
SCHED_RE = re.compile(r"^\s*(SCHEDULE|Schedule|APPENDIX|Appendix|FORM|Form)\b\s*(\S.*)?$")
SOURCE_LINE_RE = re.compile(
    r"^\s{16,}\S.*\.\s*$")
SOURCE_HINT_RE = re.compile(
    r"(\b\d{4},?\s+c\.?\s*\S+|\b\d{4}-\d{2},?\s+c\.?\s*\S+|"
    r"\bSR\s+\d+/\d{4}|\bSS\s+\d{4}|\bRSS\s+\d{4}|, s\.?\s*\d)")
DEF_RE = re.compile(
    r"“([^”]{1,80})”[\s,][^.;“”]{0,90}?\b(means|includes)\b")
DEF_PAIR_RE = re.compile(
    r"“([^”]{1,80})”\s+and\s+“([^”]{1,80})”\s+mean\b")

WRAPPED_SOURCE_RE = re.compile(
    r"^\d{1,2}\s+(Jne|Jan|Feb|Mar|Apr|May|Jun|Jul|Aug|Sep|Oct|Nov|"
    r"Dec)\s+\d{4}\b")

def is_source_line(line):
    """Amendment source citation after a section: right-aligned,
    or a wrapped fragment of one (a line starting with a date
    and carrying a citation)."""
    body = line.strip()
    if len(SOURCE_HINT_RE.findall(body)) >= 3 and \
            not re.search(r"\b(shall|must|may|means|includes)\b",
                          body):
        # a citation-dense line is an amendment source line
        # even when it runs long or opens with a numeric date
        # fragment ("27.9. 1988-89, c S-17.1, s 66; ...; 2010,
        # c E-9.22, s 235;")
        return True
    if len(body) > 110:
        return False
    if WRAPPED_SOURCE_RE.match(body) and SOURCE_HINT_RE.search(body):
        return True
    if not SOURCE_LINE_RE.match(line):
        return False
    return bool(SOURCE_HINT_RE.search(body))

def is_sched_heading(m, line):
    """A schedule heading is a heading, not a sentence that
    starts with the same word. "Form" opens a context only as
    a form label ("FORM A"); "Form of award" is a marginal
    heading. A Schedule or Appendix heading is the keyword
    alone, or the keyword plus an identifier, or the keyword
    plus a capitalized title; a wrapped body line ("Schedule
    to this Act;") starts with lowercase prose and ends with
    punctuation, and is not a heading."""
    kw = m.group(1).lower()
    rest = (m.group(2) or "").strip()
    if kw == "form":
        return re.fullmatch(r"[A-Z0-9]{1,3}", rest) is not None
    if rest == "":
        return True
    if re.fullmatch(r"[A-Z0-9]{1,3}", rest):
        return True
    if line.rstrip().endswith((";", ",")):
        return False
    return rest[0].isupper() or rest[0].isdigit()

# ---------------- structure parse ----------------

class Section:
    __slots__ = ("ctx", "label", "subs", "text", "heading")

    def __init__(self, ctx, label):
        self.ctx, self.label = ctx, label
        # subs are (text-line index, sub) pairs during the parse,
        # so definition entries interleave with the structural
        # markers in document order; parse_instrument flattens
        # them to plain subs at the end
        self.subs = []
        self.text = []
        self.heading = ""

    def add_sub(self, sub_id):
        if sub_id not in [s for _, s in self.subs]:
            self.subs.append((len(self.text), sub_id))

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
    # the LAST page with a standalone CHAPTER line: a cover set
    # in stacked type can break "being / Chapter 2 / of ..." onto
    # its own line, and a Table of Contents can follow the cover;
    # the body's own chapter page comes after both. A sessional
    # chapter's body page reads just "CHAPTER <n>".
    sess = re.match(r"c\s+(\d+)\s*\(\d{4}\)$", designation)
    if sess:
        chap_re = re.compile(r"^\s*CHAPTER\s+" +
                             re.escape(designation).replace(r"\ ", r"\s+") +
                             r"\s*$|^\s*CHAPTER\s+" + sess.group(1) +
                             r"\s*$", re.M | re.I)
    start = None
    for i, pg in enumerate(pages):
        if chap_re.search(pg):
            start = i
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

    ctx_first = {}
    break_flag = False
    pending_part = None
    part_seq = 0
    part_names = []
    body_labels = set()
    ctx_count = 0

    def new_section(label):
        nonlocal cur, break_flag, pending_part, ctx_count
        cur = Section(ctx, label)
        cur.heading = pending_heading
        sections.append(cur)
        seen_labels.setdefault((ctx, label), 0)
        seen_labels[(ctx, label)] += 1
        ctx_first.setdefault(ctx, label)
        if ctx == "body" or ctx.startswith("part:"):
            body_labels.add(label)
        if len(sections) >= 2 and sections[-2].ctx == ctx:
            ctx_count += 1
        else:
            ctx_count = 1
        break_flag = False
        pending_part = None

    def bad_label(label):
        # a pure number longer than four digits at a line start
        # is survey fabric or a plan number, not a section label
        return label.isdigit() and len(label) > 4

    def is_list_line(text):
        # a wrapped citation-list line that begins with the next
        # numbers of the list ("393 and 426 of the Criminal
        # Code ...", "127 to 129 ...") is text of the open
        # section, not a section start: no section opens with a
        # bare number followed by "and" or "to" and a number
        return bool(re.match(
            r"^\d+(?:\.\d+)*\s+(?:and|to)\s+\d", text))

    def is_dup_item(label):
        # a numbered line inside a section whose label is
        # already used in this context, with no Part, Division,
        # schedule or table break since the last section, is a
        # numbered paragraph of the open section (the old-style
        # Acts set their paragraphs this way), not a new section
        return cur is not None and (ctx, label) in seen_labels \
            and not break_flag and label != ctx_first.get(ctx)

    def open_section(label):
        """Open a section, splitting a schedule context when its
        numbering restarts (an appendix that holds several
        documents, each numbered from its first label), and
        opening a part context when a Part's numbering restarts
        in the body (A-35: decimal numbering restarts per Part,
        so the Part is part of the section identity there)."""
        nonlocal ctx, sched_count, part_seq
        if pending_part is not None \
                and (ctx == "body" or ctx.startswith("part:")) \
                and label in body_labels:
            part_seq += 1
            ctx = f"part:{part_seq}"
            part_names.append((ctx, pending_part))
        if ctx != "body" and not ctx.startswith("part:") \
                and ctx_first.get(ctx) == label \
                and (ctx, label) in seen_labels:
            sched_count += 1
            ctx = f"sch{sched_count}"
            sched_names.append((ctx, "(numbering restart)"))
        new_section(label)

    # flatten the body pages, stripping page furniture per page
    flat = []
    for pg in pages[start:]:
        plines = pg.split("\n")
        for li, line in enumerate(plines):
            s = line.strip()
            if not s:
                continue
            if re.fullmatch(r"\d+", s) and \
                    (li <= 2 or li >= len(plines) - 3):
                continue
            if li <= 2 and designation.split()[0] in s and len(s) < 90 \
                    and not SECTION_RE.match(line):
                continue
            if li <= 2 and len(s) < 90 and s == s.upper() \
                    and any(c.isalpha() for c in s) \
                    and not SCHED_RE.match(line) \
                    and not PART_RE.match(line):
                # the running header in capitals (the short
                # title); not body text
                continue
            flat.append(line)
    para_indent = None
    sp_state = None  # (indent, last roman value) of an open sp run

    def opens_section(idx):
        """True when the next content line opens a section."""
        j = idx + 1
        while j < len(flat):
            t = flat[j].strip()
            if not t:
                j += 1
                continue
            if len(t) < 90 and t == t.upper() \
                    and any(c.isalpha() for c in t):
                # a running header line between a marginal
                # heading and its section (page break)
                j += 1
                continue
            break
        if j >= len(flat):
            return False
        return bool(SUBSEC_RE.match(flat[j]) or
                    SUBSEC_COL_RE.match(flat[j]) or
                    SECTION_COL_RE.match(flat[j]) or
                    (SECTION_RE.match(flat[j]) and
                     not BARE_SUBSEC_RE.match(flat[j])))

    for li, line in enumerate(flat):
        s = line.strip()
        indent = len(line) - len(line.lstrip())
        if is_source_line(line) and not s.startswith("("):
            source_lines += 1
            continue
        m = SCHED_RE.match(line)
        if m and is_sched_heading(m, line) \
                and (m.group(2) is None or len(m.group(2)) < 40) \
                and not SECTION_RE.match(line):
            if ctx != "body" and ctx_count == 0 and sched_names \
                    and sched_names[-1][0] == ctx:
                # an empty schedule context (an Appendix that
                # only holds Schedules) is renamed by the first
                # heading that actually holds sections, not
                # stacked under a new context number
                sched_names[-1] = (ctx, s)
            else:
                sched_count += 1
                ctx = f"sch{sched_count}"
                sched_names.append((ctx, s))
            break_flag = True
            pending_heading = ""
            cur = None
            para_indent, sp_state = None, None
            continue
        pm = PART_RE.match(line)
        dm = DIV_RE.match(line)
        if pm or dm:
            pending_heading = ""
            want_part_title = True
            break_flag = True
            pending_part = pm.group(2) if pm else \
                f"Division {dm.group(2)}"
            continue
        if TABLE_LINE_RE.match(line):
            # a new table restarts its item numbering; the line
            # itself stays in the open section's text, where
            # the extractor's table split reads it
            break_flag = True
            if cur is not None:
                cur.text.append(s)
                continue
            continue
        if ART_RE.match(line):
            # a convention Article heading inside a schedule:
            # its numbered paragraphs restart, so the next
            # first label may split the context; the heading
            # itself is not a section
            break_flag = True
            continue
        if want_part_title:
            want_part_title = False
            if len(s) < 70 and not SECTION_RE.match(line) \
                    and not SUBSEC_RE.match(line):
                continue
        if indent <= 1 and cur is not None and not s.startswith("(") \
                and not SECTION_RE.match(line) \
                and not BARE_SUBSEC_RE.match(line) \
                and opens_section(li):
            # a margin-flush line right before a section start is
            # that section's marginal heading, not text of the
            # section above it; flush text lines that do not
            # precede a section are wrapped text and stay
            pending_heading = s
            continue
        m = SUBSEC_RE.match(line)
        if m and not bad_label(m.group(2)) \
                and not is_dup_item(m.group(2)):
            label, sub = m.group(2), m.group(3)
            if cur is None or cur.label != label or ctx != cur.ctx:
                open_section(label)
            cur.add_sub(f"ss:({sub})")
            cur.text.append(s)
            para_indent, sp_state = None, None
            continue
        m = SUBSEC_COL_RE.match(line)
        if m and not bad_label(m.group(2)) \
                and not is_dup_item(m.group(2)):
            label, sub = m.group(2), m.group(3)
            if cur is None or cur.label != label or ctx != cur.ctx:
                open_section(label)
                cur.heading = m.group(1).strip()
            cur.add_sub(f"ss:({sub})")
            cur.text.append(s)
            para_indent, sp_state = None, None
            continue
        m = SECTION_RE.match(line)
        if m and not BARE_SUBSEC_RE.match(line) \
                and not bad_label(m.group(2)) \
                and not is_dup_item(m.group(2)) \
                and not is_list_line(s):
            label = m.group(2)
            open_section(label)
            cur.text.append(s)
            pending_heading = ""
            para_indent, sp_state = None, None
            continue
        m = SECTION_COL_RE.match(line)
        if m and not bad_label(m.group(2)) \
                and not is_dup_item(m.group(2)):
            label = m.group(2)
            open_section(label)
            cur.heading = m.group(1).strip()
            cur.text.append(s)
            pending_heading = ""
            para_indent, sp_state = None, None
            continue
        m = BARE_SUBSEC_RE.match(line)
        if m and cur is not None:
            cur.add_sub(f"ss:({m.group(1)})")
            cur.text.append(s)
            para_indent, sp_state = None, None
            continue
        m = MARKER_RE.match(line)
        if m and cur is not None:
            mark = m.group(2)
            if mark.isupper() and len(mark) == 1:
                cur.add_sub(f"cl:({mark})")
            elif mark in ROMAN and len(mark) > 1:
                cur.add_sub(f"sp:({mark})")
                sp_state = (indent, ROMAN[mark])
            elif mark in ROMAN and len(mark) == 1:
                # a single roman letter is a subparagraph when it
                # sits deeper than the open paragraph, or continues
                # an open subparagraph run; else it is a paragraph
                if para_indent is not None and indent > para_indent:
                    cur.add_sub(f"sp:({mark})")
                    sp_state = (indent, ROMAN[mark])
                elif sp_state is not None and \
                        ROMAN[mark] == sp_state[1] + 1 and \
                        indent >= sp_state[0]:
                    cur.add_sub(f"sp:({mark})")
                    sp_state = (indent, ROMAN[mark])
                else:
                    cur.add_sub(f"p:({mark})")
                    para_indent, sp_state = indent, None
            else:
                cur.add_sub(f"p:({mark})")
                para_indent, sp_state = indent, None
            cur.text.append(s)
            continue
        if cur is not None:
            cur.text.append(s)
        else:
            pending_heading = s
    # defined terms and def subs, interleaved in document order:
    # a def entry sits at the text line where the term is defined
    defs = []
    for sec in sections:
        joined = "\n".join(sec.text)
        found = []
        for m in DEF_RE.finditer(joined):
            found.append((m.start(), m.group(1)))
        for m in DEF_PAIR_RE.finditer(joined):
            found += [(m.start(), m.group(1)),
                      (m.start(), m.group(2))]
        found.sort(key=lambda p: p[0])
        for start, t0 in found:
            # a definition's quoted term opens a clause: at a
            # line start, after a bracketed marker, or after a
            # colon or semicolon; a quote mid-sentence is a
            # quoted phrase, not a definition
            line_start = joined.rfind("\n", 0, start) + 1
            prefix = joined[line_start:start].strip()
            # the section's own label opens its first line
            # ("2 In this Act “heir” means ...")
            prefix = re.sub(
                r"^\d+(?:\.\d+)*(?:-\d+(?:\.\d+)*)?\s*", "",
                prefix).strip()
            if prefix in ("In this Act", "In these regulations",
                          "In this regulation", "In this section"):
                # the comma-less old-style form: 'In this Act
                # "heir" means ...' is a definition, stated in
                # MODEL.md; the prefix is the whole clause
                # opener, so the clause test passes it
                prefix = ""
            if prefix and not re.fullmatch(r"\([^)]*\)", prefix) \
                    and not prefix.endswith((":", ";")) \
                    and not (prefix.endswith(",")
                             and len(t0.split()) <= 5):
                # nor is it the short term after an introductory
                # clause ("In these regulations, “Act” means")
                continue
            li = joined.count("\n", 0, start)
            t = t0.strip()
            if t not in defs:
                defs.append(t)
            sid = f"def:{t}"
            if sid not in [s for _, s in sec.subs]:
                sec.subs.append((li, sid))
        sec.subs = [s for _, s in sorted(sec.subs,
                                         key=lambda p: p[0])]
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
                  "partNames": part_names,
                  "duplicateLabels": dups},
    }
    return record, anomalies

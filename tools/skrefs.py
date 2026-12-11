#!/usr/bin/env python3
"""Saskatchewan reference extractor (generator side).

Reads the parsed structure of one instrument (tools/skparse.py)
and returns its references, before position resolution:

  internal: (site, target)  target a section label, or
            "ctx:label" when the citation names a schedule
  external: (site, target)  target the index designation when
            the named instrument resolves, else the name as
            written
  defrefs:  (site, term)
  table:    (site, kind, target) references inside a table
            region; classed separately, never in the Lean data

The patterns are the generator's documented model (MODEL.md):
- a numbered reference starts with a designator word (section,
  subsection, paragraph, clause, subclause, subparagraph)
  followed by a section label and any subdivision designators;
  lists continue with commas, "and", "or"; ranges use "to".
- the instrument a numbered reference belongs to is decided by
  the attribution that follows it in the same sentence:
  "of this Act" / "of these regulations" or no attribution is
  internal; "of the Act" in a regulation is its enabling Act;
  a named instrument is external.
- a hyphenated label is one label when the citing instrument
  uses hyphenated labels (the Saskatchewan Employment Act form)
  or has that label itself; otherwise "A-B" over plain integers
  is a range, as in the sister builds.
- subdivision-only references ("subsection (2)") point inside
  the current provision and are not recorded.
- Part and Division references are not section references and
  are not recorded.
"""
import re

DESIG = (r"(?:section|sections|subsection|subsections|paragraph|"
         r"paragraphs|clause|clauses|subclause|subclauses|"
         r"subparagraph|subparagraphs)")
LABEL = r"\d+(?:\.\d+)*(?:-\d+(?:\.\d+)*)?"
SUBS = r"(?:\s*\((?:\d+(?:\.\d+)*|[a-z](?:\.\d+)?|[ivx]+|[A-Z])\))?"
HEAD_RE = re.compile(rf"\b({DESIG})\s+({LABEL})({SUBS}(?:{SUBS}){{0,3}})")
CONT_RE = re.compile(rf"^\s*(?:,|;|and|or)\s+(?:{DESIG}\s+)?({LABEL})({SUBS}(?:{SUBS}){{0,3}})")
OF_SECTION_RE = re.compile(rf"^\s*of\s+(?:section|subsection)\s+({LABEL})")
AMEND_INSTR_RE = re.compile(
    r"by striking out|by adding|by substituting|by repealing|"
    r"\bis amended\b|\bare amended\b")
AMEND_BEFORE_RE = re.compile(
    r"added after|added following|by striking out|"
    r"by substituting|is amended by|are amended by")
AMEND_AFTER_RE = re.compile(
    r"adding the following (?:sections?|subsections?|clauses?|"
    r"paragraphs?) after\s*$", re.I)
BARE_CONT_RE = re.compile(
    r"^\s*(?:,|;|and|or|to)\s+\((?:\d+(?:\.\d+)*|[a-z](?:\.\d+)?|[ivx]+|[A-Z])\)")
TRAILING_SUB_RE = re.compile(
    r"^\s*\((?:\d+(?:\.\d+)*|[a-z](?:\.\d+)?|[ivx]+|[A-Z])\)")
RANGE_RE = re.compile(rf"^\s+to\s+({LABEL})")
NAME_TAIL = (r"(?:Act|Regulations|Regulation|Rules|Rule|Code|"
             r"Ordinance|Bylaw|Bylaws)")
ATTR_NAME_RE = re.compile(
    r"^\s*of\s+(the|that|this|The|That|This)\s+([A-Z][^.;]{2,90}?" +
    NAME_TAIL + r"(?:,? \d{4})?(?:\s*\(Canada\))?)")
ATTR_ACT_RE = re.compile(r"^\s*of\s+(the|that)\s+Act\b")
ATTR_FEDERAL_RE = re.compile(r"^\s*of\s+the\s+federal\s+Act\b")
ATTR_TABLE_RE = re.compile(r"^\s*of\s+(Table\s+\d+|the\s+Table)\b")
ATTR_CHARTER_RE = re.compile(
    r"^\s*of\s+the\s+Canadian\s+Charter\s+of\s+Rights\s+and\s+"
    r"Freedoms\b")
ATTR_DOC_RE = re.compile(
    r"^\s*of\s+((?:the|that|this)\s+[\w' -]{0,50}?(?:agreement|"
    r"contract|treaty|convention|document))\b")
ATTR_GUIDE_RE = re.compile(
    r"^\s*of\s+(the\s+Guidelines[^,;]{0,50})")

def name_is_clean(name):
    """A captured instrument name is prose, not a name, when it
    runs past a comma into lowercase text or carries a verb of
    the sentence ("of the Act, the operator must submit ...
    of the Act" is two attributions, not one long name)."""
    return not re.search(r",\s+[a-z(]", name) and not re.search(
        r"\b(does|must|shall|required|pursuant|means)\b", name)
ATTR_SELF_RE = re.compile(
    r"^\s*of\s+(this|these|the said)\s+(Act|regulations|regulation|"
    r"Regulations|Regulation)\b")
ATTR_SCHED_RE = re.compile(
    r"^\s*of\s+(?:the\s+)?(Schedule\s+[A-Z0-9]+|Appendix\s+[A-Z0-9]+)\b")
ATTR_REGS_RE = re.compile(r"^\s*of\s+the\s+regulations\b")
ATTR_PREV_REGS_RE = re.compile(
    r"^\s*of\s+the\s+(previous|former)\s+(regulations|regulation)\b")
AMENDED_RE = re.compile(
    r"\b(The [A-Z][^.;]{2,80}?(?:Act|Regulations)"
    r"(?:,? \d{4})?)\s+(?:is|are)\s+amended\b")
ATTR_THOSE_REGS_RE = re.compile(
    r"^\s*of\s+(those|that)\s+(regulations|regulation)\b")
NAME_MENTION_RE = re.compile(
    r"\b(The|the)\s+([A-Z][^.;]{2,90}?" + NAME_TAIL +
    r"(?:,? \d{4})?(?:\s*\(Canada\))?)")
DEF_OF_RE = re.compile(r"definition of\s+“([^”]{1,80})”")
DEF_AS_RE = re.compile(r"“([^”]{1,80})”\s+as defined\b")
ACT_DEF_RE = re.compile(r"“Act”\s+means\s+([^.;]+)")
TABLE_HEAD_RE = re.compile(r"^\s*TABLE\b")

def norm_name(name):
    n = name.strip().rstrip(".,;")
    n = re.sub(r"\(Canada\)", "", n).strip()
    n = re.sub(r"^The\s+", "", n)
    n = re.sub(r",\s*\d{4}\s*$", "", n)
    n = re.sub(r"\s+", " ", n)
    return n.casefold()

def expand_range(labels, a, b, own_labels):
    """Labels cited by the range a..b, in the citing
    instrument's own order when both ends are its labels;
    numeric for plain integers, dotted-prefix otherwise."""
    if a in own_labels and b in own_labels:
        i, j = labels.index(a), labels.index(b)
        if i <= j:
            return labels[i:j + 1]
    if a in own_labels and b in own_labels:
        # generation is only for ranges over the citing
        # instrument's own labels; a range whose ends are
        # not its labels (a regulation citing its Act's
        # "sections 27.1 to 27.9") records the two ends as
        # cited, never invented middle labels
        if re.fullmatch(r"\d+", a) and re.fullmatch(r"\d+", b):
            lo, hi = int(a), int(b)
            if 0 <= hi - lo <= 60:
                return [str(n) for n in range(lo, hi + 1)]
        if "." in a and "." in b:
            pa, pb = a.rsplit(".", 1), b.rsplit(".", 1)
            if pa[0] == pb[0] and pa[1].isdigit() \
                    and pb[1].isdigit():
                lo, hi = int(pa[1]), int(pb[1])
                if 0 <= hi - lo <= 60:
                    return [f"{pa[0]}.{n}"
                            for n in range(lo, hi + 1)]
    return [a, b]

def resolve_named(name, name_index):
    return name_index.get(norm_name(name))

def extract(record, kind, parent_desig, name_index, own_defs_text,
            parent_title=None):
    """record: skparse output. kind: 'act' or 'reg'.
    parent_desig: the enabling Act's designation for a
    regulation (from the Table of Regulations), else None.
    name_index: norm_name -> designation for the whole corpus.
    own_defs_text: the instrument's full text of its definition
    sections, for resolving a defined "Act"."""
    own_labels = [s["label"] for s in record["sections"]
                  if s["ctx"] == "body"]
    all_labels = [s["label"] for s in record["sections"]]
    hyphenated = any("-" in l for l in all_labels)
    sched_map = {}
    for ctx, heading in record["notes"].get("scheduleNames", []):
        m = re.search(r"(Schedule|Appendix)\s+([A-Z0-9]+)", heading, re.I)
        if m:
            sched_map[f"{m.group(1).lower()} {m.group(2).lower()}"] = ctx
    act_target = parent_desig
    if own_defs_text:
        m = ACT_DEF_RE.search(own_defs_text)
        if m:
            d = resolve_named(m.group(1), name_index)
            if d:
                if parent_title and d != parent_desig \
                        and norm_name(m.group(1)) == \
                        norm_name(parent_title):
                    # the definition repeats the enabling Act's
                    # name, and another Act carries the same name
                    # (The Environmental Management and
                    # Protection Act, 2002 and , 2010): the
                    # enabling Act named in the Table of
                    # Regulations governs, not the name index's
                    # collision winner
                    act_target = parent_desig
                else:
                    act_target = d
    internal, external, defrefs, table = [], [], [], []

    def attribute(tail, site, last_ext, last_named=None,
                  named_sent=None):
        """Decide where a numbered reference points from the
        text right after its list. Returns (class, target or
        None for internal-by-label, new last_ext)."""
        m = ATTR_SCHED_RE.match(tail)
        if m:
            key = m.group(1).lower()
            return ("sched", sched_map.get(key), last_ext)
        m = ATTR_TABLE_RE.match(tail)
        if m:
            return ("tableword", m.group(1), last_ext)
        if ATTR_FEDERAL_RE.match(tail):
            return ("external", "the federal Act", last_ext)
        if ATTR_CHARTER_RE.match(tail):
            return ("external",
                    "the Canadian Charter of Rights and Freedoms",
                    last_ext)
        m = ATTR_GUIDE_RE.match(tail)
        if m:
            # "clauses 4.1.2 to 4.1.6 of the Guidelines for
            # the Safe Use of Ultrasound ..." cites a document
            # this instrument incorporates, not its own
            # sections
            return ("external", m.group(1).strip(), last_ext)
        m = ATTR_DOC_RE.match(tail)
        if m:
            # "subsection 4.9(e) of the sponsorship agreement"
            # cites a clause of a named document, not a section
            # of this instrument; "that" and "this" are
            # canonicalized to "the" so one document is one
            # target however it is pointed at
            doc = m.group(1).strip()
            doc = re.sub(r"^(?:that|this)\s+", "the ", doc)
            return ("external", doc, last_ext)
        m = ATTR_ACT_RE.match(tail)
        if m:
            if m.group(1).lower() == "that" and named_sent:
                # "within the meaning of The Insurance Act ...
                # section 8-55 of that Act": "that Act" is the
                # Act named earlier in the same sentence, not
                # this instrument or its enabling Act
                tgt, resolved = named_sent
                return ("external", tgt,
                        tgt if resolved else last_ext)
            if kind == "reg":
                if act_target:
                    return ("external", act_target, act_target)
                return ("external", "the Act", last_ext)
            return ("internal", None, last_ext)
        m = ATTR_SELF_RE.match(tail)
        if m:
            return ("internal", None, last_ext)
        m = ATTR_NAME_RE.match(tail)
        if m and m.group(1).lower() in ("the", "that") \
                and name_is_clean(m.group(2)):
            name = (m.group(1) + " " + m.group(2)).strip()
            d = resolve_named(name, name_index)
            if d:
                return ("external", d, d)
            return ("external", name, last_ext)
        if ATTR_THOSE_REGS_RE.match(tail):
            if last_named:
                return ("external", last_named, last_named)
            return ("skip", None, last_ext)
        if ATTR_PREV_REGS_RE.match(tail):
            # "sections 9 to 13 of the previous regulations"
            # names the predecessor regulations, which are not
            # this instrument and not in the index
            return ("skip", None, last_ext)
        if ATTR_REGS_RE.match(tail):
            return ("skip", None, last_ext)
        return ("internal", None, last_ext)

    for sec in record["sections"]:
        site = f"{sec['ctx']}:{sec['label']}"
        # split the section's lines at a TABLE heading: references
        # from that line on are table references
        segments = []
        cur_lines, cur_table = [], False
        for line in sec["text"].split("\n"):
            if TABLE_HEAD_RE.match(line) and not cur_table:
                segments.append((cur_lines, False))
                cur_lines, cur_table = [], True
            cur_lines.append(line)
        segments.append((cur_lines, cur_table))
        joined = re.sub(r"\s+", " ", sec["text"])
        for dm in DEF_OF_RE.finditer(joined):
            defrefs.append((site, dm.group(1).strip()))
        for dm in DEF_AS_RE.finditer(joined):
            defrefs.append((site, dm.group(1).strip()))
        amended_target = None
        am = AMENDED_RE.search(joined)
        if am and name_is_clean(am.group(1)):
            amended_target = resolve_named(
                am.group(1), name_index) or am.group(1).strip()
        last_ext = None
        for seg_lines, in_table in segments:
            text = re.sub(r"\s+", " ", "\n".join(seg_lines))
            # a label split by a line break after its hyphen
            # ("subsection 14- 23(3)") is one label
            text = re.sub(r"(\d)-\s+(\d)", r"\1-\2", text)
            quote_spans = []
            if amended_target and "substituted" in text:
                cut = text.find("substituted")
                quote_spans = [
                    (qm.start(), qm.end())
                    for qm in re.finditer(r"“[^”]*”", text)
                    if qm.start() > cut]
            mentions = []
            for mm in NAME_MENTION_RE.finditer(text):
                if not name_is_clean(mm.group(2)):
                    continue
                name = f"{mm.group(1)} {mm.group(2)}".strip()
                d = resolve_named(name, name_index)
                mentions.append((mm.start(), mm.end(),
                                 d or name, bool(d)))
            pos = 0
            pending_ext = None
            while True:
                m = HEAD_RE.search(text, pos)
                if not m:
                    break
                gap = text[pos:m.start()]
                # a lead-in that names another instrument
                # ("the following provisions of the federal
                # Act: (a) section 49; ...", "provisions of
                # the Criminal Code, including ...") governs
                # the list items that follow it, until a new
                # sentence starts without one
                if kind == "reg" and act_target and \
                        re.search(r"following provisions of "
                                  r"(?:the|that|this) Act\b", gap):
                    # "The following provisions of the Act
                    # are prescribed: (a) section 199; ..."
                    # in a regulation lists the enabling
                    # Act's provisions, not its own
                    pending_ext = act_target
                elif "of the federal Act" in gap:
                    pending_ext = "the federal Act"
                elif "Canadian Charter of Rights and Freedoms" \
                        in gap:
                    pending_ext = ("the Canadian Charter of "
                                   "Rights and Freedoms")
                elif "Criminal Code" in gap and (
                        "provisions of" in gap
                        or "pursuant to" in gap
                        or "of the Criminal Code" in gap):
                    pending_ext = "the Criminal Code"
                else:
                    for mm in NAME_MENTION_RE.finditer(gap):
                        if "provisions of" in \
                                gap[max(0, mm.start() - 16):
                                    mm.start()] \
                                and name_is_clean(mm.group(2)):
                            nm = (f"{mm.group(1)} "
                                  f"{mm.group(2)}").strip()
                            pending_ext = resolve_named(
                                nm, name_index) or nm
                            break
                    else:
                        # a short gap is list furniture (a
                        # repealed item, a marker); the lead-in
                        # still governs. A long new sentence
                        # ends its govern.
                        if ". " in gap and len(gap) > 80:
                            pending_ext = None
                last_named = None
                named_sent = None
                for mpos, mend, mtarget, mres in mentions:
                    if mpos < m.start():
                        last_named = mtarget
                        if ". " not in text[mend:m.start()]:
                            named_sent = (mtarget, mres)
                    else:
                        break
                labels = [m.group(2)]
                end = m.end()
                while True:
                    cm = CONT_RE.match(text[end:end + 40])
                    if cm:
                        labels.append(cm.group(1))
                        end += cm.end()
                        continue
                    bm = BARE_CONT_RE.match(text[end:end + 40])
                    if bm:
                        # "and (4)": a bare subdivision of the
                        # label just cited, no new target
                        end += bm.end()
                        continue
                    rm = RANGE_RE.match(text[end:end + 30])
                    if rm:
                        rng = expand_range(all_labels, labels[-1],
                                           rm.group(1),
                                           set(all_labels))
                        labels = labels[:-1] + rng
                        end += rm.end()
                        continue
                    tm = TRAILING_SUB_RE.match(text[end:end + 14])
                    if tm:
                        # "(4)(a) of the Act": trailing bare
                        # subdivisions of the label just cited;
                        # consuming them lets a following
                        # "of the Act" attribute the whole list
                        end += tm.end()
                        continue
                    break
                if m.group(1).lower().startswith(
                        ("paragraph", "clause", "subclause",
                         "subparagraph")):
                    # "paragraph 8 of section 117 of that Act":
                    # the reference is to section 117, not to a
                    # paragraph numbered 8
                    om = OF_SECTION_RE.match(text[end:end + 40])
                    if om:
                        labels = [om.group(1)]
                        end += om.end()
                    if re.match(r"^\s*of\s+Article\s+\d+",
                                text[end:end + 40]):
                        # "paragraph 2 of Article 68 of the
                        # convention": the reference belongs
                        # to the scheduled convention or
                        # treaty, not to this instrument, and
                        # is not recorded
                        pos = end
                        continue
                before = text[max(0, m.start() - 110):m.start()]
                before = before.rsplit(". ", 1)[-1]
                if AMEND_INSTR_RE.search(text[m.start():end + 120]) \
                        or AMEND_BEFORE_RE.search(
                            text[max(0, m.start() - 45):m.start()]) \
                        or AMEND_AFTER_RE.search(before):
                    # a designator inside an amendment
                    # instruction ("in subsection 22(1) by
                    # striking out ...") instructs a change to
                    # another Act's text; it is not a reference
                    # in this instrument's own voice
                    pos = end
                    continue
                clause_start = max(
                    text.rfind("; ", 0, m.start()),
                    text.rfind(". ", 0, m.start()))
                clause_ends = [i for i in
                               (text.find("; ", end),
                                text.find(". ", end)) if i != -1]
                clause_end = min(clause_ends) if clause_ends \
                    else len(text)
                if re.search(r"in (?:projected\s+)?Township\b",
                             text[clause_start:clause_end]) or \
                        "quarter of" in \
                        text[max(0, m.start() - 25):m.start()]:
                    # a land description ("the northwest
                    # quarter of section 29, in Township 53";
                    # "sections 7, 18 and 29 to 33 in
                    # projected Township 68, in Range 26")
                    # names a survey section, not a provision
                    pos = end
                    continue
                tail = text[end:end + 110]
                cls, target, last_ext = attribute(tail, site, last_ext,
                                                  last_named,
                                                  named_sent)
                if cls == "internal" and pending_ext:
                    cls, target = "external", pending_ext
                if cls == "internal" and amended_target and \
                        any(a <= m.start() < b
                            for a, b in quote_spans):
                    # a bare citation inside text quoted as a
                    # substitution into another Act is that
                    # Act's own cross-reference, not this
                    # instrument's
                    cls, target = "external", amended_target
                for lab in labels:
                    if cls == "tableword":
                        # "section 4 of Table 2 of the Appendix"
                        # cites a table item, not section 4
                        table.append((site, "internal",
                                      f"{lab} of {target}"))
                        continue
                    if "-" in lab and "." not in lab and not hyphenated \
                            and lab not in all_labels \
                            and cls in ("internal", "sched"):
                        parts = lab.split("-")
                        if len(parts) == 2 and all(
                                p.isdigit() for p in parts):
                            for sub in expand_range(
                                    all_labels, parts[0], parts[1],
                                    set(all_labels)):
                                if in_table:
                                    table.append((site, "internal", sub))
                                elif cls == "internal":
                                    internal.append((site, sub))
                                elif cls == "external":
                                    external.append((site, target))
                                elif cls == "sched" and target:
                                    internal.append(
                                        (site, f"{target}:{sub}"))
                            continue
                    if in_table:
                        table.append((site, cls, lab if cls != "external"
                                      else target))
                    elif cls == "internal":
                        internal.append((site, lab))
                    elif cls == "external":
                        external.append((site, target))
                    elif cls == "sched":
                        if target:
                            internal.append((site, f"{target}:{lab}"))
                        else:
                            internal.append((site, lab))
                pos = end
    def dedupe(rows):
        seen, out = set(), []
        for r in rows:
            if r not in seen:
                seen.add(r)
                out.append(r)
        return out
    # references are (site, target) pairs: a section that cites
    # the same target five times records it once (MODEL.md A11)
    return {"internal": dedupe(internal), "external": dedupe(external),
            "defrefs": dedupe(defrefs), "table": dedupe(table)}

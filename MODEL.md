# Model: the assumptions register

This file is the written modeling assumptions register the
charter's verification standard requires. Every assumption the
generator makes about the source is stated here, with how it is
tested. An assumption with no test is an open item, and the
charter's hard gate forbids calling the repo complete while one
is open. The register is part of the repo on purpose: the
fault lists are only as meaningful as these statements.

## The source

- A1. The corpus is the set of current consolidations the
  King's Printer serves from its official store
  (pubsaskdev.blob.core.windows.net, container pubsask-prod),
  identified by the PDF metadata title and verified from each
  document's own cover. The publications portal
  (publications.saskatchewan.ca) does not answer this network,
  so the store is the access route; it is the same store the
  portal links to. Test: the catalogue cross-check (A2) and the
  cover verification in tools/build_catalogue.py.
- A2. The official Table of Public Statutes and Table of
  Regulations (the per-letter PDFs in the same store) are the
  checklist of what should exist. Every in-force,
  non-cross-reference table entry either matches a served
  consolidation or is named in results/catalogue-check.json
  with a reason (repealed, private or spent, not yet
  proclaimed, not found). Every served consolidation not in
  the Tables is listed there too. Test: the two-way check runs
  in tools/build_catalogue.py and its output is a build input,
  reviewed before generation.
- A3. Archived and inactivated copies in the store (paths under
  archived/ and inactivated/, and superseded versions) are not
  current law and are excluded. Where several current copies of
  one designation exist, the one whose cover shows the latest
  amendment state wins; ties and near-ties are listed in the
  catalogue check for review.
- A4. English only. Saskatchewan publishes its statutes and
  regulations in English; the small number of French-language
  documents in the store are not law consolidations and are
  out of scope. Stated in the README limits.

## Reading a consolidation

- A5. Text comes from the PDF text layer (pdftotext -layout).
  Saskatchewan typesetting mixes the ASCII hyphen with the
  non-breaking hyphen U+2011 inside labels ("1‑1" beside "1-4"
  in one document) and uses thin spaces and ligatures; all are
  normalized before parsing. Test: golden corpus; the
  Employment Act case turns on this normalization.
- A6. The body of a consolidation starts on the last page
  with a standalone "CHAPTER <designation>" line. The cover
  and any Table of Contents precede it and are not law text
  (a cover set in stacked type can break its "being Chapter"
  sentence onto a line of its own, and some files print the
  Table of Contents after the cover's chapter line; the
  body's own chapter page comes after both). An instrument
  where no such page is found is flagged in the parse record,
  not silently parsed from page 1. Test: the flag is counted
  in results/generated.json; the model audit samples flagged
  instruments.
- A7. Running headers, page-number footers, and right-aligned
  amendment source lines ("2017, c S-10.2, s 2.") are not law
  text and are stripped. A wrapped source line is stripped
  too, including one that runs long or opens with a numeric
  date fragment: a line dense with amendment citations and
  carrying no operative verb is a source line. Source lines
  are citations of the
  amending instrument, not references in the law. The count
  stripped per instrument is recorded. Test: golden corpus;
  a source line carries an "s N" fragment that must never
  appear as a reference.
- A8. A section starts on a line whose first token is its
  label at the section indent. A subsection is "<label>(<n>)"
  or a bare "(<n>)"; paragraphs are "(a)" (also "(a.1)"),
  subparagraphs "(i)", clauses "(A)". A margin-flush line that
  does not start with a bracketed marker is a marginal heading,
  not section text. Subdivision identity is the kind and label
  as printed. A label split by a line break after its hyphen
  ("subsection 14- 23(3)") is one label. A section's subdivision list holds each (kind,
  label) once, in first-occurrence document order, with
  definition entries interleaved where they are printed; a
  subdivision whose whole text is "Repealed." still appears,
  as a whole repealed section does. A wrapped line that
  begins with a bare number followed by "and" or "to" and
  another number is a citation list continuing, not a
  section start ("393 and 426 of the Criminal Code" inside a
  list in The Crown Minerals Act regulations is text of the
  open section). Test: golden corpus covers
  each kind.
- A9. A SCHEDULE, APPENDIX or FORM heading opens a new context
  (sch1, sch2, ... in document order); everything else is the
  "body" context. Section identity is the pair (context,
  label), because schedules restart numbering. Part and
  Division headings do not open contexts: Saskatchewan parts
  either number continuously or use part-prefixed labels
  ("5-24"), so labels stay unique in the body. Test: golden
  corpus has a schedule case; the duplicates check
  (results/duplicates.csv) is the corpus-wide tripwire: any
  repeated (context, label) pair is published there.
- A10. A defined term is a quoted term followed by "means" or
  "includes" (““Act” means …”), allowing a qualifier between
  the term and the verb (““eligible cascading”, with respect
  to an innovation, means …”), and the pair form ““overtime”
  and “overtime pay” mean …”, which defines both terms. The
  instrument's defined-term list is every such term, in
  document order. Test: golden corpus definition section,
  including terms defined inside lettered paragraphs (the
  Employment Act form).

## References

- A11. A numbered reference starts with a designator word
  (section, subsection, paragraph, clause, subclause,
  subparagraph, singular or plural) followed by a section
  label and any subdivision designators. Lists continue with
  commas, semicolons, "and", "or", and the designator word
  may repeat or change inside one list ("sections 19 to 21,
  clauses 22(1)(b) to (d), subsection 22(2), sections 23 and
  24, ... section 240 of The Election Act" is one list, and
  the attribution at its end governs every item). A
  subdivision designator followed by "of section N" cites
  section N, not the subdivision number ("paragraph 8 of
  section 117" is a reference to section 117). A list's
  items may carry trailing bare subdivisions of the label
  just cited ("Subsections 50(1), (5) to (7) and (10) and
  clauses 50(3)(a) and (4)(a) of the Act" is one list over
  section 50, and the attribution after the last
  subdivision governs every item). A range "A to B" cites the labels from
  A to B in the citing instrument's own order when both are
  its labels; numerically for plain integers; by dotted prefix
  otherwise. Generation is only over the citing instrument's
  own labels: a range whose ends are not its labels (a
  regulation citing its Act's "sections 27.1 to 27.9")
  records the two ends as cited, never invented middle
  labels. References are recorded as (site, target) pairs:
  a section that cites the same target more than once records
  it once. Test: golden corpus list and range cases.
- A12. A hyphenated label is one label when the citing
  instrument has that label or uses hyphenated labels at all
  (the Employment Act form); otherwise "A-B" over plain
  integers is a range. A hyphenated label attributed to
  another instrument is that instrument's own label, never
  a range in the citing instrument ("section 8-55 of that
  Act", citing The Insurance Act inside The Automobile
  Accident Insurance Act, is one section of the Insurance
  Act, not sections 8 to 55 of the citing Act). Test: golden
  corpus Employment Act case ("section 6-92" is one section)
  beside a plain range case.
- A13. The instrument a numbered reference belongs to is
  decided by the attribution after it in the same sentence:
  "of this Act", "of these regulations", or no attribution
  means the citing instrument itself; "of the Act" in a
  regulation means its enabling Act (the regulation's own
  definition of "Act" when it has one, else the parent the
  Table of Regulations files it under); "of that Act" takes
  the Act named earlier in the same sentence when one is
  named ("within the meaning of The Insurance Act ...
  section 8-55 of that Act"), in an Act and in a regulation
  alike; when a regulation's definition of "Act" repeats the
  name of its enabling Act and another Act carries the same
  name, the enabling Act governs when it is in the corpus,
  and the in-force Act of that name governs when the
  enabling Act is not (the regulations filed under The
  Environmental Management and Protection Act, 2002, which
  is repealed and not in the corpus, run under the 2010 Act
  of the same name); a named instrument is
  external, resolved by its title against the index, or kept
  as written when it resolves to nothing (federal statutes,
  repealed statutes, and documents that are not Saskatchewan
  instruments land here, by design). "Of the regulations"
  with no name names no instrument and is not recorded;
  "of the previous regulations" names the predecessor
  regulations, which are not the citing instrument, and is
  not recorded either;
  "of those regulations" or "of that regulation" takes the
  instrument named nearest before it in the same section,
  and is not recorded when there is none. A numbered
  reference "of the sponsorship agreement", "of that
  agreement", or the like cites a document the instrument
  incorporates, not a Saskatchewan instrument: it is
  external, kept as written. "Of the federal
  Act" is external, kept as written; a list whose lead-in
  names the federal Act ("the following provisions of the
  federal Act: (a) section 49; ...") attributes every item
  of the list to it. In a regulation, a lead-in "The
  following provisions of the Act are ..." attributes
  every item of the list that follows to the enabling Act
  (the same list-lead-in rule, with "the Act" read as
  A13's "of the Act"). A captured instrument name that runs
  past a comma into lowercase prose is not a name (the
  attribution is read again without it, so "subsection
  12(2) of the Act, the operator must submit ..." attributes
  to the Act, not to a sentence-long name). A named
  reference that resolves to the citing instrument itself is
  recorded as external to itself; in transitional provisions
  such a citation often means a predecessor of the same
  name, and that misread class is stated in the README
  limits. Two residual classes from the closing precision
  round are known and accepted, and are also stated in the
  README limits: a citation to a repealed predecessor
  Act's provisions ("former section 90" of a named Act
  whose name the parse truncates, "subsection 7(3) of the
  former Act") is recorded against the citing instrument's
  own numbering when the label coincides, because the
  predecessor is not in the corpus and the citation
  carries no attribution the rules can use; and a document
  attribution can capture prose as a document name ("the
  SCFI eligibility certificate in accordance with section
  8 of that Act"), recorded as written alongside the
  correct pair from the same sentence.
  Test: golden corpus attribution cases; the precision sample
  hand-judges attributions.
- A14. A reference "of Schedule A" (or Appendix) points into
  that schedule's context of the same instrument and is
  stored with the context spelled out, so the kernel checks
  it in that context. Test: golden corpus schedule case.
- A15. Subdivision-only references ("subsection (2)",
  "paragraph (a)") point inside the current provision and are
  not recorded as references. Part and Division references
  are not section references and are not recorded. A
  subdivision designator followed by "of Article N" cites
  an article of a scheduled convention or treaty
  ("paragraph 2 of Article 68 of the convention"), not a
  provision of this instrument, and is not recorded. A
  designator inside a land description names a survey
  section, not a provision, and is not recorded ("sections
  7, 18 and 29 to 33 in projected Township 68, in Range
  26"; "the northwest quarter of section 29, in Township
  53"). A
  designator inside an amendment instruction ("in
  subsection 22(1) by striking out ...", "section 5 is
  amended by adding ...") instructs a change to another
  Act's text and is not recorded: an amending Act's own
  sections are instructions, not references in its own
  voice. The anchor of an insertion instruction is part
  of the instruction, not a reference ("The Saskatchewan
  Telecommunications Act is amended by adding the
  following section after section 10" records nothing for
  section 10). Text quoted as a substitution into another Act
  ("The Companies Act is amended ... Subsection 117(7) is
  repealed and the following substituted: “... sections
  118, 119, 120 ... do not apply”") speaks in the amended
  Act's voice: a bare numbered citation inside the quoted
  text belongs to the amended Act and is recorded as
  external to it, never as a reference of the amending
  instrument. Test:
  stated here; the inverse measurement (A18) samples raw text
  for reference forms the extractor does not record, and this
  exclusion is one of the forms it will meet: the exclusion is
  deliberate, and the README says so.
- A16. A definition reference is "the definition of “X”" or
  "“X” as defined …". It is checked against the citing
  instrument's own defined terms only (local scope, the same
  rule as the sister builds): a term defined in another
  instrument is a definition fault here by design, and the
  README says so.
- A17. References inside a table are a separate class: from a
  line that is a TABLE heading inside a section to the end of
  that section, references go to results/table-refs.csv and
  never into the Lean data. A citation of the form "section
  N of Table K" cites a table item and is classed with the
  table references, not as a reference to section N. Tables set in other forms (fee
  schedules without a TABLE heading) are the known weak spot
  of this rule; the model audit samples schedule sections for
  them. Test: golden corpus table case.
- A18. Extraction quality is measured, never asserted:
  precision on a seeded hand-judged sample of extracted
  references; the internal fault list's composition on a
  seeded hand-classified sample of the list itself; the
  inverse problem (references present in the text but never
  extracted) on a seeded sample of sections, with the floor
  and method stated in the README limits. The three numbers
  measure different things and are never substituted for one
  another.

## What the Lean theorems do and do not say

- A19. The theorems prove the published fault lists are exact
  for the extracted data: every internal reference's recorded
  position holds exactly the (context, label) pair it names in
  its own instrument, every external reference's position
  holds exactly its entry in the combined index, every
  definition reference's position holds exactly its term in
  its own instrument. They say nothing about whether the
  extraction read the PDFs correctly; that is what A5 to A18
  and their tests are for.
- A20. External references check the named instrument, not
  the section inside it (the sister builds' rule): an external
  reference faults when its instrument is not in the index,
  whatever section it names inside that instrument.

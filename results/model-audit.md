# Model audit: Saskatchewan law formalization

Auditor role: independent of the generator. I read MODEL.md,
results/generated.json, results/counts.json, results/duplicates.csv,
results/catalogue-check.json, results/internal-faults.csv and
results/table-refs.csv, and checked samples against the source PDFs
in src-data/docs/ with pdftotext -layout. I did not modify the
generator or the generated data.

Headline: one systematic misreading dominates this audit. Any line
that begins with the word "Form" opens a new schedule context in
the parser, and Saskatchewan consolidations use "Form of X" as an
ordinary marginal heading for body sections. That one error moves
thousands of body sections into invented schedule contexts and
poisons the duplicate list, the schedule samples and part of the
reference fault list. Details in classes 2 and 3.

## Class 1: instruments flagged "no CHAPTER page found"

Finding: there is nothing to sample. The anomalies field is empty
for all 1,125 instruments in results/generated.json, and
results/counts.json lists no excluded instruments. Either every
consolidation really does carry a standalone CHAPTER page, or the
flag never fires.

I checked the second possibility on 5 instruments picked across
kinds (act, regulation, sessional chapter, very large regulation):
A-10 Reg 2, S-15.1, c 6 (2021), W-13.2 Reg 4, M-36.1. Each PDF has
exactly one standalone "CHAPTER <designation>" page (for c 6 (2021)
it reads "CHAPTER 6", the sessional form MODEL.md A6 allows), and
in each case the first parsed sections match the first sections
printed after that page: A-10 Reg 2 starts at sections 1, 2;
S-15.1 at 1-1, 1-2; c 6 (2021) at 1-1, 1-2; W-13.2 Reg 4 at 1, 2;
M-36.1 at 1, 2.

Clean bill for this class, with one caveat: a correct chapter page
does not mean a correct body. In A-10 Reg 2 the parse goes wrong
three sections later for a different reason (class 3).

Severity: note (no open finding).

## Class 2: duplicate (context, label) pairs

Sampled 5 instruments from results/duplicates.csv (269 duplicate
rows, 71 instruments). In no sampled case was the model's context
assignment fully right.

1. A-35 (Automobile Accident Insurance Act), 16 duplicate rows.
   The PDF contains no SCHEDULE or APPENDIX heading at all, yet
   the data puts 372 of its 391 sections into contexts sch1 and
   sch2. sch1 opens at the marginal heading "Form of certificate"
   inside section 12 (the next line is subsection 12(2)). sch2 is
   an invented context the parser created when numbering
   restarted. The duplicates themselves (sch1:24, sch1:24.2,
   sch1:1, sch1:1.1, ...) are distinct provisions in different
   Parts of the Act whose decimal numbering restarts; MODEL.md A9
   assumes body numbering never restarts outside schedules, and
   this Act breaks that assumption. Cause: missed schedule
   heading is not the problem; a marginal heading was taken for
   one, and Part restarts were collapsed into one context.
   Severity: blocks completion.

2. C-24 (Companies Winding Up Act), labels 1 to 8 repeated 3
   times in body. The PDF is an old-style Act whose sections
   contain unbracketed numbered paragraphs: section 7 contains
   items 1, 2, 3 ("1 The company shall, from the date of the
   commencement of the winding up, cease to carry on its
   business..."), section 8(1) contains items 1, 2, 3 ("1 to
   bring or defend any action...", "2 to carry on the business
   of the company...", "3 to sell the real and personal
   property..."). The parser reads each item as a new section,
   so the "duplicates" are paragraphs, not sections, and the real
   sections are split. Context (body) is right; the segmentation
   is wrong. Severity: blocks completion for this style of Act.

3. P-3 (Partnership Act), labels 1 to 5 repeated up to 5 times in
   body. Same cause as C-24: old-style sections with unbracketed
   numbered paragraphs (the parsed label sequence runs 1 to 15,
   then a spurious 1, 2, then 16 to 25, then a spurious 1, 2,
   then 26, and so on). Severity: blocks completion for this
   style of Act.

4. I-10.01 (Intercountry Adoption (Hague Convention) Act),
   sch1:1 and sch1:2 repeated 19 times each. The schedule is the
   Hague Convention text. Its Articles are headed "Article 1",
   "Article 2", ... and contain numbered paragraphs 1, 2, 3. The
   parser does not capture Articles at all and records the
   numbered paragraphs inside them as sections, so labels 1 and 2
   recur once per Article. The context assignment (sch1) is
   right; what is recorded as a "section" is a paragraph of a
   convention article. Severity: should fix.

5. S-63.1 Reg 2 (Summary Offences Procedure Regulations), 48
   duplicate rows, the worst instrument in the file. The Appendix
   holds a series of offence tables headed "TABLE 1", "TABLE 2",
   ... , each restarting its item numbering. The parser sometimes
   splits a restart into a new context (21 contexts in total) and
   sometimes does not, so inside sch14 alone labels 7 to 18
   repeat, label 10 four times. The repeated labels are items of
   separate tables. Tables are not contexts in the model, so the
   context assignment is part invented, part missed.
   Severity: should fix.

Pattern across the class: the duplicate list is not noise. It is
the tripwire MODEL.md A9 says it is, and it is firing on at least
three distinct misreadings (Form headings, unbracketed numbered
paragraphs, table item lists). None of the 5 sampled instruments
is a genuine duplicate in the source.

## Class 3: instruments with schedules

Sampled 3 in depth, plus 1 extra that the same search surfaced.

1. A-24.1 (Arbitration Act), data: 1 schedule, sch1 "Form of
   award", opening at section 39. PDF: "Form of award" is the
   marginal heading of body section 39 ("39(1) An award is to be
   made in writing..."). There is no schedule at that point. Every
   body section from 39 to the end of the Act is recorded in sch1
   instead of body. The same shape repeats in B-11 (sch1 "Form of
   declaration" opens at body section 16, whose text is "16 In
   the case of a limited partnership, every application for
   registration of a business name shall consist of a
   declaration...") and C-41.01 (sch1 "Form of disclosure
   statements" opens at body section 8). Severity: blocks
   completion.

2. A-10 Reg 2 (Agricultural Implements Regulations), data: 4
   schedules. sch1 "Form of contract" opens at body section 3,
   whose marginal heading is "Form of contract" and whose text is
   "3(1) Every contract for the sale of: (a) a new implement is
   to be in Form A of the Appendix...". Body sections 3 to 21 are
   recorded as sch1. The genuine Appendix and FORM A and FORM B
   follow (sch2 has no sections; the forms are sch3 and sch4).
   Inside the forms, clause numbers and page furniture are
   recorded as sections (sch3 labels run 1, 2, 3, 11 to 17, then
   16 and 17 again, then 18 to 21, 36, 33), producing the
   sch3:16 and sch3:17 duplicates. Severity: blocks completion.

3. C-2.111 (Cannabis Control (Saskatchewan) Act), data: 5
   schedules (sch1 "Appendix", sch2 "Schedule 1", sch3 "Schedule
   2", sch4 "Schedule 3", sch5 "Schedule 4"). PDF: the appendix
   is headed "Appendix" and inside it sit Schedule 1, Schedule 2,
   Schedule 3 and Schedule 4. Because "Appendix" itself opened a
   context, every schedule is off by one: Schedule 1's list items
   are recorded as sch2 sections, Schedule 2's items as sch3
   sections. Schedule 3 and Schedule 4 are tables (Column 1 /
   Column 2) and produced no sections at all, so sch4 and sch5
   are empty contexts. A reference "of Schedule 1" resolved under
   MODEL.md A14 would be checked against the wrong context.
   Severity: should fix.

4. C-0.1 (Canada-United Kingdom Judgments Enforcement Act),
   extra sample. Data: sch1 "Schedule to this Act;" opens at
   section 3. PDF: in section 2(a) the definition of "convention"
   wraps onto a line that begins "Schedule to this Act;". That
   wrapped body line opened the context, so body sections 3 to 7
   are recorded as sch1, and the real SCHEDULE (the Convention
   text, headed by Articles) is sch2 with no sections. Any
   sentence-initial line starting with Schedule, Appendix or Form
   can do this. Severity: should fix.

Scope of the Form problem, counted from the data itself: 96
schedule contexts carry a name beginning "Form of" or "Form and",
and 4,819 sections sit in those contexts. That count is an upper
bound, not a verdict on each one: in every case I opened (A-24.1,
B-11, C-41.01, C-11.1 s144 "Form of securities", A-10 Reg 2,
A-5.2 Reg 1 s3 "Form of application for adoption", S-63.1 Reg 2
s10 "Form of ticket", C-45.1 and C-45.2 "Form of records" and
"Form of dividend") the line was a marginal heading of a body
section, never a schedule heading. One partial exception:
E-6.01 Reg 1, where "Form of Ballot Paper" is the subtitle of a
genuine FORM B; a context opens there too, splitting one form
into pieces. MODEL.md A9 states the rule that a FORM heading
opens a context; the rule as implemented cannot tell a heading
from a marginal heading that starts with the same word.

## Class 4: sections with empty subdivision lists

Sampled sections with empty subs in S-15.1 (83 empty body
sections), M-36.1 (28) and I-9.11 (7), and ran a segmentation
probe over S-15.1 Reg 8 (Mines Regulations, 2018): for each of
its 51 empty-subdivision body sections I re-extracted the
section's own text from the PDF and searched it for bracketed
markers at line starts. Result: 0 misses. The sampled empties are
genuinely single-sentence sections: short title (S-15.1 s1-1,
M-36.1 s1, I-9.11 s1-1), "The Crown is bound by this Act"
(S-15.1 s2-6 in part, s1-3), a repealed section (S-15.1 s2-8,
"Repealed. 2025, c 17, s 4."), and one-sentence rules (M-36.1
ss7, 11, 30; I-9.11 ss1-4, 1-8, 1-15). No systematic miss in the
modern instruments sampled.

One exception, in a list-style regulation. W-13.2 Reg 4 (Wildlife
Habitat and Ecological Lands Designation Regulations) has 510
empty-subdivision sections out of 1,613. Its "sections" are
numbered land-description items ("1 The east half of Section 17,
in Township 4, in Range 30..."). Item 4 in the PDF plainly
contains paragraphs (a) and (b) ("(a) that portion of Section 11
lying to the north of the Canadian National Railway right-of-way;
(b) the east half of Section 29."), but the data records body
section 4 with an empty subdivision list. The items are not
sections in the source's own structure, and where an item does
carry lettered paragraphs they are dropped. Severity: note for
the class as a whole (clean in modern instruments), should fix
for list-style regulations of the W-13.2 Reg 4 kind.

## Class 5: zero defined terms where the PDF has definitions

125 instruments have an empty defined-term list. I searched all
125 PDFs with my own pattern (a quoted term followed by "means"
or "includes"). 10 of the 125 contain such text. Sampled 3 in
depth, plus 1 extra.

1. E-11 (Escheats Act). PDF, section 2: 'In this Act "heir" means
   a person beneficially entitled in succession to the property
   of an intestate.' Data: no defined terms at all. This is a
   genuine definition section and the model missed the only term
   in it. Cause, visible in the generator's stated rules: a
   definition is only accepted when the quoted term opens a
   clause (line start, after a bracketed marker, after a colon or
   semicolon, or after a comma in a short introductory phrase).
   "In this Act "heir" means" has no comma, so the term sits
   mid-clause and is rejected. Severity: should fix.

2. G-9 (Guarantee Companies Securities Act). PDF, section 2:
   'In this Act "guarantee company" means an incorporated company
   licensed under The Saskatchewan Insurance Act...'. Data: no
   defined terms. Same cause as E-11: the comma-less old-style
   form "In this Act "X" means". Severity: should fix.

3. R-16.2 Reg 1 (Regulations Act Regulations, 1997). PDF,
   section 2 is a definitions section defining "Act", "amending
   regulation", "revised regulation" and more, set in a bilingual
   layout with a stray column of "2"s and the French equivalents
   in parentheses. Data: no defined terms. The layout defeats the
   same clause-position test (each term's line begins with the
   stray "2"). Severity: should fix.

4. S-31.1, extra sample. The instrument schedules a treaty
   agreement whose clause 1(a) reads '"Band Specific Agreement"
   means, in respect of a particular Entitlement Band, an
   agreement...', with a full list of capitalized defined terms
   after it. Data: no defined terms. The definitions live inside
   a scheduled agreement rather than a section headed
   Interpretation, and none were captured. Severity: note (the
   model arguably never promised agreement-internal definitions,
   but the instrument's defined-term list is empty while the PDF
   plainly defines terms).

The other hits from the same search (F-21 "court", G-6 "charge",
H-11 "vehicle", P-41 "public official", S-50 "slot machine",
P-37.1 Reg 16 "Act") were not opened individually; at minimum
the E-11/G-9 comma-less form is a named, repeating cause, not a
one-off.

## Class 6: internal fault composition (audit sample of 10)

Method: I drew 10 rows at random from results/internal-faults.csv
(1,317 rows) with my own seed (20261210), separate from the
coordinator's seeded sample, and read the citing section in each
PDF. Classes per tools/measure_faults.py: genuine, misread,
missed, unclear.

Result: 10 of 10 are misread. None is genuine. The pattern is
consistent: citations to a different instrument (usually a federal
one) are recorded as internal references to the citing
instrument, because the attribution sits in a list heading, a
preamble phrase, or a named document the extractor did not bind.

1. I-2.01, body:38 -> 122.30. Misread. Section 38 defines terms
   by reference to "section 122.6 of the federal Act" (the
   federal Income Tax Act). The string "122.30" never appears in
   the PDF; the text has "section 122.3" and "subsection
   122.3(1)". The extractor both mangled the label and recorded a
   federal citation as internal.
2. P-6.001 Reg 1, sch1:36.94 -> 4.9. Misread. Section 36.94(1)
   cites "subsection 4.9(e) of the sponsorship agreement". The
   target is a clause of a private agreement, not a section of
   these regulations.
3. W-13.1 Reg 45, sch1:120 -> 29. Misread. The appendix is land
   descriptions; "Section 29, in Township 53, in Range 1" is a
   survey section of land, not a legal citation. There is no
   reference there at all.
4. V-3.2 Reg 1, sch1:3 -> 389. Misread. Appendix A lists offences
   "pursuant to the Criminal Code", in ranges ("sections 219 to
   248", and further ranges in item 3). Range expansion
   manufactures individual targets, all recorded as internal to
   this regulation; they are Criminal Code (Canada) sections.
   The target "389" does not appear as a string in the PDF.
5. H-3.1 Reg 22, sch1:2 -> 245. Misread. Same Appendix A form as
   item 4: item 2(a) cites Criminal Code "sections 172.1, 219 to
   248, 279 to 283"; 245 is one of the range-expanded values,
   recorded as internal.
6. S-46.002, body:16.4 -> 286.2. Misread. Section 16.4(1) lists
   "provisions of the Criminal Code", including "subsection
   286.2(2) (Material benefit from sexual services...)". A
   Criminal Code citation recorded as internal to this Act.
7. T-18.1 Reg 2, body:36 -> 219. Misread. The citing text lists
   "subsection 219(1), section 220, 221 or 236, subsection
   320.13(1)..." of the traffic and criminal provisions applied
   by the enabling Act; section 219 is not a section of these
   regulations (which run to about 50 sections). Recorded as
   internal to the regulation.
8. P-16.101 Reg 1, body:4 -> 49. Misread. Section 4 lists
   provisions "of the federal Act" to be read with adaptations,
   including "(a) section 49; (b) subsection 52(1); (c) section
   56". Federal Act sections recorded as internal.
9. L-30.11 Reg 1, sch2:47 -> 104. Misread. The forms in the
   appendix cite the enabling Act: compare section 46, "Form T is
   the form prescribed ... for the purposes of subsection 104(1)
   of the Act." Section 104 is a section of The Local Government
   Election Act, 2015 (the enabling Act), not of these
   regulations. MODEL.md A13 says "of the Act" in a regulation
   means the enabling Act; inside the appendix forms the
   attribution was not applied.
10. E-0.2, body:197.4 -> 33. Misread. Section 197.4(3) reads
    "Pursuant to subsection 33(1) of the Canadian Charter of
    Rights and Freedoms, this section is...". A Charter citation
    recorded as an internal reference to section 33 of The
    Education Act, 1995.

Caveat: 10 is a small sample and mine was drawn independently,
so it does not replace the coordinator's 200-row composition
sample. But a 10/10 misread draw, with one shared mechanism
(attribution in a list heading or preamble not bound to the list
items), is strong evidence that the internal fault list overstates
genuine broken citations and that list-style citations to federal
instruments are a systematic extractor error, not scattered noise.
Severity: should fix (it changes what the published fault count
means).

## Class 7: table regions

MODEL.md A17 classes references as table references only from a
line that is a TABLE heading inside a section to the end of that
section, and names fee schedules without a TABLE heading as the
known weak spot. Sampled 3 instruments with schedule sections.

1. S-63.1 Reg 2. The Appendix is a series of tables headed
   "TABLE 1", "TABLE 2", ... Each table's preamble says the
   provisions of a named Act are listed in Column 3 and the
   offence provisions in Column 4, with penalty sums in Column 5
   (TABLE 1, The Highways and Transportation Act, 1997: item 1,
   "Bypassing a weighing machine", 37(2)*, 37(11), $150). These
   tables are not inside sections, so the A17 rule does not reach
   them: the whole 186-page regulation produced exactly 5 table
   references in results/table-refs.csv, and the bare column
   numbers (37(2), 37(11)) are not extracted in any class, table
   or ordinary. What the tables contain is therefore mostly
   invisible to the data, rather than misclassed. Severity:
   should fix (under-capture), note for misclassification.

2. T-18.1 Reg 2. Its offence and penalty table is set without a
   TABLE heading: rows are numbered items with a description, an
   Act provision and a category ("36 Exceeding 60 kilometres per
   hour when passing any highway equipment... 203(1)(c) 3"). The
   data's table field for this instrument is empty, the table
   rows were parsed as body sections, and references in the
   surrounding narrative to Act and Criminal Code sections (219,
   220, 236, 320.13, 320.14 from body sections 13, 14, 15 and
   the spurious body:221) were recorded as ordinary internal
   references. This is the A17 weak spot in concrete form: fee
   and offence table matter with no TABLE heading is treated as
   ordinary text. Severity: should fix.

3. C-2.111. Schedule 3 and Schedule 4 are tables ("Column 1
   Class of Cannabis / Column 2 Quantity that is equivalent to
   1 gram of dried cannabis"; "Item / Class of Cannabis") set
   under "Schedule 3" and "Schedule 4" headings, with no TABLE
   heading. No sections and no table references were recorded
   from either (the sch4 and sch5 contexts are empty), while the
   list-form Schedule 1 and Schedule 2 items were recorded as
   sections, in the off-by-one contexts described in class 3.
   Table matter and list matter in the same appendix are treated
   inconsistently. Severity: note.

Corpus-wide context: results/table-refs.csv holds 31 rows in
total for 1,125 instruments. Whatever the true number of table
references is, a class that small, gated on one exact heading
form inside a section, is capturing a small fraction of the
table matter in the corpus.

## Summary: open findings

Blocks completion:

- "Form of X" marginal headings open schedule contexts. 96
  contexts named "Form of..."/"Form and...", up to 4,819 sections
  recorded in them, every opened case a body section's heading
  (A-24.1 s39, B-11 s16, C-41.01 s8, A-10 Reg 2 s3, A-35 s12,
  C-11.1 s144, A-5.2 Reg 1 s3, S-63.1 Reg 2 s10, C-45.1, C-45.2).
  All section identities, internal reference sites and schedule
  attributions downstream of those headings are in the wrong
  context.
- Old-style Acts with unbracketed numbered paragraphs inside
  sections are segmented as if the paragraphs were sections
  (C-24, P-3). Their section lists, and every reference site
  inside them, are wrong.
- A-35: an Act with no schedule in the source is recorded with
  two schedule contexts covering 372 of 391 sections, and its
  Part numbering restarts are collapsed into single contexts,
  producing false duplicate identities. MODEL.md A9's assumption
  that body numbering does not restart is false for this Act.

Should fix:

- Wrapped or sentence-initial lines beginning with Schedule,
  Appendix or Form open contexts mid-body (C-0.1 sch1 from the
  wrapped line "Schedule to this Act;" in s2(a)).
- Appendix-plus-Schedule instruments are off by one context
  (C-2.111: Schedule 1 items recorded as sch2, Schedule 2 items
  as sch3, table Schedules 3 and 4 empty).
- Hague-style scheduled conventions: Articles are not captured
  and their numbered paragraphs are recorded as sections
  (I-10.01, sch1:1 and sch1:2 nineteen times each).
- Appendix offence tables that restart item numbering per table
  produce duplicate item identities within one context
  (S-63.1 Reg 2, 48 duplicate rows).
- Definitions in the comma-less old-style form 'In this Act "X"
  means' are rejected by the clause-position test (E-11 "heir",
  G-9 "guarantee company"); bilingual table-layout definitions
  are also missed (R-16.2 Reg 1 s2). At least 10 of the 125
  zero-term instruments contain quoted "means"/"includes" text.
- Internal fault list composition: in an independent random
  sample of 10, all 10 were misreads, mostly federal citations
  (federal Act, Criminal Code, Charter) or non-citations (survey
  sections, a sponsorship agreement) recorded as internal,
  because list-heading and preamble attributions are not bound
  to list items, and range expansion manufactures targets from
  Criminal Code ranges (V-3.2 Reg 1, H-3.1 Reg 22).
- Table references are under-captured: 31 table references in
  the whole corpus. Appendix tables outside sections are not
  reached by the A17 rule (S-63.1 Reg 2: 5 table references from
  dozens of tables; bare column provision numbers extracted in
  no class), and heading-less offence/fee tables are treated as
  ordinary text (T-18.1 Reg 2, table field empty).

Notes:

- Class 1 is clean: no instrument is flagged "no CHAPTER page
  found", and 5 spot checks confirm the flag's absence is
  credible; the parse starts on the right page in each.
- Class 4 is clean for modern instruments (51 empty-subdivision
  sections in S-15.1 Reg 8 re-extracted, 0 misses; samples in
  S-15.1, M-36.1, I-9.11 all genuinely single-sentence), with
  one exception: list-style land-designation regulations
  (W-13.2 Reg 4) record numbered items as sections and drop
  lettered paragraphs those items contain (item 4, paragraphs
  (a) and (b)).
- S-31.1 records no defined terms although its scheduled
  agreement defines a full list of capitalized terms in its
  clause 1.
- C-2.111 Schedules 3 and 4 (tables) contribute no sections and
  no table references, while list-form Schedules 1 and 2 in the
  same appendix contribute sections: inconsistent treatment of
  table matter versus list matter.

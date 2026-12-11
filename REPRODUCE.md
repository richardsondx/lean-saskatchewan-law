# Reproduce

## Fetch the source

Saskatchewan publishes its law as PDF consolidations only.
The publications portal (publications.saskatchewan.ca) does
not answer from every network; the same official PDFs are
served by the King's Printer's public blob store,
`https://pubsaskdev.blob.core.windows.net`, container
`pubsask-prod`, one folder per product. Blob names in the
listing literally contain percent escapes; to fetch one,
percent-encode the raw listing name with % written as %25.

The catalogue is built in three steps:

```
python3 tools/parse_tables.py
python3 tools/title_scan.py
python3 tools/build_catalogue.py
```

- `parse_tables.py` fetches the official Table of Public
  Statutes and Table of Regulations (one PDF per letter)
  from the store and writes `src-data/tables.json`: 1,088
  statute entries (545 repealed) and 1,789 regulation
  entries (1,104 repealed).
- `title_scan.py` lists the store (116,333 files) and reads
  the document title metadata of every PDF in the active
  tree (82,382 PDFs) into `src-data/title-scan.jsonl`.
  Modern consolidations carry the instrument's title and
  designation in that metadata.
- `build_catalogue.py` matches Tables entries to store
  PDFs by designation, metadata title, sessional chapter,
  and filename, verifies each match against the PDF's
  printed cover, downloads the verified consolidations
  into `src-data/cache/`, and writes
  `src-data/catalogue.json` (1,125 instruments: 481 Acts,
  644 regulations) and `results/catalogue-check.json`, the
  two-way accounting (missing from the store, served but
  not in the Tables, duplicates resolved, candidates
  rejected on their covers).

`src-data/` is not committed. Nothing downstream reads the
network: every later step runs on the cache.

## Generate

```
python3 tools/generate.py
```

This parses each cached PDF (`tools/skparse.py` for
structure, `tools/skrefs.py` for references), writes the
`Gen/` shards (21 files, grouped by Acts and regulations
with a size cap) and the library index, and writes
`results/` (counts.json, generated.json, internal-faults.csv,
external-faults.csv, defref-faults.csv, duplicates.csv,
table-refs.csv).

Note: the generator does not clear `Gen/` at the start of
a run. After a regeneration that changes the shard count,
remove stale shards by hand before building (the final
run's record of this is in CHARTER.md and
VERIFICATION.md).

After any generator change, the golden corpus must still
pass:

```
python3 tools/check-golden.py
```

The golden corpus (golden/, five files) was hand-written
from the raw PDFs by an author who is not the generator
author. The check compares the generator's records for
those instruments against the hand-written files exactly.

## Build

```
lake build SkLaw
sh tools/build-all.sh
```

`build-all.sh` builds the library first, then checks every
shard sequentially, writing one PASS or FAIL line per
shard to `results/build-log.txt`. Never run two builds at
once; the shards are checked one at a time on purpose. A
shard can be re-run on its own:

```
lake env lean Gen/<shard>.lean
```

## Measurements

```
python3 tools/precision.py
python3 tools/measure_faults.py
python3 tools/measure_inverse.py
```

Each tool draws its sample with the seed recorded in
`results/` (precision 20270361, fault composition
20270362, inverse 20270363 on the final build), writes the
sample under `results/`, and prints the sheet for
hand-judging. Judging is done by hand against the source
PDFs; the judged verdicts are written back into the sample
files and the summary JSON files (results/precision.json,
results/fault-composition.json, results/inverse.json) that
the README quotes.

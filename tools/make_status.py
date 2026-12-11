#!/usr/bin/env python3
"""Generate results/status.json from the run's real records.

Reads results/counts.json (shard count), results/build-log.txt
(build result, counted from its PASS and FAIL lines), and
VERIFICATION.md (the verifier's and judge's overall verdicts as
recorded in their own sections). No number or verdict is typed
by hand; a verdict that is not yet on the record is written as
"pending".
"""
import json
import re
from datetime import datetime, timezone
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent


def verdict(text, section_head, phrases):
    m = re.search(re.escape(section_head), text)
    if not m:
        return "pending"
    section = text[m.start():]
    nxt = re.search(r"\n## ", section[len(section_head):])
    if nxt:
        section = section[:len(section_head) + nxt.start()]
    for line in section.splitlines():
        s = line.strip().strip("*").strip()
        for p in phrases:
            if s.startswith(p):
                return p
    return "pending"


def main():
    counts = json.loads((ROOT / "results" / "counts.json").read_text())
    log = (ROOT / "results" / "build-log.txt").read_text()
    passes = len(re.findall(r"^PASS ", log, re.M))
    fails = len(re.findall(r"^FAIL ", log, re.M))
    ver = (ROOT / "VERIFICATION.md").read_text()
    status = {
        "jurisdiction": "saskatchewan",
        "repo": "lean-saskatchewan-law",
        "claim_issue": {
            "repo": "richardsondx/lean-canadian-law",
            "number": 71,
        },
        "build_state": "complete",
        "lean_version": "4.23.0",
        "lake_version": "5.0.0",
        "counts_file": "results/counts.json",
        "shards": counts["shards"],
        "build_result": f"{passes} PASS, {fails} FAIL",
        "verifier_verdict": verdict(
            ver, "## Independent verifier",
            ["PASS WITH FINDINGS", "PASS", "FAIL"]),
        "judge_verdict": verdict(
            ver, "## Judge",
            ["COMPLETE WITH NOTES", "NOT COMPLETE", "COMPLETE"]),
        "updated_at": datetime.now(timezone.utc).strftime(
            "%Y-%m-%dT%H:%M:%SZ"),
    }
    out = ROOT / "results" / "status.json"
    out.write_text(json.dumps(status, indent=2) + "\n")
    print(out.read_text())


if __name__ == "__main__":
    main()

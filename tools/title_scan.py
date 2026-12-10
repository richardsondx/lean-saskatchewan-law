#!/usr/bin/env python3
"""Head-range /Title scan over the pubsask-prod blob listing.

For every active PDF blob, fetch the first 16 KB and read the PDF
Info dictionary's /Title and /Producer without downloading the
file. Modern King's Printer consolidations are produced by Adobe
InDesign, which writes the Info dictionary at the front of the
file and sets /Title to "<Instrument title>, <chapter or reg
designation>". Results land in src-data/title-scan.jsonl, one
JSON object per blob: {name, size, title, producer, err}.

Scan order: PDFs in single-PDF product folders first (a Freelaw
consolidation is normally the only file in its product folder),
then the rest. Resumable: names already in the output are
skipped. The egress proxy caps throughput near 2.4 requests per
second to this host, so the full scan runs for hours in the
background; it is a catalogue input, not a build step.
"""
import json, os, threading, time
import urllib.parse
from collections import defaultdict
from concurrent.futures import ThreadPoolExecutor

import requests

BASE = "https://pubsaskdev.blob.core.windows.net/pubsask-prod/"
ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..")
SRC = os.path.join(ROOT, "src-data")
NBYTES = 16384
_local = threading.local()
_lock = threading.Lock()

def session():
    s = getattr(_local, "s", None)
    if s is None:
        s = requests.Session()
        _local.s = s
    return s

def parse_info(data, key):
    i = data.find(key)
    if i < 0:
        return None
    j = i + len(key)
    while j < len(data) and data[j:j + 1].isspace():
        j += 1
    if j >= len(data):
        return None
    if data[j:j + 1] == b'(':
        out = bytearray(); k = j + 1
        while k < len(data):
            c = data[k:k + 1]
            if c == b'\\' and k + 1 < len(data):
                out += data[k + 1:k + 2]; k += 2; continue
            if c == b')':
                break
            out += c; k += 1
        raw = bytes(out)
        if raw[:2] == b'\xfe\xff':
            return raw[2:].decode('utf-16-be', 'replace')
        return raw.decode('utf-8', 'replace')
    if data[j:j + 1] == b'<':
        k = data.find(b'>', j)
        if k < 0:
            return None
        try:
            raw = bytes.fromhex(data[j + 1:k].decode().replace(' ', '')
                                .replace('\n', '').replace('\r', ''))
            if raw[:2] == b'\xfe\xff':
                raw = raw[2:]
            return raw.decode('utf-16-be', 'replace')
        except Exception:
            return None
    return None

def scan_one(b):
    name = b["name"]
    url = BASE + urllib.parse.quote(name, safe='/')
    last = None
    for attempt in range(3):
        try:
            r = session().get(url, headers={"Range": f"bytes=0-{NBYTES-1}"},
                              timeout=40)
            data = r.content
            return {"name": name, "size": b["size"],
                    "title": parse_info(data, b'/Title'),
                    "producer": parse_info(data, b'/Producer'),
                    "err": None}
        except Exception as e:
            last = str(e); time.sleep(2 * (attempt + 1))
    return {"name": name, "size": b["size"], "title": None,
            "producer": None, "err": last}

def main():
    listing = json.load(open(os.path.join(SRC, "blob-listing.json")))
    pdfs = [b for b in listing
            if not b["name"].startswith("inactivated/")
            and b["name"].lower().endswith(".pdf")]
    folder_count = defaultdict(int)
    for b in pdfs:
        folder_count[b["name"].split('/')[0]] += 1
    pdfs.sort(key=lambda b: (folder_count[b["name"].split('/')[0]],
                             b["name"]))
    outp = os.path.join(SRC, "title-scan.jsonl")
    done = set()
    if os.path.exists(outp):
        for line in open(outp):
            try:
                done.add(json.loads(line)["name"])
            except Exception:
                pass
    todo = [b for b in pdfs if b["name"] not in done]
    print(f"{len(todo)} to scan ({len(done)} already done)", flush=True)
    n = [0]
    with open(outp, "a") as f:
        def work(b):
            rec = scan_one(b)
            with _lock:
                f.write(json.dumps(rec) + "\n")
                n[0] += 1
                if n[0] % 1000 == 0:
                    f.flush()
                    print(f"{n[0]} scanned", flush=True)
        with ThreadPoolExecutor(max_workers=8) as ex:
            list(ex.map(work, todo))
        f.flush()
    print("SCAN DONE", n[0], flush=True)

if __name__ == "__main__":
    main()

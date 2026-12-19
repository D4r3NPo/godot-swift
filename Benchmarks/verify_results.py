#!/usr/bin/env python3
"""Check that the committed result files describe complete benchmark batches."""
import argparse
from collections import Counter
import csv
from pathlib import Path

p = argparse.ArgumentParser()
p.add_argument("directory", type=Path)
p.add_argument("--rounds", type=int, default=31)
p.add_argument("--runs", type=int, default=5)
a = p.parse_args()
required = {"baseline", "current", "swiftgodot", "cpp", "rust", "csharp"}
common = {"lookup_native", "lookup_missing", "variant_roundtrip", "callback", "export_read_write", "signal_emit"}
with (a.directory / "runtime.csv").open() as stream:
    samples = list(csv.DictReader(stream))
keys = set()
batches = Counter()
processes = Counter()
for row in samples:
    backend, case = row["backend"], row["case"]
    key = tuple(row[f] for f in ("backend", "process", "case", "series"))
    operations = int(row["operations"])
    expected = operations - (case in {"callback", "export_read_write"})
    if key in keys or operations < 1 or int(row["microseconds"]) < 0 or int(row["checksum"]) != expected:
        raise SystemExit(f"Invalid or duplicate batch {row}")
    keys.add(key)
    batches[backend, case] += 1
    processes[backend, case, row["process"]] += 1
for key, count in processes.items():
    if count != a.rounds:
        raise SystemExit(f"Incomplete process sample {key}: {count}")
for key in batches.keys() | {(b, c) for b in required for c in common}:
    if batches[key] != a.rounds * a.runs:
        raise SystemExit(f"Incomplete configuration {key}: {batches[key]}")
print(f"Verified {len(samples)} checksum-validated batches across {len(batches)} backend/case pairs")

#!/usr/bin/env python3
"""Attribute Instruments CPU samples to a workload frame and report leaf symbols."""
import argparse
from collections import Counter
import csv
import gzip
import sys
import xml.etree.ElementTree as ET

p = argparse.ArgumentParser()
p.add_argument("export")
p.add_argument("symbol", help="Substring of a stack frame identifying the workload.")
a = p.parse_args()
if a.export.endswith(".gz"):
    with gzip.open(a.export) as stream:
        root = ET.parse(stream)
else:
    root = ET.parse(a.export)
ids = {element.get("id"): element for element in root.iter() if element.get("id")}

def resolve(element):
    return ids.get(element.get("ref"), element)

leaves = Counter()
for row in root.iter("row"):
    backtrace = row.find("tagged-backtrace")
    if backtrace is None:
        continue
    frames = [resolve(frame).get("name", "") for frame in resolve(backtrace).findall("frame")]
    if frames and any(a.symbol in frame for frame in frames):
        leaves[frames[0]] += 1
writer = csv.writer(sys.stdout, lineterminator="\n")
writer.writerow(["leaf", "samples", "percent_of_selected"])
total = sum(leaves.values())
for leaf, count in leaves.most_common():
    writer.writerow([leaf, count, f"{100 * count / total:.2f}"])

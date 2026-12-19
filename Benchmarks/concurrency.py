#!/usr/bin/env python3
"""Compare the same Swift extension with the default API, an idle probe or an active probe."""
import argparse
import hashlib
import json
from pathlib import Path
import shutil
import subprocess
import sys

from prepare import out, stage, suite

p = argparse.ArgumentParser()
p.add_argument("--output", type=Path, required=True)
p.add_argument("--profile-godot", type=Path, help="Local ad-hoc-signed Godot copy for allocation and ARC counters.")
p.add_argument("--reuse-builds", action="store_true", help="Run the already staged Release projects.")
a = p.parse_args()
modes = ["current", "concurrency-loaded", "concurrency-active"]

def run(script, *args):
    subprocess.run([sys.executable, suite / script, *args], check=True)

if not a.reuse_builds:
    for mode in modes:
        stage(mode)
    run("build.py", "current", "--jobs", "4")
    run("build.py", "concurrency-loaded", "--jobs", "4", "--scratch", "../current/build")
    lib = Path("project/bin/libBindingBench.dylib")
    shutil.copyfile(out / "concurrency-loaded" / lib, out / "concurrency-active" / lib)

libs = {mode: out / mode / "project/bin/libBindingBench.dylib" for mode in modes}
hashes = {mode: hashlib.sha256(lib.read_bytes()).hexdigest() for mode, lib in libs.items()}
if hashes["concurrency-loaded"] != hashes["concurrency-active"] or hashes["current"] == hashes["concurrency-loaded"]:
    raise SystemExit("Require the same binary for loaded and active, and a separate base binary")
a.output.mkdir(parents=True, exist_ok=True)
(a.output / "binary-sha256.json").write_text(json.dumps(hashes, indent=2) + "\n")

common = "callback,export_read_write,signal_emit,lookup_native,variant_roundtrip,ray_3d_reuse"
run("measure.py", *modes, "--pace", "--max-fps", "120", "--case", common,
    "--output", a.output / "common")
run("measure.py", *modes, "--max-fps", "120", "--case", "frame_interval",
    "--rounds", "90", "--loops", "1", "--output", a.output / "frames")
run("measure.py", *modes, "--max-fps", "0", "--case", "frame_interval",
    "--rounds", "300", "--loops", "1", "--output", a.output / "frames-uncapped")
for case in ("async_task", "async_hop", "async_frame", "async_signal"):
    run("measure.py", "concurrency-active", "--max-fps", "120", "--case", case,
        "--rounds", "90", "--loops", "1", "--output", a.output / case)
if a.profile_godot:
    run("counters.py", *modes, "--godot", a.profile_godot, "--cases", "frame_interval",
        "--no-idle", "--max-fps", "120", "--output", a.output / "counters",
        "--rounds", "360", "--loops", "1")

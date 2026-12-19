#!/usr/bin/env python3
"""Build a staged Release project and print the toolchain wall time."""
import argparse
import os
from pathlib import Path
import shutil
import subprocess
import time

from prepare import backends, deps, out, stage, swift_backends

p = argparse.ArgumentParser()
p.add_argument("backend", choices=backends)
p.add_argument("--jobs", default="8")
p.add_argument("--incremental", action="store_true", help="Insert a semantic workload edit and rebuild.")
p.add_argument("--scratch", help="Named artifact directory for Swift and Rust.")
p.add_argument("--cpp-checkout", type=Path, help="Isolated godot-cpp checkout for clean builds.")
p.add_argument("--csharp-artifacts", type=Path, help="New .NET artifacts root for a clean build.")
a = p.parse_args()
target = out / a.backend
if not (target / "project").exists():
    stage(a.backend)
env = os.environ.copy()
cwd = target
artifact = None
api = out / "engine-api" / "extension_api.json"
interface = api.with_name("gdextension_interface.json")
if a.backend in ("cpp", "rust") and not (api.exists() and interface.exists()):
    api.parent.mkdir(parents=True, exist_ok=True)
    godot = Path(shutil.which("godot")).resolve()
    for flag in ("--dump-extension-api", "--dump-gdextension-interface-json"):
        subprocess.run([godot, "--headless", flag], cwd=api.parent, check=True)

if a.backend in swift_backends:
    scratch = target / (a.scratch or "build")
    cmd = ["swift", "build", "-c", "release", "-j", a.jobs, "--scratch-path", str(scratch)]
    artifact = scratch / "release/libBindingBench.dylib"
    source = target / "Sources/BindingBench/Bench.swift"
    old, new = "_ value: Int) -> Int { value }", "_ value: Int) -> Int { value &+ 1 }"
elif a.backend == "cpp":
    env["GODOT_CPP"] = str(a.cpp_checkout.resolve() if a.cpp_checkout else deps / "godot-cpp")
    cmd = ["scons", "-j", a.jobs, "platform=macos", "arch=arm64", "target=template_release",
           "debug_symbols=no", "optimize=speed", f"custom_api_file={api}"]
    artifact = target / "project/bin/libBindingBench.dylib"
    source = target / "bench.cpp"
    old, new = "scalar(int64_t value) { return value; }", "scalar(int64_t value) { return value + 1; }"
elif a.backend == "rust":
    scratch = target / (a.scratch or "target")
    cmd = ["cargo", "build", "--release", "--locked", "--jobs", a.jobs, "--target-dir", str(scratch)]
    env["GDRUST_GODOT_API_JSON"] = str(api)
    env["GDRUST_GODOT_INTERFACE_JSON"] = str(interface)
    artifact = scratch / "release/libbinding_bench.dylib"
    source = target / "src/lib.rs"
    old, new = "scalar(&self, value: i64) -> i64 { value }", "scalar(&self, value: i64) -> i64 { value.wrapping_add(1) }"
else:
    cwd = target / "project"
    godot = Path(shutil.which("godot")).resolve()
    env["RestoreAdditionalProjectSources"] = str(godot.parent.parent / "Resources/GodotSharp/Tools/nupkgs")
    cmd = ["dotnet", "build", "-c", "Release", f"-m:{a.jobs}", "--output", ".godot/mono/temp/bin/Debug"]
    if a.csharp_artifacts:
        # Godot's SDK sets its own intermediate directory, so an MSBuild
        # artifacts path alone does not guarantee a clean compilation.
        cmd.append("--disable-build-servers")
        clean_project = a.csharp_artifacts.resolve()
        clean_project.mkdir(parents=True)
        for file in ("BindingBench.csproj", "BenchNode.cs", "project.godot"):
            shutil.copyfile(cwd / file, clean_project / file)
        cwd = clean_project
    source = cwd / "BenchNode.cs"
    old, new = "scalar(long value) => value;", "scalar(long value) => value + 1;"

original = source.read_text()
if a.incremental:
    if original.count(old) != 1:
        raise SystemExit(f"Incremental edit failed for {source}")
    source.write_text(original.replace(old, new))
try:
    start = time.perf_counter()
    subprocess.run(cmd, check=True, cwd=cwd, env=env)
    print(f"BUILD,{a.backend},{'incremental' if a.incremental else 'full'},{time.perf_counter() - start:.6f}", flush=True)
finally:
    if a.incremental:
        source.write_text(original)
if a.incremental:
    # Put the verified workload back before any subsequent runtime comparison.
    subprocess.run(cmd, check=True, cwd=cwd, env=env)
if artifact and artifact.resolve() != (target / "project/bin/libBindingBench.dylib").resolve():
    shutil.copyfile(artifact, target / "project/bin/libBindingBench.dylib")

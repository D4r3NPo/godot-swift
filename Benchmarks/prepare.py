#!/usr/bin/env python3
"""Stage isolated benchmark projects. Build artifacts live under .build."""
import json
from pathlib import Path
import re
import shutil
import subprocess
import sys

suite = Path(__file__).resolve().parent
repo = suite.parent
out = repo / ".build" / "benchmarks"
deps = repo / ".build" / "benchmark-deps"
baseline_ref = "7bf505b327ee15ed6a62bac0c8c224a92658ffce"
pins = {
    "SwiftGodot-source": ("https://github.com/migueldeicaza/SwiftGodot.git", "d485324806b28f7567adf1f977acc9640d74a9dd"),
    "godot-cpp": ("https://github.com/godotengine/godot-cpp.git", "7d69bf214ce5f4bd2a75ce9047f606bdd536e679"),
    "gdext": ("https://github.com/godot-rust/gdext.git", "a800399f6ae5017544a17bbb67e37c71168f404c"),
}
backends = ("baseline", "before-default", "pre-optimisation", "pre-performance", "phase2", "current", "discovery", "swiftgodot", "cpp", "rust", "csharp",
            "registration-explicit", "registration-discovery", "concurrency-loaded", "concurrency-active", "concurrency-sleep")
swift_backends = {"pre-optimisation", "pre-performance", "phase2", "before-default", "baseline", "current", "discovery", "swiftgodot",
                  "registration-explicit", "registration-discovery", "concurrency-loaded", "concurrency-active", "concurrency-sleep"}
discovery_backends = {"discovery", "registration-discovery"}
registration_count = 32
concurrency_backends = {"concurrency-loaded", "concurrency-active", "concurrency-sleep"}

def run(*args, **kwargs):
    return subprocess.run(args, check=True, **kwargs)

def fetch():
    deps.mkdir(parents=True, exist_ok=True)
    for name, (url, revision) in pins.items():
        dest = deps / name
        if not dest.exists():
            run("git", "init", str(dest))
            run("git", "-C", str(dest), "fetch", "--depth=1", url, revision)
            run("git", "-C", str(dest), "checkout", "--detach", "FETCH_HEAD")
        if subprocess.check_output(["git", "-C", dest, "rev-parse", "HEAD"], text=True).strip() != revision:
            raise SystemExit(f"Unexpected revision in {dest}")

def stage(name):
    target = out / name
    project = target / "project"
    project.mkdir(parents=True, exist_ok=True)
    shutil.copytree(suite / "project", project, dirs_exist_ok=True)
    (project / "bin").mkdir(exist_ok=True)
    (project / ".godot").mkdir(exist_ok=True)
    if name != "csharp":
        (project / "bench.gdextension").write_text(
            '[configuration]\nentry_symbol = "binding_bench_init"\ncompatibility_minimum = "4.8"\n'
            '[libraries]\nmacos.release.arm64 = "res://bin/libBindingBench.dylib"\n'
            'macos.debug.arm64 = "res://bin/libBindingBench.dylib"\n')
        (project / ".godot/extension_list.cfg").write_text("res://bench.gdextension\n")

    if name in swift_backends:
        sources = target / "Sources/BindingBench"
        sources.mkdir(parents=True, exist_ok=True)
        if name in {"before-default", "pre-optimisation", "pre-performance", "phase2"}:
            # Compile the current workload against a pinned API revision.
            revision = {
                "before-default": "26e2feeaae636abe413d68921a440a628fead464",
                "pre-optimisation": "c5f58879457704a20429acc787873f6c4e023559",
                "pre-performance": "5e5d2437307b6f051dd2a58d095479ac4cc5edea",
                "phase2": "d7044851a241fe0c908fa9d4e4887dd7f6215fcf",
            }[name]
            dependency = deps / revision / "godot-swift"
            if not (dependency / "Package.swift").exists():
                dependency.mkdir(parents=True, exist_ok=True)
                payload = subprocess.check_output(["git", "-C", repo, "archive", revision,
                    "Package.swift", "Package.resolved", "Sources", "Plugins", "Tests/DocumentationTests", "Tests/GodotSwiftTests"])
                run("tar", "-xf", "-", "-C", str(dependency), input=payload)
        elif name == "baseline":
            dependency = deps / "baseline-source"
            if not (dependency / "Package.swift").exists():
                dependency.mkdir(parents=True, exist_ok=True)
                payload = subprocess.check_output(["git", "-C", repo, "archive", baseline_ref])
                run("tar", "-xf", "-", "-C", str(dependency), input=payload)
        else:
            dependency = deps / "SwiftGodot-source" if name == "swiftgodot" else repo
        if name == "swiftgodot":
            shutil.copyfile(suite / "swift/SwiftGodot.swift", sources / "Bench.swift")
            product = "SwiftGodotStatic"
        else:
            product = "Godot"
            common = (suite / "swift/Common.swift").read_text()
            def select(match):
                return match[2] if name == "baseline" else match[1]
            common = re.sub(r"#if PHASE1\n(.*?)#else\n(.*?)#endif", select, common, flags=re.S)
            phase1 = "" if name == "baseline" else (suite / "swift/Phase1.swift").read_text()
            if name in {"current", "pre-performance"}:
                phase1 += (suite / "swift/Performance.swift").read_text()
                phase1 += (suite / "swift/CachedLookup.swift").read_text()
            if name == "current":
                phase1 += (suite / "swift/PackedBuffer.swift").read_text()
            (sources / "Bench.swift").write_text(common.replace("    // PHASE1_METHODS", phase1))
            entry = (suite / "swift/Entry.swift").read_text()
            if name.startswith("registration-"):
                class_names = [f"BenchRegistration{i:02}" for i in range(registration_count)]
                for index, class_name in enumerate(class_names):
                    parent = class_names[index - 1] if index % 4 else "Node"
                    (sources / f"{class_name}.swift").write_text(f"import Godot\n@Godot class {class_name}: {parent} {{}}\n")
                # Reverse the explicit list to exercise parent registration in both modes.
                entry = entry.replace("types: BenchNode.self", "types: BenchNode.self, " +
                                      ", ".join(f"{n}.self" for n in reversed(class_names)))
                (project / "registration-count.txt").write_text(str(registration_count))
            if name in concurrency_backends or name in {"current", "pre-performance"}:
                shutil.copyfile(suite / "swift/Concurrency.swift", sources / "Concurrency.swift")
                entry = entry.replace("types: BenchNode.self", "types: BenchNode.self, BenchConcurrency.self")
            if name == "concurrency-sleep":
                shutil.copyfile(suite / "sleep/Sleep.swift", sources / "Sleep.swift")
                shutil.copyfile(suite / "sleep/run.gd", project / "sleep.gd")
                entry = entry.replace("BenchConcurrency.self)", "BenchConcurrency.self, BenchSleep.self)")
            if name == "concurrency-active":
                (project / "concurrency-active.txt").touch()
            (sources / "Entry.swift").write_text(entry)
        identity = dependency.name.lower()
        additional_packages = ""
        if name == "swiftgodot":
            additional_packages = (
                ', .package(url: "https://github.com/swiftlang/swift-syntax", exact: "603.0.2")'
                ', .package(url: "https://github.com/apple/swift-argument-parser", exact: "1.8.2")'
            )
        extra = f', swiftSettings: [.define("DISCOVERY")], plugins: [.plugin(name: "GodotDiscovery", package: "{identity}") ]' if name in discovery_backends else ""
        optional_module = f', .product(name: "GodotConcurrency", package: "{identity}")' if name in concurrency_backends else ""
        (target / "Package.swift").write_text(
            '// swift-tools-version: 6.4\nimport PackageDescription\n'
            f'let package = Package(name: "BindingBench", platforms: [.macOS(.v15)], products: ['
            '.library(name: "BindingBench", type: .dynamic, targets: ["BindingBench"])], '
            f'dependencies: [.package(path: {json.dumps(str(dependency))}){additional_packages}], '
            f'targets: [.target(name: "BindingBench", dependencies: [.product(name: "{product}", package: "{identity}"){optional_module}]{extra})])\n')
    elif name == "cpp":
        for file in ("SConstruct", "bench.cpp"):
            shutil.copyfile(suite / "cpp" / file, target / file)
    elif name == "rust":
        shutil.copytree(suite / "rust", target, dirs_exist_ok=True)
        link = out / "gdext"
        if not link.exists():
            link.symlink_to(deps / "gdext", target_is_directory=True)
    elif name == "csharp":
        shutil.copytree(suite / "csharp", project, dirs_exist_ok=True)
        with (project / "project.godot").open("a") as file:
            file.write('\n[dotnet]\nproject/assembly_name="BindingBench"\n')

if __name__ == "__main__":
    if "--fetch" in sys.argv:
        fetch()
    for name in (name for name in sys.argv[1:] if name != "--fetch"):
        if name not in backends:
            raise SystemExit(f"Unknown backend {name}")
        stage(name)

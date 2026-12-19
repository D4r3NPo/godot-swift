# Engine tests

From the repository root:

```sh
tools/run validate --godot /path/to/godot
```

Add `--full --check-thread` for RPC and failure checks, or
`--configuration release` for an optimized build.

To check descriptor diagnostics, run
`swift build --package-path Tests/Integration -Xswiftc -DCHECK_INVALID_EXPORTS`.
The build must fail for all three properties in `InvalidExports.swift` because
file pickers require strings, flags require integers and ranges require numbers.
Swift reports these constraints in the expansion of `@Godot`.

The integration target uses the `GodotDiscovery` plugin. Its default entry
point discovers classes across source files and excludes `ExcludedDebugNode`.
The engine suite checks that the excluded class stays absent and that private
top-level and module-visible nested classes are registered.

To exercise another entry-point variant, build the target with one of the
following Swift compiler defines and run `discovery.gd` with the corresponding
Godot user argument after `--`.

| Swift define | Godot argument |
| --- | --- |
| `CHECK_EXPLICIT_REGISTRATION` | `explicit` |
| `CHECK_DISCOVERY_WITHOUT_EXCLUSIONS` | `automatic` |
| none | `exclude` |
| `CHECK_INVALID_DISCOVERY_EXCLUSION` | `invalid` |

The invalid variant expects Godot to report an excluded parent with a
retained child, and verifies that registration stopped before adding any
extension class.

## Concurrency

After building the extension, run these from the repository root:

```sh
godot --headless --path Tests/Integration --fixed-fps 60 --script res://lazy.gd
godot --headless --path Tests/Integration --fixed-fps 60 --script res://concurrency.gd -- --stress
```

The first fixture uses only the Godot product. The second keeps the explicit
host and exercises shutdown 1,000 times.

# Swift concurrency in Godot

On macOS ARM64, depend on the `Godot` product and use `import Godot`.
The separate `GodotConcurrency` product remains available for compatibility.

```swift
import Godot

@Godot final class Player: Node2D {
    @Signal var animationDone: Signal< >

    override func _ready() {
        task(attack)
    }

    private func attack() async throws {
        try await wait(3)
        try await animationDone.emitted
        queue_redraw()
    }
}
```

Call `task(attack)` from an engine callback while the node is inside the tree.
For a named task use `task("attack", operation: attack)`. The existing
`task { try await $0.attack() }` form remains available.

- Anonymous tasks run independently. Starting the same name replaces its
  previous task. Use `cancelTask("attack")` or cancel the returned handle.
- Leaving the tree cancels the owner's tasks, including on removal without
  destruction. Reattaching the node does not restart them. Cancellation is
  cooperative. Propagate errors and check cancellation before touching
  engine objects after an external suspension.
- The handle is a standard Swift `Task<Void, any Error>` because the closure
  can throw unrelated errors. Observe its `value` or catch errors in the
  closure. Discarding the handle leaves failures unobserved. Starting
  outside the tree returns a failed task with `GodotFrameError.hostUnavailable`.
- `wait(seconds)` forwards to `GodotFrames.sleep(for:)` and throws
  `GodotFrameError`. Signal waits throw `SignalEmissionError`.

## Prototype with an isolated Object hierarchy

`Object` and its subclasses inherit `@GodotMainActor`. Callbacks such as
`_ready()` and `_process(_:)` remain synchronous. The generated GDExtension
entry points check the main thread and invoke Swift directly. No task is
scheduled for a synchronous call. The native ABI still requires callbacks
and final native release on the engine thread. This prototype traps on an
off-thread entry. It does not dispatch such work to the main queue.

Code that previously manipulated nodes from unisolated helpers must declare
`@GodotMainActor` or await an isolated method. Global actor isolation also
applies to methods in extensions and to inherited virtual callbacks. Use
`nonisolated` only for helpers independent of engine state. Generic
`GodotValue` witnesses for objects and optional objects retain their
nonisolated protocol signatures through `@preconcurrency` and rely on
runtime isolation checks. Math values remain independent of the actor.

`task(attack)` passes a bound async method. The method retains its owner
until completion. Tree exit requests cancellation. A task that ignores
cancellation or never resumes may retain the wrapper. The closure form
`task { try await self.attack() }` also works. Swift still requires an
explicit capture in an escaping closure.

## Lazy activation

The first node task or engine wait connects to `SceneTree.process_frame`
and `physics_frame`. No host node is added. Callbacks run at the start of
each phase until the root exits. A synchronous project installs neither
callback. Per-owner state is allocated on first use and released on exit.

For explicit scheduling, install a `GodotConcurrencyHost` before starting
tasks. It drives the queue from its own idle and physics callbacks instead.
A later host stays inactive while a driver is already installed. Standalone
`GodotMainActor.task` handles are independent of node lifetime.

For frame-sensitive work use `GodotMainActor.task` or `GodotTasks.start`.
Both prefer the engine executor for the lifetime of the task. An ordinary
`Task { @GodotMainActor in ... }` still provides actor isolation, but a
continuation can wait for the Swift worker pool while a fixed-FPS simulation
advances. Keep CPU-intensive work off the engine queue. The returned task
handle supports cancellation. Use a node scope for automatic cancellation.

Frames and predicates respect pause by default. Simulation durations
use the engine timer and time scale. Pass `whilePaused: true` to `next` or
`until` when the work should progress during pause. Frame waits cancel
with `GodotFrameError` on task cancellation or host exit.

Signal waits use a one-shot connection. The emission resumes the
continuation, and the driver runs the resumed Swift task on the engine
actor. Only emissions after connection are observed. Cancellation and
host exit disconnect the waiter.

An external disconnect or emitter destruction is observed when Godot
releases the custom callable. Copies held by external code, including
connection lists, delay this notification until those copies are released.
A retained `Signal` value holds its Swift owner, which can extend a
RefCounted emitter's lifetime. Keep non-Sendable signal arguments on
`GodotMainActor`.

Alternatively, attach a `GodotTasks` child to associate named tasks with an owner.
Starting a name replaces and cancels its previous task. Scope exit and
host exit cancel outstanding tasks. Cancellation and pause are
cooperative. Call `checkpoint()` inside longer operations to respect
the owner's processing mode.

## Awaiting GDScript

Add the [bridge script](../Tests/Integration/swift_async_bridge.gd) to a
node in the project. Its coroutine awaits the GDScript method and stores
its completion for Swift.

```swift
let score: Int = try await GDScriptAsync.call(
    "compute_score", on: player, through: bridge,
    arguments: GodotArray()
)
```

The bridge can reject invalid calls. Swift validates the result type
and supports a timeout. Cancellation discards the pending result.
GDScript code requiring early cancellation should implement its own
cooperative cancellation protocol.

## Simulation sleep

`GodotFrames.sleep(for:phase:)` uses a one-shot `SceneTreeTimer` in the
specified idle or physics phase. It follows the scene tree pause state and
the engine time scale. Cancellation throws `.cancelled` and host shutdown
throws `.hostUnavailable` for pending sleeps. Both disconnect the timeout
callback and let Godot release the timer on its next eligible tick.

## Validation

Build the integration extension and run
`godot --headless --path Tests/Integration --fixed-fps 60 --script res://concurrency.gd`.
The fixture exercises a physics frame, a signal containing a non-Sendable
node, signal cancellation, disconnection and emitter destruction, a suspended GDScript method, pause and time scale in both timer phases, and host shutdown.


Append `-- --stress` to the command above to repeat the complete fixture
1,000 times in one process with unchanged frame deadlines and no wall-clock delay.


Run `godot --headless --path Tests/Integration --fixed-fps 60 --script res://lazy.gd`
to check automatic activation, signal waits, replacement and cancellation.

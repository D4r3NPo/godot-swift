import GodotSwiftMacros

/// Wait in simulation seconds, respecting pause and time scale.
@GodotMainActor
public func wait(_ seconds: Double) async throws(GodotFrameError) {
    try await GodotFrames.sleep(for: seconds)
}

// SceneTree signals also work during _ready(), when the root may be busy
// adding children. Nothing is connected until the first engine-bound task.
@GodotMainActor
final class SceneDriver {
    private static var current: SceneDriver?
    private let idle = GodotCallable { GodotMainActor.assumeIsolated { tick(.idle) } }
    private let physics = GodotCallable { GodotMainActor.assumeIsolated { tick(.physics) } }

    static func activate() -> Bool {
        if GodotFrames.isActive { return true }
        guard runtimeABIReady, let tree = Engine.getMainLoop() as? SceneTree,
              tree.getRoot().isInsideTree() else { return false }
        let driver = SceneDriver()
        guard tree.connect("process_frame", driver.idle, flags: []) == .ok else { return false }
        guard tree.connect("physics_frame", driver.physics, flags: []) == .ok else {
            tree.disconnect("process_frame", driver.idle)
            return false
        }
        let result = tree.getRoot().treeExiting.connect(flags: [.connectOneShot]) {
            GodotMainActor.assumeIsolated { shutdown() }
        }
        guard result == .ok else {
            driver.disconnect(tree)
            return false
        }
        current = driver
        GodotMainActor.executor.start()
        GodotFrames.start(in: tree)
        return true
    }

    private static func tick(_ phase: GodotFrames.Phase) {
        if GodotFrames.hasWaiters, let tree = GodotFrames.tree {
            GodotFrames.tick(phase, paused: tree.isPaused())
        }
        GodotMainActor.executor.drain()
    }

    private func disconnect(_ tree: SceneTree) {
        tree.disconnect("process_frame", idle)
        tree.disconnect("physics_frame", physics)
    }

    private static func shutdown() {
        guard let current, let tree = GodotFrames.tree else { return }
        current.disconnect(tree)
        self.current = nil
        GodotMainActor.shutdown()
    }
}

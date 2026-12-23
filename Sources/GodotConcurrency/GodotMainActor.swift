import GodotSwiftMacros

extension GodotMainActor {
    @GodotMainActor
    static func shutdown() {
        GodotFrames.stop()
        SignalWaits.stop()
        NodeTasks.stopAll()
        executor.drain()
        executor.stop()
    }
}

/// Optional explicit driver. Install before starting any engine-bound tasks.
@Godot public final class GodotConcurrencyHost: Node {
    private var drivesFrames = false

    public override func _enterTree() {
        guard !GodotFrames.isActive else {
            setProcess(false)
            setPhysicsProcess(false)
            return
        }
        drivesFrames = true
        setProcess(true)
        setPhysicsProcess(true)
        GodotMainActor.executor.start()
        setProcessMode(.processModeAlways)
        GodotFrames.start(in: getTree())
    }

    public override func _process(_ delta: Double) {
        if GodotFrames.hasWaiters {
            let paused = getTree()?.isPaused() ?? true
            GodotFrames.tick(.idle, paused: paused)
        }
        GodotMainActor.executor.drain()
    }

    public override func _physicsProcess(_ delta: Double) {
        if GodotFrames.hasWaiters {
            let paused = getTree()?.isPaused() ?? true
            GodotFrames.tick(.physics, paused: paused)
        }
        GodotMainActor.executor.drain()
    }

    public override func _exitTree() {
        guard drivesFrames else { return }
        drivesFrames = false
        GodotMainActor.shutdown()
    }
}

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

    public override func _enter_tree() {
        guard !GodotFrames.isActive else {
            set_process(false)
            set_physics_process(false)
            return
        }
        drivesFrames = true
        set_process(true)
        set_physics_process(true)
        GodotMainActor.executor.start()
        set_process_mode(.PROCESS_MODE_ALWAYS)
        GodotFrames.start(in: get_tree())
    }

    public override func _process(_ delta: Double) {
        if GodotFrames.hasWaiters {
            let paused = get_tree()?.is_paused() ?? true
            GodotFrames.tick(.idle, paused: paused)
        }
        GodotMainActor.executor.drain()
    }

    public override func _physics_process(_ delta: Double) {
        if GodotFrames.hasWaiters {
            let paused = get_tree()?.is_paused() ?? true
            GodotFrames.tick(.physics, paused: paused)
        }
        GodotMainActor.executor.drain()
    }

    public override func _exit_tree() {
        guard drivesFrames else { return }
        drivesFrames = false
        GodotMainActor.shutdown()
    }
}

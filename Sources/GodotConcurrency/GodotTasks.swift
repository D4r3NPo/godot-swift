import GodotSwiftMacros

/// Attach as a child of the owning node. Tasks cancel when the scope leaves the tree.
@Godot public final class GodotTasks: Node {
    @GodotMainActor
    public func start(_ name: String, operation: @escaping @GodotMainActor () async -> Void) {
        task(name) { _ in await operation() }
    }

    @GodotMainActor
    public func cancel(_ name: String) {
        cancelTask(name)
    }

    /// Pauses cooperatively until the owner can process again.
    @GodotMainActor
    public func checkpoint() async throws(GodotFrameError) {
        guard let owner = get_parent() else { throw .hostUnavailable }
        let id = owner.get_instance_id()
        if Task.isCancelled { throw .cancelled }
        if owner.can_process() { return }
        try await GodotFrames.until(whilePaused: true) {
            guard let current = Godot.instance_from_id(id) as? Node else { return true }
            return !current.is_inside_tree() || current.can_process()
        }
        guard let current = Godot.instance_from_id(id) as? Node, current.is_inside_tree() else { throw .hostUnavailable }
    }
}

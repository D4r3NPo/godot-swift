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
        guard let owner = getParent() else { throw .hostUnavailable }
        let id = owner.getInstanceId()
        if Task.isCancelled { throw .cancelled }
        if owner.canProcess() { return }
        try await GodotFrames.until(whilePaused: true) {
            guard let current = Godot.instanceFromId(id) as? Node else { return true }
            return !current.isInsideTree() || current.canProcess()
        }
        guard let current = Godot.instanceFromId(id) as? Node, current.isInsideTree() else { throw .hostUnavailable }
    }
}

import GodotSwiftMacros

/// Tasks are keyed by native identity, never by a retained node wrapper.
@GodotMainActor
final class NodeTasks {
    private static var owners: [Int64: NodeTasks] = [:]
    private var jobs: [UInt64: Task<Void, any Error>] = [:]
    private var names: [String: UInt64] = [:]
    private var nextID: UInt64 = 0

    static func start<Owner: Node>(
        _ ownerID: Int64, name: String?,
        operation: @escaping @GodotMainActor (Owner) async throws -> Void
    ) -> Task<Void, any Error> {
        guard let owner = Godot.instance_from_id(ownerID) as? Owner,
              owner.is_inside_tree(), SceneDriver.activate() else {
            return Task { throw GodotFrameError.hostUnavailable }
        }
        let scope: NodeTasks
        if let existing = owners[ownerID] {
            scope = existing
        } else {
            scope = NodeTasks()
            let result = owner.tree_exiting.connect(flags: [.CONNECT_ONE_SHOT]) {
                GodotMainActor.assumeIsolated {
                    owners.removeValue(forKey: ownerID)?.cancelAll()
                }
            }
            guard result == .OK else { return Task { throw GodotFrameError.hostUnavailable } }
            owners[ownerID] = scope
        }
        let id = scope.nextID
        scope.nextID &+= 1
        if let name, let old = scope.names.updateValue(id, forKey: name) {
            scope.jobs.removeValue(forKey: old)?.cancel()
        }
        let job = Task<Void, any Error>(executorPreference: GodotMainActor.executor) {
            try await scope.run(id, name: name, ownerID: ownerID, operation: operation)
        }
        scope.jobs[id] = job
        return job
    }

    private func run<Owner: Node>(
        _ id: UInt64, name: String?, ownerID: Int64,
        operation: @GodotMainActor (Owner) async throws -> Void
    ) async throws {
        defer {
            jobs.removeValue(forKey: id)
            if let name, names[name] == id { names.removeValue(forKey: name) }
        }
        try Task.checkCancellation()
        guard let owner = Godot.instance_from_id(ownerID) as? Owner, owner.is_inside_tree() else {
            throw GodotFrameError.hostUnavailable
        }
        try await operation(owner)
    }

    static func cancel(_ ownerID: Int64, name: String) {
        guard let scope = owners[ownerID], let id = scope.names.removeValue(forKey: name) else { return }
        scope.jobs.removeValue(forKey: id)?.cancel()
    }

    private func cancelAll() {
        let pending = jobs
        jobs = [:]
        names = [:]
        for job in pending.values { job.cancel() }
    }

    static func stopAll() {
        let pending = owners
        owners = [:]
        for scope in pending.values { scope.cancelAll() }
    }
}

extension Node {
    /// Start from an engine callback. The closure receives the owner on the engine actor.
    /// A repeated name replaces its previous task. Observe failures through the handle.
    @discardableResult
    public func task(
        _ name: String? = nil,
        operation: @escaping @GodotMainActor (Self) async throws -> Void
    ) -> Task<Void, any Error> {
        NodeTasks.start(get_instance_id(), name: name, operation: operation)
    }

    /// Use the argument-free form for work that does not access the owner.
    @discardableResult
    public func task(
        _ name: String?,
        operation: @escaping @GodotMainActor () async throws -> Void
    ) -> Task<Void, any Error> {
        task(name) { _ in try await operation() }
    }

    /// Start a bound async method without capturing the owner in a closure.
    @discardableResult
    public func task(_ operation: @escaping @GodotMainActor () async throws -> Void) -> Task<Void, any Error> {
        task(nil, operation: operation)
    }

    public func cancelTask(_ name: String) {
        NodeTasks.cancel(get_instance_id(), name: name)
    }
}

import GodotSwiftMacros

public enum GodotFrameError: Error, Equatable {
    case hostUnavailable
    case cancelled
    case invalidDuration
    case timerConnectionFailed(Godot.Error)
}

/// Waits for Godot callbacks. Simulation waits use Godot's scaled delta and pause state.
@GodotMainActor
public enum GodotFrames {
    public enum Phase: Sendable { case idle, physics }

    private enum Condition {
        case next
        case predicate(@GodotMainActor () -> Bool)
    }

    private struct Waiter {
        let phase: Phase
        let whilePaused: Bool
        let condition: Condition
        let continuation: CheckedContinuation<GodotFrameError?, Never>
    }

    private final class SleepWaiter {
        let timer: SceneTreeTimer
        let callable: GodotCallable
        let continuation: CheckedContinuation<GodotFrameError?, Never>

        init(timer: SceneTreeTimer, callable: consuming GodotCallable,
             continuation: CheckedContinuation<GodotFrameError?, Never>) {
            self.timer = timer
            self.callable = callable
            self.continuation = continuation
        }

        @GodotMainActor func abort(with error: GodotFrameError) {
            timer.disconnect(GodotStringName("timeout"), callable)
            // SceneTree owns the timer until its next eligible tick.
            timer.set_time_left(0)
            continuation.resume(returning: error)
        }
    }

    private(set) static var tree: SceneTree?
    private static var sleeps: [UInt64: SleepWaiter] = [:]
    private static var nextID: UInt64 = 0
    private static var waiters: [UInt64: Waiter] = [:]
    private static var order: [UInt64] = []

    public static func next(_ phase: Phase = .idle, whilePaused: Bool = false) async throws(GodotFrameError) {
        try await wait(.next, phase, whilePaused)
    }

    public static func sleep(for seconds: Double, phase: Phase = .idle) async throws(GodotFrameError) {
        guard seconds.isFinite, seconds >= 0 else { throw .invalidDuration }
        let id = nextID
        nextID &+= 1
        let failure: GodotFrameError? = await withTaskCancellationHandler {
            await withCheckedContinuation { continuation in
                guard !Task.isCancelled else { continuation.resume(returning: .cancelled); return }
                guard SceneDriver.activate(), let tree else { continuation.resume(returning: .hostUnavailable); return }

                let timer = tree.create_timer(seconds, false, phase == .physics, false)
                let callable = GodotCallable {
                    GodotMainActor.assumeIsolated {
                        sleeps.removeValue(forKey: id)?.continuation.resume(returning: nil)
                    }
                }
                let error = timer.connect(GodotStringName("timeout"), callable, flags: [.CONNECT_ONE_SHOT])
                guard error == .OK else {
                    timer.set_time_left(0)
                    continuation.resume(returning: .timerConnectionFailed(error))
                    return
                }
                sleeps[id] = SleepWaiter(timer: timer, callable: callable, continuation: continuation)
            }
        } onCancel: {
            GodotMainActor.task { @GodotMainActor in
                sleeps.removeValue(forKey: id)?.abort(with: .cancelled)
            }
        }
        if let failure { throw failure }
        if Task.isCancelled { throw .cancelled }
    }

    public static func until(_ phase: Phase = .idle, whilePaused: Bool = false,
                             _ predicate: @escaping @GodotMainActor () -> Bool) async throws(GodotFrameError) {
        try await wait(.predicate(predicate), phase, whilePaused)
    }

    private static func wait(_ condition: Condition, _ phase: Phase, _ whilePaused: Bool) async throws(GodotFrameError) {
        let id = nextID
        nextID &+= 1
        let failure: GodotFrameError? = await withTaskCancellationHandler {
            await withCheckedContinuation { continuation in
                guard !Task.isCancelled else { continuation.resume(returning: .cancelled); return }
                guard SceneDriver.activate() else { continuation.resume(returning: .hostUnavailable); return }
                waiters[id] = Waiter(phase: phase, whilePaused: whilePaused, condition: condition, continuation: continuation)
                order.append(id)
            }
        } onCancel: {
            GodotMainActor.task { @GodotMainActor in
                if let waiter = waiters.removeValue(forKey: id) {
                    order.removeAll { $0 == id }
                    waiter.continuation.resume(returning: .cancelled)
                }
            }
        }
        if let failure { throw failure }
    }

    static var isActive: Bool { tree != nil }
    static var hasWaiters: Bool { !order.isEmpty }

    static func start(in tree: SceneTree?) { self.tree = tree }

    static func stop() {
        tree = nil
        let pendingSleeps = sleeps
        sleeps = [:]
        for waiter in pendingSleeps.values { waiter.abort(with: .hostUnavailable) }
        let pending = waiters
        let ids = order
        waiters = [:]
        order = []
        for id in ids { pending[id]?.continuation.resume(returning: .hostUnavailable) }
    }

    static func tick(_ phase: Phase, paused: Bool) {
        guard !order.isEmpty else { return }
        let ids = order
        var completed = false
        for id in ids {
            guard let waiter = waiters[id], waiter.phase == phase, !paused || waiter.whilePaused else { continue }
            switch waiter.condition {
            case .predicate(let predicate) where !predicate():
                continue
            default:
                break
            }
            if waiters.removeValue(forKey: id) != nil {
                completed = true
                waiter.continuation.resume(returning: nil)
            }
        }
        if completed { order.removeAll { waiters[$0] == nil } }
    }
}

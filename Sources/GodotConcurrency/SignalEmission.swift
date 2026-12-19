import GodotSwiftMacros
import Synchronization
@_spi(GodotConcurrency) import GodotSwift

public enum SignalEmissionError: Error, Equatable {
    case unavailable
    case connectionFailed(Godot.Error)
    case disconnected
    case emitterDestroyed
    case cancelled
    case hostUnavailable
}

/// Owned by the native callable. The engine can release it inside a disconnect
/// or destructor, so classification and continuation resumption happen on the actor.
private final class EmissionLifetime: SignalCallableLifetime {
    let signalWaitID: UInt64
    let emitted = Atomic(false)

    init(id: UInt64) { signalWaitID = id }

    deinit {
        guard !emitted.load(ordering: .relaxed) else { return }
        let id = signalWaitID
        GodotMainActor.task { @GodotMainActor in SignalWaits.released(id) }
    }
}

@GodotMainActor
private final class PendingEmission<each Value: GodotValue> {
    var values: (repeat each Value)?
}

@GodotMainActor
enum SignalWaits {
    struct Waiter {
        let ownerID: Int64
        let name: String
        let id: UInt64
        let continuation: CheckedContinuation<SignalEmissionError?, Never>

        @GodotMainActor func disconnect() {
            guard runtimeABIReady, let source = Godot.instance_from_id(ownerID) else { return }
            // Only cancellation and shutdown need to recover the callable. Holding
            // a native copy during suspension would mask external disconnection.
            let signalName = GodotStringName(name)
            let connections = source.get_signal_connection_list(signalName)
            let key = GodotVariant(GodotString("callable"))
            for index in 0..<connections.count {
                guard let entry = try? connections.get(index),
                      let callable = try? entry.get(key).withStorage({ try GodotCallable.decodeVariant($0) }),
                      callable.hasSignalLifetime(id) else { continue }
                source.disconnect(signalName, callable)
                return
            }
        }
    }

    private static var nextID: UInt64 = 0
    static var waiters: [UInt64: Waiter] = [:]

    static func allocateID() -> UInt64 {
        defer { nextID &+= 1 }
        return nextID
    }

    static func released(_ id: UInt64) {
        guard let waiter = waiters.removeValue(forKey: id) else { return }
        guard runtimeABIReady else {
            waiter.continuation.resume(returning: .hostUnavailable)
            return
        }
        let failure: SignalEmissionError = Godot.instance_from_id(waiter.ownerID) == nil
            ? .emitterDestroyed : .disconnected
        waiter.continuation.resume(returning: failure)
    }

    static func cancel(_ id: UInt64) {
        guard let waiter = waiters.removeValue(forKey: id) else { return }
        waiter.disconnect()
        waiter.continuation.resume(returning: .cancelled)
    }

    static func stop() {
        let pending = waiters
        waiters = [:]
        for waiter in pending.values {
            waiter.disconnect()
            waiter.continuation.resume(returning: .hostUnavailable)
        }
    }
}

extension Signal {
    /// Waits on the engine actor. Signal arguments stay on that actor.
    @GodotMainActor
    public var emitted: (repeat each T) {
        get async throws(SignalEmissionError) {
            guard SceneDriver.activate() else { throw .hostUnavailable }
            if Task.isCancelled { throw .cancelled }

            let id = SignalWaits.allocateID()
            let pending = PendingEmission<repeat each T>()
            let failure: SignalEmissionError? = await withTaskCancellationHandler {
                await withCheckedContinuation { continuation in
                    guard !Task.isCancelled else { continuation.resume(returning: .cancelled); return }
                    guard let (owner, name) = connectionSource, owner.handle != nil else {
                        continuation.resume(returning: .unavailable)
                        return
                    }
                    let ownerID = owner.get_instance_id()
                    let signalName = GodotStringName(name)
                    let lifetime = EmissionLifetime(id: id)
                    let callable = GodotCallable(signalLifetime: lifetime) { (values: repeat each T) in
                        GodotMainActor.assumeIsolated {
                            guard let waiter = SignalWaits.waiters.removeValue(forKey: id) else { return }
                            lifetime.emitted.store(true, ordering: .relaxed)
                            pending.values = (repeat each values)
                            waiter.continuation.resume(returning: nil)
                        }
                    }
                    let error = owner.connect(signalName, callable, flags: [.CONNECT_ONE_SHOT])
                    guard error == .OK else {
                        continuation.resume(returning: .connectionFailed(error))
                        return
                    }
                    SignalWaits.waiters[id] = .init(ownerID: ownerID, name: name,
                                                   id: id, continuation: continuation)
                }
            } onCancel: {
                GodotMainActor.task { @GodotMainActor in SignalWaits.cancel(id) }
            }
            if let failure { throw failure }
            if Task.isCancelled { throw .cancelled }
            guard let values = pending.values else { preconditionFailure("Signal resumed without arguments") }
            return values
        }
    }
}

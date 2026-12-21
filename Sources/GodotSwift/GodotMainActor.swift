#if canImport(Darwin)
import Darwin
#else
import CGodot
#endif
import Dispatch
import Synchronization

// Outside Darwin the engine thread is identified when the extension starts.
// Swift's main dispatch queue need not coincide with that thread.
@usableFromInline @inline(__always)
internal func onGodotThread() -> Bool {
    #if canImport(Darwin)
    return pthread_main_np() != 0
    #else
    return library != nil && gs_is_binding_thread() != 0
    #endif
}

package final class EngineExecutor: SerialExecutor, TaskExecutor {
    private struct Queue: Sendable {
        var active = false
        var jobs: [UnownedJob] = []
        var spare: [UnownedJob] = []
    }

    private let queue = Synchronization.Mutex(Queue())

    package func enqueue(_ job: consuming ExecutorJob) {
        let job = UnownedJob(job)
        let queued = queue.withLock {
            guard $0.active else { return false }
            $0.jobs.append(job)
            return true
        }
        if !queued { DispatchQueue.main.async { self.run([job]) } }
    }

    package func checkIsolated() {
        precondition(onGodotThread(), "GodotMainActor requires the Godot main thread")
    }

    package func start() {
        checkIsolated()
        queue.withLock {
            precondition(!$0.active, "Install a single GodotConcurrencyHost")
            $0.active = true
        }
    }

    package func drain() {
        checkIsolated()
        var batch = takeJobs(stopping: false)
        guard !batch.isEmpty else { return }
        run(batch)
        // Do not retain a burst-sized allocation indefinitely. A nested drain
        // may already have returned another buffer while this batch was running.
        if batch.capacity <= 4096 {
            batch.removeAll(keepingCapacity: true)
            queue.withLock {
                if $0.active && $0.spare.capacity < batch.capacity { swap(&$0.spare, &batch) }
            }
        }
    }

    package func stop() {
        checkIsolated()
        // Once the host leaves the tree, pending Swift jobs still get a main-queue executor.
        let jobs = takeJobs(stopping: true)
        if !jobs.isEmpty { DispatchQueue.main.async { self.run(jobs) } }
    }

    private func takeJobs(stopping: Bool) -> [UnownedJob] {
        queue.withLock {
            if stopping {
                $0.active = false
                $0.spare = []
            }
            // An empty active queue may still own the previous batch's storage.
            guard stopping || !$0.jobs.isEmpty else { return [] }
            let jobs = $0.jobs
            $0.jobs = $0.spare
            $0.spare = []
            return jobs
        }
    }

    private func run(_ jobs: [UnownedJob]) {
        checkIsolated()
        for job in jobs {
            job.runSynchronously(
                isolatedTo: asUnownedSerialExecutor(),
                taskExecutor: asUnownedTaskExecutor()
            )
        }
    }
}

@globalActor
public actor GodotMainActor {
    public static let shared = GodotMainActor()
    package static let executor = EngineExecutor()

    /// Prefer the engine queue for the entire task, including nonisolated
    /// continuation work between actor hops in accelerated simulations.
    @discardableResult
    public static func task(_ operation: @escaping @GodotMainActor () async -> Void) -> Task<Void, Never> {
        Task(executorPreference: executor) { await operation() }
    }

    private init() {}

    public nonisolated var unownedExecutor: UnownedSerialExecutor {
        Self.executor.asUnownedSerialExecutor()
    }

    /// For synchronous GDExtension callbacks only. Borrowed C arguments must
    /// stay in this call. No task, executor hop or pointer transfer is involved.
    @inlinable @inline(__always)
    public static func withCallbackArguments<Arguments, Result>(
        _ arguments: Arguments, _ body: @GodotMainActor (Arguments) -> Result
    ) -> Result {
        precondition(onGodotThread(), "Godot callbacks require the main thread")
        return withoutActuallyEscaping(body) { operation in
            unsafeBitCast(operation, to: ((Arguments) -> Result).self)(arguments)
        }
    }

    /// Enters isolation from a synchronous Godot callback.
    public static func assumeIsolated<T: Sendable>(_ operation: @GodotMainActor () throws -> T) rethrows -> T {
        Self.executor.checkIsolated()
        return try withoutActuallyEscaping(operation) { operation in
            let isolated = unsafeBitCast(operation, to: (() throws -> T).self)
            return try isolated()
        }
    }
}

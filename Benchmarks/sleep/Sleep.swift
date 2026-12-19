import Darwin
import Godot
import GodotConcurrency

@GodotMainActor
private struct SleepHeap {
    struct Entry {
        let deadline: Double
        let sequence: Int
        let continuation: CheckedContinuation<Void, Never>

        func precedes(_ other: Entry) -> Bool {
            deadline == other.deadline ? sequence < other.sequence : deadline < other.deadline
        }
    }

    private var entries: [Entry] = []

    var first: Entry? { entries.first }

    mutating func insert(_ entry: Entry) {
        entries.append(entry)
        var child = entries.count - 1
        while child > 0 {
            let parent = (child - 1) / 2
            guard entries[child].precedes(entries[parent]) else { break }
            entries.swapAt(child, parent)
            child = parent
        }
    }

    mutating func removeFirst() -> Entry {
        entries.swapAt(0, entries.count - 1)
        let result = entries.removeLast()
        var parent = 0
        while 2 * parent + 1 < entries.count {
            let left = 2 * parent + 1
            let right = left + 1
            let child = right < entries.count && entries[right].precedes(entries[left]) ? right : left
            guard entries[child].precedes(entries[parent]) else { break }
            entries.swapAt(child, parent)
            parent = child
        }
        return result
    }
}

@Godot final class BenchSleep: Node {
    @Export var completed: Int = 0
    @Export var registered: Int = 0
    @Export var failed: Bool = false
    @GodotMainActor private var heap = SleepHeap()
    @GodotMainActor private var simulationTime = 0.0
    @GodotMainActor private var firstFrame: Int64 = 0
    @GodotMainActor private var maxLateFrames: Int64 = 0

    @Callable func cpuNanoseconds() -> Int64 {
        Int64(clock_gettime_nsec_np(CLOCK_PROCESS_CPUTIME_ID))
    }

    @Callable func begin(_ mode: String, _ count: Int) {
        add_child(GodotConcurrencyHost())
        set_process(mode == "heap")
        let ownerID = get_instance_id()
        GodotMainActor.assumeIsolated {
            for index in 0..<count {
                Task { @GodotMainActor in
                    guard let owner = Godot.instance_from_id(ownerID) as? BenchSleep else { return }
                    await owner.wait(mode, index, count)
                }
            }
        }
    }

    @GodotMainActor private func wait(_ mode: String, _ index: Int, _ count: Int) async {
        // Vary insertion order and spread deadlines across 31 fixed idle frames.
        let delayFrames = Int64(120 + ((index * 17) % 31))
        let seconds = (Double(delayFrames) - 0.5) / 60
        let start = Engine.get_process_frames()
        if registered == 0 { firstFrame = start }
        registered += 1
        do {
            switch mode {
            case "production":
                try await GodotFrames.sleep(for: seconds)
            case "timer":
                guard let tree = get_tree() else { failed = true; return }
                let timer = tree.create_timer(seconds, false)
                let error: Godot.Error = await withCheckedContinuation { continuation in
                    let error = timer.timeout.connect(flags: [.CONNECT_ONE_SHOT]) {
                        continuation.resume(returning: .OK)
                    }
                    if error != .OK { continuation.resume(returning: error) }
                }
                guard error == .OK else { failed = true; return }
            case "heap":
                await withCheckedContinuation { continuation in
                    heap.insert(.init(deadline: simulationTime + seconds, sequence: index, continuation: continuation))
                }
            default:
                failed = true
                return
            }
        } catch {
            failed = true
            return
        }

        let elapsed = Engine.get_process_frames() - start
        if elapsed < delayFrames - 1 { failed = true }
        maxLateFrames = max(maxLateFrames, elapsed - delayFrames)
        completed += 1
        if completed == count {
            print("SLEEP,\(mode),\(count),\(Engine.get_process_frames() - firstFrame),\(maxLateFrames)")
        }
    }

    override func _process(_ delta: Double) {
        let ownerID = get_instance_id()
        GodotMainActor.assumeIsolated {
            guard let owner = Godot.instance_from_id(ownerID) as? BenchSleep else { return }
            owner.simulationTime += delta
            while let next = owner.heap.first, next.deadline <= owner.simulationTime {
                owner.heap.removeFirst().continuation.resume()
            }
        }
    }
}

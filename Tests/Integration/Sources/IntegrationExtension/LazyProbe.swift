import Godot

@Godot final class LazyProbe: Node {
    @Export var result: Int = 0
    @Export var cancellations: Int = 0
    @Signal var pulse: Signal< >

    override func _ready() {
        task(attack)
    }

    private func attack() async throws {
        try await wait(0.05)
        result = 1
        try await pulse.emitted
        result = 2
    }

    @Callable func startWaiting() {
        task("pending") { owner in
            do throws(SignalEmissionError) {
                try await owner.pulse.emitted
                owner.result = -1
            } catch .cancelled {
                owner.cancellations += 1
            }
        }
    }

    @Callable func cancelWaiting() { cancelTask("pending") }

    @Callable func anonymous() {
        task { owner in
            try await wait(0.01)
            owner.result += 1
        }
    }

    @Callable func noOwner() {
        task { try await wait(0.01) }
    }

    @MainActor func explicitlyIsolated() async {}
    nonisolated func independent() async {}
}

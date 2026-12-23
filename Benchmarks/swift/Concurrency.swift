import Godot

@GodotMainActor private func actorHop() -> Int { 1 }

@Godot final class BenchConcurrency: Node {
    @Signal var heartbeat: Signal<Int>
    @Export var finished: Bool = false
    @Export var idleTicks: Int = 0
    @Export var physicsTicks: Int = 0
    @Export var signalsSeen: Int = 0

    @Callable func activate() {
        let scope = GodotTasks()
        scope.setName("Scope")
        addChild(scope)
        let scopeID = scope.getInstanceId()
        let subjectID = getInstanceId()
        GodotMainActor.assumeIsolated {
            guard let scope = Godot.instanceFromId(scopeID) as? GodotTasks,
                  let subject = Godot.instanceFromId(subjectID) as? BenchConcurrency else { return }
            scope.start("idle") { [weak subject] in
                while (try? await GodotFrames.next()) != nil {
                    guard let subject else { return }
                    subject.idleTicks += 1
                }
            }
            scope.start("physics") { [weak subject] in
                while (try? await GodotFrames.next(.physics)) != nil {
                    guard let subject else { return }
                    subject.physicsTicks += 1
                }
            }
            scope.start("signal") { [weak subject] in
                while let subject {
                    guard let value = try? await subject.heartbeat.emitted else { return }
                    subject.signalsSeen += value
                }
            }
        }
    }

    override func _process(_ delta: Double) { heartbeat.emit(1) }

    @Callable func async_samples(_ name: String, _ rounds: Int) {
        let id = getInstanceId()
        GodotMainActor.assumeIsolated {
            guard let subject = Godot.instanceFromId(id) as? BenchConcurrency,
                  let scope: GodotTasks = subject.getNodeOrNil("Scope") else { return }
            scope.start("sample") { [weak subject] in
                guard let subject else { return }
                defer { subject.finished = true }
                do {
                    for sample in -5..<rounds {
                        let start = Time.getTicksUsec()
                        switch name {
                        case "async_task":
                            _ = await Task { @GodotMainActor in 1 }.value
                        case "async_hop":
                            _ = await Task.detached { await actorHop() }.value
                        case "async_frame":
                            try await GodotFrames.next()
                        case "async_signal":
                            let value = try await subject.heartbeat.emitted
                            guard value == 1 else { return }
                        default: return
                        }
                        if sample >= 0 {
                            print("BENCH,\(name),\(sample),1,\(Time.getTicksUsec() - start),1")
                        }
                    }
                } catch { print("ERROR: async benchmark stopped \(error)") }
            }
        }
    }
}

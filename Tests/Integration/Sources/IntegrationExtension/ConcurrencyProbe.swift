import Godot

@Godot final class ConcurrencyProbe: Node {
    @Export var result: Int = 0
    @Export var cancelled: Bool = false
    @Export var waiting: Bool = false
    @Export var stopped: Bool = false
    @Signal("amount", "source") var pulsed: Signal<Int, Node>

    @Callable func begin(_ bridge: Node, _ driver: Node) {
        let host = GodotConcurrencyHost()
        host.setName("AsyncHost")
        addChild(host)
        let tasks = GodotTasks()
        addChild(tasks)
        let probeID = getInstanceId()
        let scopeID = tasks.getInstanceId()
        let bridgeID = bridge.getInstanceId()
        let driverID = driver.getInstanceId()
        GodotMainActor.assumeIsolated {
            guard let probe = Godot.instanceFromId(probeID) as? ConcurrencyProbe,
                  let tasks = Godot.instanceFromId(scopeID) as? GodotTasks,
                  let bridge = Godot.instanceFromId(bridgeID) as? Node,
                  let driver = Godot.instanceFromId(driverID) as? Node else { return }
            tasks.start("discard") { [weak probe] in
                do throws(GodotFrameError) { try await GodotFrames.sleep(for: 60) }
                catch .cancelled { probe?.cancelled = true }
                catch {}
            }
            tasks.start("main") { [weak probe, weak tasks] in
                guard let probe else { return }
                do {
                    try await GodotFrames.next()
                    tasks?.cancel("discard")
                    probe.waiting = true
                    let (value, node) = try await probe.pulsed.emitted
                    guard node === driver else { probe.result = -2; return }
                    try await GodotFrames.next(.physics)
                    let received: Int = try await GDScriptAsync.call(
                        "compute_later", on: driver, through: bridge, arguments: GodotArray()
                    )
                    probe.result = value + received
                    do throws(GodotFrameError) { try await GodotFrames.sleep(for: 60) }
                    catch .hostUnavailable { probe.stopped = true }
                    catch {}
                } catch { probe.result = -1 }
            }
        }
    }

    @Export var sleepStarted: Bool = false
    @Export var sleepOutcome: Int = 0
    @GodotMainActor private var sleepTask: Task<Void, Never>?

    @Callable func startSleep(_ seconds: Double, _ physics: Bool) {
        sleepStarted = false
        sleepOutcome = 0
        let probeID = getInstanceId()
        GodotMainActor.assumeIsolated {
            guard let probe = Godot.instanceFromId(probeID) as? ConcurrencyProbe else { return }
            probe.sleepTask = GodotMainActor.task { @GodotMainActor in
                guard let probe = Godot.instanceFromId(probeID) as? ConcurrencyProbe else { return }
                probe.sleepStarted = true
                do throws(GodotFrameError) {
                    try await GodotFrames.sleep(for: seconds, phase: physics ? .physics : .idle)
                    probe.sleepOutcome = 1
                } catch .invalidDuration {
                    probe.sleepOutcome = -1
                } catch .hostUnavailable {
                    probe.sleepOutcome = -2
                } catch .cancelled {
                    probe.sleepOutcome = -3
                } catch {
                    probe.sleepOutcome = -4
                }
            }
        }
    }

    @Callable func cancelSleep() {
        let probeID = getInstanceId()
        GodotMainActor.assumeIsolated {
            (Godot.instanceFromId(probeID) as? ConcurrencyProbe)?.sleepTask?.cancel()
        }
    }

    @Export var signalOutcome: Int = 0
    @GodotMainActor private var signalTask: Task<Void, Never>?

    @Callable func startSignalWait(_ emitter: Node, _ signalName: String) {
        signalOutcome = 0
        let probeID = getInstanceId()
        let emitterID = emitter.getInstanceId()
        GodotMainActor.assumeIsolated {
            guard let probe = Godot.instanceFromId(probeID) as? ConcurrencyProbe else { return }
            probe.signalTask = GodotMainActor.task { @GodotMainActor in
                guard let probe = Godot.instanceFromId(probeID) as? ConcurrencyProbe,
                      let emitter = Godot.instanceFromId(emitterID) else { return }
                let signal: Signal< > = Signal(owner: emitter, name: signalName)
                do throws(SignalEmissionError) {
                    try await signal.emitted
                    probe.signalOutcome = 1
                } catch .cancelled {
                    probe.signalOutcome = -1
                } catch .disconnected {
                    probe.signalOutcome = -2
                } catch .emitterDestroyed {
                    probe.signalOutcome = -3
                } catch .hostUnavailable {
                    probe.signalOutcome = -4
                } catch {
                    probe.signalOutcome = -5
                }
            }
        }
    }

    @Callable func cancelSignalWait() {
        let probeID = getInstanceId()
        GodotMainActor.assumeIsolated {
            (Godot.instanceFromId(probeID) as? ConcurrencyProbe)?.signalTask?.cancel()
        }
    }

    @Callable func stop_host() {
        let host: GodotConcurrencyHost? = getNodeOrNil("AsyncHost")
        host?.free()
    }
}

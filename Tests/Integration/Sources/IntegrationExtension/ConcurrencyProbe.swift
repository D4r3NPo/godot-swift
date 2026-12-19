import Godot

@Godot final class ConcurrencyProbe: Node {
    @Export var result: Int = 0
    @Export var cancelled: Bool = false
    @Export var waiting: Bool = false
    @Export var stopped: Bool = false
    @Signal("amount", "source") var pulsed: Signal<Int, Node>

    @Callable func begin(_ bridge: Node, _ driver: Node) {
        let host = GodotConcurrencyHost()
        host.set_name("AsyncHost")
        add_child(host)
        let tasks = GodotTasks()
        add_child(tasks)
        let probeID = get_instance_id()
        let scopeID = tasks.get_instance_id()
        let bridgeID = bridge.get_instance_id()
        let driverID = driver.get_instance_id()
        GodotMainActor.assumeIsolated {
            guard let probe = Godot.instance_from_id(probeID) as? ConcurrencyProbe,
                  let tasks = Godot.instance_from_id(scopeID) as? GodotTasks,
                  let bridge = Godot.instance_from_id(bridgeID) as? Node,
                  let driver = Godot.instance_from_id(driverID) as? Node else { return }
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
        let probeID = get_instance_id()
        GodotMainActor.assumeIsolated {
            guard let probe = Godot.instance_from_id(probeID) as? ConcurrencyProbe else { return }
            probe.sleepTask = GodotMainActor.task { @GodotMainActor in
                guard let probe = Godot.instance_from_id(probeID) as? ConcurrencyProbe else { return }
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
        let probeID = get_instance_id()
        GodotMainActor.assumeIsolated {
            (Godot.instance_from_id(probeID) as? ConcurrencyProbe)?.sleepTask?.cancel()
        }
    }

    @Export var signalOutcome: Int = 0
    @GodotMainActor private var signalTask: Task<Void, Never>?

    @Callable func startSignalWait(_ emitter: Node, _ signalName: String) {
        signalOutcome = 0
        let probeID = get_instance_id()
        let emitterID = emitter.get_instance_id()
        GodotMainActor.assumeIsolated {
            guard let probe = Godot.instance_from_id(probeID) as? ConcurrencyProbe else { return }
            probe.signalTask = GodotMainActor.task { @GodotMainActor in
                guard let probe = Godot.instance_from_id(probeID) as? ConcurrencyProbe,
                      let emitter = Godot.instance_from_id(emitterID) else { return }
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
        let probeID = get_instance_id()
        GodotMainActor.assumeIsolated {
            (Godot.instance_from_id(probeID) as? ConcurrencyProbe)?.signalTask?.cancel()
        }
    }

    @Callable func stop_host() {
        let host: GodotConcurrencyHost? = getNodeOrNil("AsyncHost")
        host?.free()
    }
}

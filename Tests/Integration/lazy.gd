extends SceneTree

func _initialize() -> void:
    run.call_deferred()

func fail(reason: String) -> void:
    push_error(reason)
    quit(1)

func run() -> void:
    var initial := process_frame.get_connections().size()
    var physics := physics_frame.get_connections().size()
    var probe: Node = ClassDB.instantiate("LazyProbe")
    if process_frame.get_connections().size() != initial or physics_frame.get_connections().size() != physics:
        fail("Construction installed a driver")
        return
    root.add_child(probe)
    if process_frame.get_connections().size() != initial + 1 or physics_frame.get_connections().size() != physics + 1:
        fail("Expected one lazy driver")
        return
    paused = true
    for i in range(12):
        await process_frame
    if probe.result != 0:
        fail("Timer ignored pause")
        return
    paused = false
    for i in range(12):
        await process_frame
    if probe.result != 1 or probe.pulse.get_connections().size() != 1:
        fail("Timer or signal wait failed")
        return
    probe.pulse.emit()
    for i in range(6):
        await process_frame
    if probe.result != 2:
        fail("Signal did not resume")
        return
    probe.no_owner()
    probe.anonymous()
    probe.anonymous()
    for i in range(12):
        await process_frame
    if probe.result != 4:
        fail("Anonymous jobs replaced each other")
        return
    for i in range(100):
        probe.start_waiting()
        for j in range(4):
            await process_frame
        probe.start_waiting()
        for j in range(4):
            await process_frame
        if probe.pulse.get_connections().size() != 1:
            fail("Replacement left the wrong number of callbacks")
            return
        if i % 2:
            probe.cancel_waiting()
        else:
            root.remove_child(probe)
        for j in range(6):
            await process_frame
        if probe.cancellations != (i + 1) * 2 or not probe.pulse.get_connections().is_empty():
            fail("Cancellation failed at iteration %d, count %d" % [i, probe.cancellations])
            return
        if not probe.is_inside_tree():
            root.add_child(probe)
    probe.free()
    if process_frame.get_connections().size() != initial + 1 or physics_frame.get_connections().size() != physics + 1:
        fail("More than one driver installed")
        return
    print("GODOT_SWIFT_LAZY ok")
    quit()

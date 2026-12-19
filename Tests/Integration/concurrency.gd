extends SceneTree

const Bridge = preload("res://swift_async_bridge.gd")

func _initialize() -> void:
    run.call_deferred()

var failed := false

func fail(reason: String) -> void:
    failed = true
    push_error(reason)
    quit(1)

func run() -> void:
    var cycles := 1000 if "--stress" in OS.get_cmdline_user_args() else 1
    for i in range(cycles):
        await run_cycle()
        if failed:
            print("Failed on cycle ", i + 1)
            return
        await process_frame
    print("GODOT_SWIFT_CONCURRENCY ok (", cycles, " cycles)")
    quit()

func run_cycle() -> void:
    var driver := Node.new()
    driver.set_script(preload("res://concurrency_driver.gd"))
    root.add_child(driver)
    var bridge := Bridge.new()
    root.add_child(bridge)
    var probe: Node = ClassDB.instantiate("ConcurrencyProbe")
    root.add_child(probe)
    probe.begin(bridge, driver)
    for i in range(120):
        await process_frame
        if probe.waiting:
            break
    if not probe.waiting:
        fail("Swift did not reach signal wait")
        return
    paused = true
    probe.pulsed.emit(2, driver)
    for i in range(4):
        await process_frame
    if probe.result != 0:
        fail("The physics wait progressed while paused")
        return
    paused = false
    for i in range(120):
        await process_frame
        if probe.result != 0:
            break
    if probe.result != 42 or not probe.cancelled:
        fail("Swift result or cancellation is incorrect")
        return
    if not await check_sleep(probe):
        return
    if not await check_signal(probe):
        return
    var shutdown_emitter := make_emitter()
    if not await start_signal_wait(probe, shutdown_emitter):
        return
    paused = true
    probe.stop_host()
    for i in range(12):
        if probe.stopped and probe.signalOutcome != 0:
            break
        await process_frame
    if not probe.stopped:
        fail("Host shutdown did not finish its frame waiter")
        return
    var remaining := shutdown_emitter.get_signal_connection_list("pulse").size()
    if probe.signalOutcome != -4 or remaining != 0:
        fail("Host shutdown left signal outcome %d and %d connections" % [probe.signalOutcome, remaining])
        return
    paused = false
    shutdown_emitter.free()
    probe.free()
    bridge.free()
    driver.free()

func check_sleep(probe: Node) -> bool:
    for physics in [false, true]:
        paused = true
        probe.start_sleep(0.10, physics)
        for i in range(24):
            await process_frame
        if not probe.sleepStarted or probe.sleepOutcome != 0:
            fail("Sleep progressed while paused or failed to start (physics=%s)" % physics)
            return false
        paused = false
        var elapsed := await sleep_frames(probe)
        if probe.sleepOutcome != 1 or elapsed < 5 or elapsed > 12:
            fail("Sleep did not resume on the expected frame after unpausing: %d (physics=%s)" % [elapsed, physics])
            return false

        var scale_frames: Array[int] = []
        for scale in [0.5, 1.0, 2.0]:
            Engine.time_scale = scale
            # Let the engine settle its frame timing after changing the scale.
            for i in range(8):
                await process_frame
            probe.start_sleep(0.80, physics)
            elapsed = await sleep_frames(probe)
            Engine.time_scale = 1.0
            var expected: float = 48.0 / scale
            # Physics callbacks and actor jobs can straddle sampled idle frames.
            if probe.sleepOutcome != 1 or elapsed < expected * 0.75 or elapsed > expected * 1.5 + 4:
                fail("Sleep ignored time scale %s: %d frames (physics=%s)" % [scale, elapsed, physics])
                return false
            scale_frames.append(elapsed)
        if scale_frames[0] <= scale_frames[1] or scale_frames[1] <= scale_frames[2]:
            fail("Sleep durations did not follow the time scales: %s (physics=%s)" % [scale_frames, physics])
            return false

    paused = true
    probe.start_sleep(0.10, false)
    for i in range(8):
        await process_frame
    if not probe.sleepStarted or probe.sleepOutcome != 0:
        fail("The sleep to cancel did not suspend")
        return false
    probe.cancel_sleep()
    await sleep_frames(probe)
    if probe.sleepOutcome != -3:
        fail("Cancellation did not complete while paused")
        return false
    paused = false
    for i in range(12):
        await process_frame
    if probe.sleepOutcome != -3:
        fail("Cancelled sleep completed again after unpausing")
        return false

    probe.start_sleep(0.0, false)
    await sleep_frames(probe)
    if probe.sleepOutcome != 1:
        fail("Zero-duration sleep failed")
        return false
    probe.start_sleep(-1.0, false)
    await sleep_frames(probe)
    if probe.sleepOutcome != -1:
        fail("Sleep accepted a negative duration")
        return false
    return true

func sleep_frames(probe: Node) -> int:
    for elapsed in range(1, 151):
        await process_frame
        if probe.sleepOutcome != 0:
            return elapsed
    return 150

func make_emitter() -> Node:
    var emitter := Node.new()
    emitter.add_user_signal("pulse")
    root.add_child(emitter)
    return emitter

func start_signal_wait(probe: Node, emitter: Node) -> bool:
    var previous := emitter.get_signal_connection_list("pulse").size()
    probe.start_signal_wait(emitter, "pulse")
    for i in range(12):
        await process_frame
        if emitter.get_signal_connection_list("pulse").size() == previous + 1:
            return true
    fail("Swift did not connect the signal waiter")
    return false

func expect_signal(probe: Node, outcome: int) -> bool:
    for i in range(12):
        if probe.signalOutcome == outcome:
            return true
        await process_frame
    fail("Expected signal outcome %d, received %d" % [outcome, probe.signalOutcome])
    return false

func check_signal(probe: Node) -> bool:
    var emitter := make_emitter()
    var other_calls := [0]
    emitter.connect("pulse", func(): other_calls[0] += 1)
    if not await start_signal_wait(probe, emitter):
        return false
    paused = true
    emitter.emit_signal("pulse")
    if not await expect_signal(probe, 1):
        return false
    if not await start_signal_wait(probe, emitter):
        return false
    probe.cancel_signal_wait()
    if not await expect_signal(probe, -1):
        return false
    if emitter.get_signal_connection_list("pulse").size() != 1:
        fail("Cancellation removed the wrong connection or left its waiter connected")
        return false
    emitter.emit_signal("pulse")
    await process_frame
    if probe.signalOutcome != -1 or other_calls[0] != 2:
        fail("A cancelled wait resumed again or disturbed another subscriber")
        return false
    paused = false
    emitter.free()

    emitter = make_emitter()
    if not await start_signal_wait(probe, emitter):
        return false
    var callable: Callable = emitter.get_signal_connection_list("pulse")[0].callable
    emitter.disconnect("pulse", callable)
    # Godot releases the custom callable after all externally held copies are gone.
    for i in range(3):
        await process_frame
    if probe.signalOutcome != 0:
        fail("The retained callable was released before its last copy")
        return false
    callable = Callable()
    if not await expect_signal(probe, -2):
        return false
    emitter.free()

    emitter = make_emitter()
    if not await start_signal_wait(probe, emitter):
        return false
    emitter.free()
    return await expect_signal(probe, -3)

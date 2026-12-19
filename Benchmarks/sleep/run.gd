extends SceneTree

func _initialize() -> void:
    run.call_deferred()

func run() -> void:
    var args := OS.get_cmdline_user_args()
    var mode := args[0]
    var count := int(args[1])
    var probe: Node = ClassDB.instantiate("BenchSleep")
    root.add_child(probe)
    for i in range(10):
        await process_frame

    var start: int = probe.cpu_nanoseconds()
    probe.begin(mode, count)
    for i in range(8):
        await process_frame
    var started: int = probe.cpu_nanoseconds()
    if probe.registered != count or probe.completed != 0:
        fail("registration count")
        return

    for i in range(90):
        await process_frame
    var quiet: int = probe.cpu_nanoseconds()
    if probe.completed != 0 or probe.failed:
        fail("early completion")
        return

    for i in range(72):
        await process_frame
    var finished: int = probe.cpu_nanoseconds()
    if probe.failed or probe.completed != count:
        fail("completion count")
        return
    print("SAMPLE,%s,%d,%d,%d,%d" % [mode, count, started - start, quiet - started, finished - quiet])
    quit()

func fail(reason: String) -> void:
    push_error(reason)
    quit(1)

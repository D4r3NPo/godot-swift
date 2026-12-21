extends SceneTree

var sink: int
var samples: int = 0

func capture(_value: int) -> void:
    samples += 1

func _initialize() -> void:
    run.call_deferred()

func run() -> void:
    var config := OS.get_cmdline_user_args()
    var case_filter := config[0] if config.size() > 0 else ""
    var rounds := int(config[1]) if config.size() > 1 else 21
    var loops := int(config[2]) if config.size() > 2 else 20000
    var paced := config.size() > 3 and config[3] == "paced"
    var requested := case_filter.split(",", false)
    var script = load("res://BenchNode.cs") if FileAccess.file_exists("res://BenchNode.cs") else null
    var subject: Node = script.new() if script else ClassDB.instantiate("BenchNode")
    if subject == null:
        push_error("Could not instantiate benchmark binding")
        quit(1)
        return
    root.add_child(subject)
    var child := Node.new()
    child.name = "Target"
    subject.add_child(child)
    subject.connect(&"pulsed", capture)
    if FileAccess.file_exists("res://registration-count.txt"):
        for index in int(FileAccess.get_file_as_string("res://registration-count.txt")):
            if not ClassDB.class_exists("BenchRegistration%02d" % index):
                push_error("Class registration fixture incomplete")
                quit(1)
                return
    var concurrency: Node
    if FileAccess.file_exists("res://concurrency-active.txt") or (case_filter.begins_with("async_") and ClassDB.class_exists("BenchConcurrency")):
        concurrency = ClassDB.instantiate("BenchConcurrency")
        root.add_child(concurrency)
        concurrency.activate()
    print("READY")
    if case_filter.begins_with("async_"):
        if concurrency == null or loops != 1:
            fail_async("Async measurements require an active host and one operation per sample")
            return
        concurrency.async_samples(case_filter, rounds)
        while not concurrency.finished:
            await process_frame
        await finish(subject, concurrency)
        return
    var cases: Array[String] = [
        "lookup_native", "lookup_missing", "variant_roundtrip", "callback", "export_read_write", "signal_emit"
    ]
    if subject.has_method("ray_2d_dictionary") and (case_filter.is_empty() or case_filter.contains("ray_")):
        var body := StaticBody2D.new()
        var shape_node := CollisionShape2D.new()
        var box := RectangleShape2D.new()
        box.size = Vector2(2, 2)
        shape_node.shape = box
        body.add_child(shape_node)
        subject.add_child(body)
        var body_3d := StaticBody3D.new()
        var shape_3d := CollisionShape3D.new()
        var box_3d := BoxShape3D.new()
        box_3d.size = Vector3(2, 2, 2)
        shape_3d.shape = box_3d
        body_3d.add_child(shape_3d)
        subject.add_child(body_3d)
        await physics_frame
        await physics_frame
    for name in ["rotation_3d", "transform_2d", "packed_get", "packed_buffer", "ray_3d_hit",
                 "motion_3d", "lookup_native_string", "lookup_missing_string", "ray_2d_dictionary", "ray_2d_reuse", "ray_3d_dictionary", "ray_3d_reuse",
                 "lookup_generic", "lookup_cached", "lookup_optional_missing", "lookup_throw_missing", "lookup_throw_mismatch",
                 "instantiate_native", "instantiate_generic", "instantiate_throw_mismatch",
                 "load_native", "load_generic", "load_throw_invalid", "group_native", "group_generic", "group_64"]:
        if subject.has_method(name):
            cases.append(name)
    if case_filter == "load_diagnostic" and subject.has_method("load_diagnostic"):
        cases.append("load_diagnostic")
    if case_filter == "frame_interval":
        cases.append("frame_interval")
    if case_filter == "idle":
        cases.append("idle")
    for name in cases:
        if not requested.is_empty() and name not in requested:
            continue
        for series in range(-5, rounds):
            var managed_before: int = -1
            if subject.has_method("managed_allocated_bytes"):
                managed_before = subject.call(&"managed_allocated_bytes")
            var start := Time.get_ticks_usec()
            match name:
                "frame_interval":
                    await process_frame
                    sink = loops
                "idle":
                    sink = loops
                "callback":
                    for i in loops:
                        sink = subject.call(&"scalar", i)
                "export_read_write":
                    for i in loops:
                        subject.set(&"counter", i)
                        sink = subject.get(&"counter")
                "signal_emit":
                    samples = 0
                    subject.call(&"emit_batch", loops)
                    if samples != loops:
                        push_error("Signal count %d should be %d" % [samples, loops])
                        quit(1)
                        return
                    sink = samples
                _:
                    sink = subject.call(StringName(name), loops)
            var elapsed := Time.get_ticks_usec() - start
            var expected := loops
            if name in ["callback", "export_read_write"]:
                expected = loops - 1
            if sink != expected:
                push_error("Invalid benchmark checksum %s %d expected %d" % [name, sink, expected])
                quit(1)
                return
            if series >= 0:
                if managed_before >= 0:
                    var managed_after: int = subject.call(&"managed_allocated_bytes")
                    print("MANAGED,%s,%d,%d" % [name, series, managed_after - managed_before])
                print("BENCH,%s,%d,%d,%d,%d" % [name, series, loops, elapsed, sink])
            if name != "frame_interval" and paced:
                await process_frame
    await finish(subject, concurrency)

func fail_async(reason: String) -> void:
    push_error(reason)
    quit(1)

func finish(subject: Node, concurrency: Node) -> void:
    subject.free()
    if concurrency != null:
        if concurrency.idleTicks == 0 or concurrency.physicsTicks == 0 or concurrency.signalsSeen == 0:
            fail_async("Active workload did not run")
            return
        print("ACTIVE,%d,%d,%d" % [concurrency.idleTicks, concurrency.physicsTicks, concurrency.signalsSeen])
        concurrency.get_node("Scope").free()
        await process_frame
        await process_frame
        concurrency.free()
    await process_frame
    await process_frame
    print("DONE")
    quit()

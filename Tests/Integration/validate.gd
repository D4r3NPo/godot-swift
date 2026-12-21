extends SceneTree

var failures: Array[String] = []
var signals_seen: int = 0
var detailed_sum: int = 0
var player_deaths: int = 0
var variant_seen: Variant = null

func check(condition: bool, message: String) -> void:
    if not condition: failures.append(message)

func on_damage(health: int, stats: Resource) -> void:
    signals_seen += 1
    check(stats.health == health, "signal resource and integer")

func on_detailed(a: int, b: int, c: int, d: int, e: int) -> void: detailed_sum = a+b+c+d+e

func on_variant(value: Variant) -> void: variant_seen = value

func on_player_death() -> void: player_deaths += 1

func _initialize() -> void: call_deferred("run")

func check_exports() -> void:
    var stats = ClassDB.instantiate("TestStats")
    var props := {}
    for prop in stats.get_property_list():
        props[prop.name] = prop
    check(props.Gameplay.usage & PROPERTY_USAGE_GROUP != 0, "export group")
    check(props.Appearance.usage & PROPERTY_USAGE_SUBGROUP != 0, "export subgroup")
    check(props.health.hint == PROPERTY_HINT_RANGE and props.health.hint_string == "0,100,1", "integer range")
    check(props.speed.hint_string == "0.0,10.0", "optional range step")
    check(props.difficulty.hint == PROPERTY_HINT_ENUM and props.difficulty.hint_string == "easy:1,normal:5,hard:9", "enum raw values")
    check(props.resistances.hint == PROPERTY_HINT_FLAGS and props.resistances.hint_string == "Fire,Ice,Poison", "flags")
    check(props.texture_path.hint == PROPERTY_HINT_FILE and props.texture_path.hint_string == "*.png,*.jpg", "file filters")
    check(props.folder.hint == PROPERTY_HINT_DIR and props.notes.hint == PROPERTY_HINT_MULTILINE_TEXT, "string hints")
    check(props.nickname.hint == PROPERTY_HINT_PLACEHOLDER_TEXT and props.nickname.hint_string == "Player", "placeholder")
    check(props.tint.hint == PROPERTY_HINT_COLOR_NO_ALPHA, "color hint")
    check(props.owner.hint == PROPERTY_HINT_NODE_TYPE and props.owner.hint_string == "TestActor", "node filter")
    check(props.hiddenValue.usage == PROPERTY_USAGE_STORAGE, "storage only")
    stats.difficulty = 9
    stats.difficulty = 42
    check(stats.difficulty == 9, "invalid enum assignment preserves value")
    stats.texture_path = "res://example.png"
    stats.hiddenValue = 17
    var path := "user://typed_exports_%d.tres" % Time.get_ticks_usec()
    check(ResourceSaver.save(stats, path) == OK, "save exports")
    var loaded = ResourceLoader.load(path, "", ResourceLoader.CACHE_MODE_IGNORE)
    check(loaded.difficulty == 9 and loaded.texture_path == stats.texture_path and loaded.hiddenValue == 17, "reload exports")
    DirAccess.remove_absolute(ProjectSettings.globalize_path(path))

func run() -> void:
    check_exports()
    var qa := Quaternion(Vector3.UP, 0.75)
    var qb := Quaternion(Vector3.RIGHT, -1.2)
    var rotation: Quaternion = ClassDB.class_call_static("TestStats", "rotate", qa, qb)
    check(rotation.is_equal_approx(qa * qb), "quaternion order")
    var pose := Transform2D(Vector2(2, 1), Vector2(3, -4), Vector2(5, 6))
    var local := Vector2(-1, 7)
    check(ClassDB.class_call_static("TestStats", "transform_point", pose, local) == pose * local, "2D basis columns")
    check(not ClassDB.class_exists("ExcludedDebugNode"), "discovery exclusions")
    check(ClassDB.class_exists("DiscoveredPrivateNode"), "cross-file private discovery")
    check(ClassDB.class_exists("NestedDiscoveryNode"), "nested class discovery")
    var basis = Basis(Vector3(2, 1, 0), Vector3(-3, 0, 4), Vector3(1, -2, 5))
    var transform = Transform3D(basis, Vector3(8, -9, 3))
    var point = Vector3(4, 2, -3)
    check(ClassDB.class_call_static("TestStats", "apply_transform", transform, point) == transform * point, "transform row order and translation")
    check(ClassDB.class_call_static("TestStats", "apply_basis", transform, point) == basis * point, "basis row order")
    for delta in [0.0, -0.5, 1.0 / 60.0, 1.75]:
        var v := Vector3(-3.25, 0.75, 6.125)
        var next := Vector3(point).lerp(point + v * delta, 0.375)
        var swift_next: Vector3 = ClassDB.class_call_static("TestStats", "integrate_motion", point, v, delta)
        check(swift_next.is_equal_approx(next), "Swift motion matches Godot")
        var metrics := Vector3(next.dot(v), next.length(), next.distance_squared_to(v))
        var swift_metrics: Vector3 = ClassDB.class_call_static("TestStats", "motion_metrics", next, v)
        check(swift_metrics.is_equal_approx(metrics), "Swift vector metrics match Godot")
    check(ClassDB.class_call_static("TestStats", "ownership"), "ownership and reentrant destruction")
    check(ClassDB.class_call_static("TestStats", "constructors_and_defaults"), "Swift constructors, lifetime, and engine defaults")
    var ready_parent: Node = ClassDB.instantiate("ReadyChild")
    var ready_mesh := MeshInstance3D.new()
    ready_mesh.name = "Mesh"
    ready_parent.add_child(ready_mesh)
    var ready_animation := AnimationPlayer.new()
    ready_animation.name = "AnimationPlayer"
    ready_parent.add_child(ready_animation)
    ready_animation.owner = ready_parent
    ready_animation.unique_name_in_owner = true
    var ready_child := Node3D.new()
    ready_child.name = "Child"
    ready_parent.add_child(ready_child)
    root.add_child(ready_parent)
    check(ready_parent.readyValid, "OnReady paths, optional values, inheritance before ready without super")
    ready_mesh.name = "RenamedMesh"
    check(ready_parent.cached_mesh() == ready_mesh, "OnReady reference remains cached after rename")
    var replacement_mesh := MeshInstance3D.new()
    replacement_mesh.name = "Mesh"
    ready_parent.add_child(replacement_mesh)
    ready_parent.request_ready()
    root.remove_child(ready_parent)
    root.add_child(ready_parent)
    check(ready_parent.cached_mesh() == replacement_mesh, "OnReady resolves again when ready is requested again")
    ready_parent.free()

    var ready_no_override: Node = ClassDB.instantiate("ReadyWithoutOverride")
    var automatic_child := Node3D.new()
    automatic_child.name = "Child"
    ready_no_override.add_child(automatic_child)
    root.add_child(ready_no_override)
    check(ready_no_override.resolved(), "OnReady without a ready override")
    ready_no_override.free()
    var actor: Node = ClassDB.instantiate("TestActor")

    root.add_child(actor)
    for swift_name in ["takeDamage", "getPlayerID", "loadHTTPResource", "get2DPosition"]:
        check(actor.has_method(swift_name.to_snake_case()) and not actor.has_method(swift_name), "callable name " + swift_name)
    check(actor.take_damage(2) == 98 and actor.get_player_id() == 7, "snake case callbacks")
    check(actor.load_http_resource() and actor.get_2d_position() == 2, "acronym and digit callbacks")
    check(actor.apply_damage() == 97 and not actor.has_method("custom_damage"), "explicit callable with default")
    check(actor.check_high_level("res://high_level.tscn"), "typed loading, instantiation, lookup and groups")
    var body_2d := StaticBody2D.new()
    var shape_2d := CollisionShape2D.new()
    var box_2d := RectangleShape2D.new()
    box_2d.size = Vector2(2, 2)
    shape_2d.shape = box_2d
    body_2d.add_child(shape_2d)
    root.add_child(body_2d)
    var body_3d := StaticBody3D.new()
    var shape_3d := CollisionShape3D.new()
    var box_3d := BoxShape3D.new()
    box_3d.size = Vector3(2, 2, 2)
    shape_3d.shape = box_3d
    body_3d.add_child(shape_3d)
    root.add_child(body_3d)
    await physics_frame
    await physics_frame
    check(actor.check_rays(body_2d, body_3d), "typed 2D and 3D ray hits and misses")
    body_2d.free()
    body_3d.free()
    actor.start_scene_timer()
    await process_frame
    await process_frame
    check(actor.title == "ready", "virtual")
    check(actor.sceneTimerFired, "typed SceneTreeTimer.timeout")
    check(actor.health == 100, "export default")
    var damage_args: Array = ClassDB.class_get_signal("TestActor", "damaged").args
    check(damage_args.size() == 2 and damage_args[0].name == "health" and damage_args[1].name == "stats", "named signal arguments")
    check(damage_args[0].type == TYPE_INT and damage_args[1].type == TYPE_OBJECT and damage_args[1].class_name == "TestStats", "named signal types")
    var detailed_args: Array = ClassDB.class_get_signal("TestActor", "detailed").args
    check(detailed_args[0].name == "value0" and detailed_args[4].name == "value4", "default signal arguments")
    check(ClassDB.class_get_signal("TestPlayer", "died").args.is_empty(), "zero-argument signal")
    actor.damaged.connect(on_damage)
    check(actor.damage(12) == 88 and actor.health == 88, "method/export")
    check(signals_seen == 1, "signal")
    check(actor.doubled == 176, "computed getter")
    actor.doubled = 180
    check(actor.health == 90 and actor.status == "hp=90", "computed setter/read-only")
    actor.health = 88
    for info in actor.get_property_list():
        if info.name == "status": check((info.usage & PROPERTY_USAGE_READ_ONLY) != 0 and (info.usage & PROPERTY_USAGE_STORAGE) == 0, "read-only metadata")
    check(ClassDB.class_call_static("TestActor", "sum") == 5, "static/default arguments")
    check(ClassDB.class_call_static("TestActor", "sum", 7) == 10, "partial defaults")
    check(actor.greeting() == "héllo" and actor.greeting("ok") == "ok", "string default")
    actor.detailed.connect(on_detailed)
    actor.emit_detailed()
    check(detailed_sum == 15, "five argument signal")
    actor.slowVariantChanged.connect(on_variant)
    actor.emit_slow_variant("boxed variant")
    check(variant_seen == "boxed variant", "copyable Variant signal")
    check(actor.echo_slow_variant(42) == 42 and actor.echo_slow_variant(null) == null, "boxed Variant roundtrip")
    actor.variantChanged.connect(on_variant)
    actor.emit_variant("borrowed variant")
    check(variant_seen == "borrowed variant", "borrowed Variant boxed for signal")
    actor.emit_variant(null)
    check(variant_seen == null, "nil Variant signal")
    check(actor.scale(2.5, true) == 5.0, "float/bool")
    check(actor.echo("é 🦊") == "é 🦊", "variant")
    actor.stats = null
    check(actor.stats == null, "optional resource")
    actor.stats = ClassDB.instantiate("TestStats")
    check(actor.stats.increment(4) == 104, "resource method")
    check(actor.echo_resource(actor.stats) == actor.stats, "resource return")
    check(actor.first([actor.stats]) == actor.stats, "typed array conversion")
    actor.scores = {&"score": 42}
    check(actor.scores[&"score"] == 42, "typed dictionary export conversion")
    var scores: Dictionary = actor.echo_scores(actor.scores)
    check(scores.is_typed() and scores.get_typed_key_builtin() == TYPE_STRING_NAME and scores.get_typed_value_builtin() == TYPE_INT, "typed dictionary callable metadata and storage")
    check(scores[&"score"] == 42, "typed dictionary callable roundtrip")
    var resource_hint_found := false
    var dictionary_hint_found := false
    for property in actor.get_property_list():
        if property.name == "stats":
            resource_hint_found = property.hint == PROPERTY_HINT_RESOURCE_TYPE and property.hint_string == "TestStats"
        if property.name == "scores":
            dictionary_hint_found = property.hint == PROPERTY_HINT_DICTIONARY_TYPE and property.hint_string == "StringName;int"
    check(resource_hint_found, "resource filter")
    check(dictionary_hint_found, "typed dictionary property hints")
    actor.items = [actor.stats]
    check(actor.items[0] == actor.stats, "typed array export")
    var event := InputEventAction.new()
    event.action = &"ui_accept"
    event.pressed = true
    Input.parse_input_event(event)
    await process_frame
    check(actor.inputCount > 0, "resource argument virtual")
    event = null
    var child: Node = ClassDB.instantiate("TestChild")
    root.add_child(child)
    check(child is Node and child.title == "child", "user inheritance and virtual")
    check(child.is_class("TestActor") and child.has_signal("damaged"), "inherited Godot metadata")
    check(child.boosted_damage(2) == 94, "inherited method and state")
    var player: Node2D = ClassDB.instantiate("TestPlayer")
    root.add_child(player)
    player.died.connect(on_player_death)
    var right := InputEventAction.new()
    right.action = &"ui_right"
    right.pressed = true
    Input.parse_input_event(right)
    for frame in range(5): await physics_frame
    check(player.position.x > 0, "gameplay physics/input/movement")
    right.pressed = false
    Input.parse_input_event(right)
    right = null
    player.hit()
    check(player.stats.health == 90, "gameplay resource/default argument")
    player.hit(90)
    player.hit(10)
    check(player_deaths == 1 and not player.is_physics_processing(), "gameplay death signal/state")
    player.queue_free()
    await process_frame
    await process_frame
    check(not is_instance_valid(player), "gameplay deferred destruction")
    var scene := PackedScene.new()
    check(scene.pack(child) == OK, "pack macro subclass")
    var restored := scene.instantiate()
    check(restored.health == 94 and restored.multiplier == 3, "export persistence")
    restored.free()
    child.free()
    actor.free()
    scene = null
    await process_frame
    await process_frame
    for failure in failures: push_error(failure)
    print("GODOT_SWIFT_TESTS ", "ok" if failures.is_empty() else "failed")
    quit(0 if failures.is_empty() else 1)

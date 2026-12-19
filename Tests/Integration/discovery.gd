extends SceneTree

func _initialize() -> void:
    var args := OS.get_cmdline_user_args()
    var mode: String = args[0] if not args.is_empty() else "exclude"
    var expected := {
        "explicit": [true, false, false],
        "automatic": [true, true, true],
        "exclude": [true, true, false],
        "invalid": [false, false, false],
    }
    var actual := [
        ClassDB.class_exists("TestActor") and ClassDB.class_exists("TestChild"),
        ClassDB.class_exists("DiscoveredPrivateNode") and ClassDB.class_exists("NestedDiscoveryNode"),
        ClassDB.class_exists("ExcludedDebugNode"),
    ]
    if actual != expected[mode]:
        push_error("Unexpected Godot registration for mode %s: %s" % [mode, actual])
        quit(1)
        return
    print("GODOT_SWIFT_DISCOVERY ok ", mode)
    quit()

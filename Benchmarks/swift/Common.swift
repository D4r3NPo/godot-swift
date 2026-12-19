import Godot

@Godot final class BenchNode: Node {
#if PHASE1
    @Export(.range(0, 100000)) var counter: Int = 0
    @Signal("value") var pulsed: Signal<Int>
#else
    @Export var counter: Int = 0
    @Signal var pulsed: Signal<Int>
#endif

    @Callable func scalar(_ value: Int) -> Int { value }

    @Callable func lookup_native(_ count: Int) -> Int {
        let path = GodotNodePath(GodotString("Target"))
        var total = 0
        for _ in 0..<count { if get_node_or_null(path) != nil { total += 1 } }
        return total
    }

    @Callable func lookup_missing(_ count: Int) -> Int {
        let path = GodotNodePath(GodotString("Missing"))
        var total = 0
        for _ in 0..<count { if get_node_or_null(path) == nil { total += 1 } }
        return total
    }

    @Callable func variant_roundtrip(_ count: Int) -> Int {
        var total = 0
        for value in 0..<count {
            let variant = value.toVariant()
            if variant.asInt() == value { total += 1 }
        }
        return total
    }

    @Callable func emit_batch(_ count: Int) {
        for value in 0..<count { pulsed.emit(value) }
    }

    @Callable func instantiate_native(_ count: Int) -> Int {
        guard let scene = ResourceLoader.load(GodotString("res://fixture.tscn")) as? PackedScene else { return 0 }
        var total = 0
        for _ in 0..<count {
            if let node = scene.instantiate(.init(rawValue: 0)) { node.free(); total += 1 }
        }
        return total
    }

    @Callable func load_native(_ count: Int) -> Int {
        let path = GodotString("res://fixture.tscn")
        guard let resident = ResourceLoader.load(path) as? PackedScene else { return 0 }
        defer { withExtendedLifetime(resident) {} }
        var total = 0
        for _ in 0..<count {
            if ResourceLoader.load(path) is PackedScene { total += 1 }
        }
        return total
    }

    @Callable func group_native(_ count: Int) -> Int {
        guard let tree = get_tree(), let child = get_node_or_null("Target") else { return 0 }
        let group = GodotStringName("bench")
        child.add_to_group(group)
        defer { child.remove_from_group(group) }
        var total = 0
        for _ in 0..<count { total += Int(tree.get_nodes_in_group(group).count) }
        return total
    }
    @Callable func lookup_native_string(_ count: Int) -> Int {
        var total = 0
        for _ in 0..<count { if get_node_or_null("Target") != nil { total += 1 } }
        return total
    }

    @Callable func lookup_missing_string(_ count: Int) -> Int {
        var total = 0
        for _ in 0..<count { if get_node_or_null("Missing") == nil { total += 1 } }
        return total
    }

    @Callable func ray_2d_dictionary(_ count: Int) -> Int {
        guard let space = get_viewport()?.find_world_2d()?.get_direct_space_state(),
              let query = PhysicsRayQueryParameters2D.create(Vector2(-4, 0), Vector2(4, 0)) else { return 0 }
        var total = 0
        for _ in 0..<count {
            let hit = space.intersect_ray(query)
            let position = hit.get("position".toVariant()).asVector2()
            let normal = hit.get("normal".toVariant()).asVector2()
            let object = hit.get("collider".toVariant()).asObject()
            let id = hit.get("collider_id".toVariant()).asInt()
            let rid = hit.get("rid".toVariant()).asRID()
            let shape = hit.get("shape".toVariant()).asInt()
            if position.x < 0 && normal.x < 0 && object != nil && id != 0 && rid.get_id() != 0 && shape == 0 { total += 1 }
        }
        return total
    }

    @Callable func ray_3d_dictionary(_ count: Int) -> Int {
        guard let space = get_viewport()?.find_world_3d()?.get_direct_space_state(),
              let query = PhysicsRayQueryParameters3D.create(Vector3(-4, 0, 0), Vector3(4, 0, 0)) else { return 0 }
        var total = 0
        for _ in 0..<count {
            let hit = space.intersect_ray(query)
            let position = hit.get("position".toVariant()).asVector3()
            let normal = hit.get("normal".toVariant()).asVector3()
            let object = hit.get("collider".toVariant()).asObject()
            let id = hit.get("collider_id".toVariant()).asInt()
            let rid = hit.get("rid".toVariant()).asRID()
            let shape = hit.get("shape".toVariant()).asInt()
            let face = hit.get("face_index".toVariant()).asInt()
            if position.x < 0 && normal.x < 0 && object != nil && id != 0 && rid.get_id() != 0 && shape == 0 && face == -1 { total += 1 }
        }
        return total
    }

    // PHASE1_METHODS
}

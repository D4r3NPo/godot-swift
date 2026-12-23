    func runLookup(_ count: Int, path: String, expectHit: Bool) -> Int {
        var total = 0
        for _ in 0..<count {
            do {
                let _: Node = try getNode(path)
                if expectHit { total += 1 }
            } catch {
                if !expectHit { total += 1 }
            }
        }
        return total
    }

    @Callable func lookup_generic(_ count: Int) -> Int {
        runLookup(count, path: "Target", expectHit: true)
    }

    @Callable func lookup_optional_missing(_ count: Int) -> Int {
        var total = 0
        for _ in 0..<count {
            let node: Node? = getNodeOrNil("Missing")
            if node == nil { total += 1 }
        }
        return total
    }

    @Callable func lookup_throw_missing(_ count: Int) -> Int {
        runLookup(count, path: "Missing", expectHit: false)
    }

    @Callable func lookup_throw_mismatch(_ count: Int) -> Int {
        var total = 0
        for _ in 0..<count {
            do { let _: Camera3D = try getNode("Target") }
            catch NodeLookupError.typeMismatch { total += 1 }
            catch {}
        }
        return total
    }

    @Callable func instantiate_generic(_ count: Int) -> Int {
        guard let scene = try? PackedScene.load("res://fixture.tscn") else { return 0 }
        var total = 0
        for _ in 0..<count {
            do {
                let node: Node = try scene.instantiate()
                node.free()
                total += 1
            } catch {}
        }
        return total
    }

    @Callable func instantiate_throw_mismatch(_ count: Int) -> Int {
        guard let scene = try? PackedScene.load("res://fixture.tscn") else { return 0 }
        var total = 0
        for _ in 0..<count {
            do { let _: Camera3D = try scene.instantiate() }
            catch SceneInstantiationError.typeMismatch { total += 1 }
            catch {}
        }
        return total
    }

    @Callable func load_generic(_ count: Int) -> Int {
        guard let resident = try? PackedScene.load("res://fixture.tscn") else { return 0 }
        defer { withExtendedLifetime(resident) {} }
        var total = 0
        for _ in 0..<count {
            if let _: PackedScene = try? load("res://fixture.tscn") { total += 1 }
        }
        return total
    }

    @Callable func load_throw_invalid(_ count: Int) -> Int {
        var total = 0
        for _ in 0..<count {
            do { let _: PackedScene = try load("") }
            catch ResourceLoadError.invalidPath { total += 1 }
            catch {}
        }
        return total
    }

    @Callable func group_generic(_ count: Int) -> Int {
        guard let tree = getTree(), let child = getNodeOrNull("Target") else { return 0 }
        let group = GodotStringName("bench")
        child.addToGroup(group)
        defer { child.removeFromGroup(group) }
        var total = 0
        for _ in 0..<count {
            let nodes: [Node] = tree.getNodesInGroup("bench")
            total += nodes.count
        }
        return total
    }

    @Callable func group_64(_ count: Int) -> Int {
        guard let tree = getTree() else { return 0 }
        let group = GodotStringName("bench_many")
        let container = Node()
        addChild(container)
        defer { container.free() }
        for _ in 0..<64 {
            let member = Node()
            container.addChild(member)
            member.addToGroup(group)
        }
        var total = 0
        for _ in 0..<count {
            let members: [Node] = tree.getNodesInGroup("bench_many")
            if members.count == 64 { total += 1 }
        }
        return total
    }

    @Callable func ray_2d_reuse(_ count: Int) -> Int {
        guard let space = getViewport()?.findWorld2d()?.getDirectSpaceState(),
              let query = PhysicsRayQueryParameters2D.create(Vector2(-4, 0), Vector2(4, 0)) else { return 0 }
        let result = PhysicsIntersectRayResult2D()
        var total = 0
        for _ in 0..<count {
            if space.intersectRay(query, reusing: result) {
                let position = result.getPosition()
                let normal = result.getNormal()
                let object = result.getCollider()
                let id = result.getColliderId()
                let rid = result.getColliderRid()
                let shape = result.getColliderShape()
                if position.x < 0 && normal.x < 0 && object != nil && id != 0 && rid.getId() != 0 && shape == 0 { total += 1 }
            }
        }
        return total
    }

    @Callable func ray_3d_reuse(_ count: Int) -> Int {
        guard let space = getViewport()?.findWorld3d()?.getDirectSpaceState(),
              let query = PhysicsRayQueryParameters3D.create(Vector3(-4, 0, 0), Vector3(4, 0, 0)) else { return 0 }
        let result = PhysicsIntersectRayResult3D()
        var total = 0
        for _ in 0..<count {
            if space.intersectRay(query, reusing: result) {
                let position = result.getPosition()
                let normal = result.getNormal()
                let object = result.getCollider()
                let id = result.getColliderId()
                let rid = result.getColliderRid()
                let shape = result.getColliderShape()
                let face = result.getColliderFaceIndex()
                if position.x < 0 && normal.x < 0 && object != nil && id != 0 && rid.getId() != 0 && shape == 0 && face == -1 { total += 1 }
            }
        }
        return total
    }

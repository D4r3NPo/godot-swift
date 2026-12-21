import Godot

@GodotMainActor func highLevelChecks(_ tree: SceneTree, path: String) -> Bool {
    do {
        let scene = try PackedScene.load(path)
        let uid = ResourceUID.create_id()
        ResourceUID.add_id(uid, GodotString(path))
        defer { if ResourceUID.has_id(uid) { ResourceUID.remove_id(uid) } }
        let uidPath = ResourceUID.id_to_text(uid).asSwiftString()
        let inferred: PackedScene = try load(uidPath)
        ResourceUID.remove_id(uid)
        do {
            let _: Resource = try load(uidPath)
            return false
        } catch {
            precondition(error == .notFound(uidPath))
        }
        let root: Node3D = try scene.instantiate()
        defer { root.free() }
        precondition(inferred.can_instantiate())
        let child: Camera3D = try root.getNode("Camera")
        let cameraPath = NodePath("Camera")
        let cached: Camera3D = try root.getNode(cameraPath)
        let again: Camera3D? = root.getNodeOrNil(cameraPath)
        let mismatched: Node2D? = root.getNodeOrNil(cameraPath)
        precondition(cached === child && again === child && mismatched == nil)
        do {
            let _: Node2D = try root.getNode(cameraPath)
            return false
        } catch {
            precondition(error == .typeMismatch(path: "Camera", expected: "Node2D", actual: "Camera3D"))
        }
        do {
            let _: Node = try root.getNode(NodePath("Parent/Absent"))
            return false
        } catch {
            precondition(error == .notFound("Parent/Absent"))
        }
        let missing: Camera3D? = root.getNodeOrNil("Absent")
        let wrong: Node2D? = root.getNodeOrNil("Camera")
        precondition(missing == nil && wrong == nil)
        do {
            let _: Node2D = try root.getNode("Camera")
            return false
        } catch {
            precondition(error == .typeMismatch(path: "Camera", expected: "Node2D", actual: "Camera3D"))
        }
        do {
            let _: Camera3D = try root.getNode("Absent")
            return false
        } catch {
            precondition(error == .notFound("Absent"))
        }
        do {
            let _: Node2D = try scene.instantiate()
            return false
        } catch {
            precondition(error == .typeMismatch(expected: "Node2D", actual: "Node3D"))
        }
        do {
            let _: Node = try PackedScene().instantiate()
            return false
        } catch {
            precondition(error == .instantiationFailed)
        }
        do {
            let _: Texture2D = try load(path)
            return false
        } catch {
            precondition(error == .typeMismatch(expected: "Texture2D", actual: "PackedScene"))
        }
        do {
            let _: Resource = try load("")
            return false
        } catch {
            precondition(error == .invalidPath(""))
        }
        let group = GodotStringName("high_level_checks")
        let second = Camera3D()
        root.add_child(second)
        second.add_to_group(group)
        child.add_to_group(group)
        root.add_to_group(group)
        tree.get_root().add_child(root)
        let cameras: [Camera3D] = tree.getNodesInGroup("high_level_checks")
        let cachedCameras: [Camera3D] = tree.getNodesInGroup(group)
        precondition(cachedCameras.elementsEqual(cameras, by: { $0 === $1 }))
        let all: [Node] = tree.getNodesInGroup("high_level_checks")
        let absent: [Node] = tree.getNodesInGroup("high_level_absent")
        second.remove_from_group(group)
        let remaining: [Camera3D] = tree.getNodesInGroup(group)
        precondition(remaining.count == 1 && remaining[0] === child)
        let incompatible: [Node2D] = tree.getNodesInGroup(group)
        precondition(incompatible.isEmpty)
        return cameras.count == 2 && cameras[0] === child && cameras[1] === second
            && all.count == 3 && all[0] === root && absent.isEmpty
    } catch {
        return false
    }
}

@GodotMainActor func rayChecks(_ viewport: Viewport, body2D: StaticBody2D, body3D: StaticBody3D) -> Bool {
    let result2D = PhysicsIntersectRayResult2D()
    let result3D = PhysicsIntersectRayResult3D()
    guard let space2D = viewport.find_world_2d()?.get_direct_space_state(),
          let space3D = viewport.find_world_3d()?.get_direct_space_state(),
          let query2D = PhysicsRayQueryParameters2D.create(Vector2(-4, 0), Vector2(4, 0)),
          let query3D = PhysicsRayQueryParameters3D.create(Vector3(-4, 0, 0), Vector3(4, 0, 0)),
          let hit2D: PhysicsIntersectRayResult2D = space2D.intersectRay(query2D),
          let hit3D: PhysicsIntersectRayResult3D = space3D.intersectRay(query3D),
          space2D.intersectRay(query2D, reusing: result2D),
          space3D.intersectRay(query3D, reusing: result3D) else { return false }
    guard hit2D.get_collider() === body2D, hit3D.get_collider() === body3D,
          result2D.get_collider() === body2D, result3D.get_collider() === body3D,
          result2D.get_collider_id() == body2D.get_instance_id(),
          result3D.get_collider_id() == body3D.get_instance_id(),
          result2D.get_collider_rid().get_id() == body2D.get_rid().get_id(),
          result3D.get_collider_rid().get_id() == body3D.get_rid().get_id(),
          result2D.get_collider_shape() == 0, result3D.get_collider_shape() == 0,
          result3D.get_collider_face_index() == -1,
          abs(result2D.get_position().x + 1) < 0.01, abs(result3D.get_position().x + 1) < 0.01,
          result2D.get_normal().x < -0.99, result3D.get_normal().x < -0.99 else { return false }
    query2D.set_collision_mask(0)
    query3D.set_collision_mask(0)
    guard space2D.intersectRay(query2D) == nil,
          space3D.intersectRay(query3D) == nil,
          !space2D.intersectRay(query2D, reusing: result2D),
          !space3D.intersectRay(query3D, reusing: result3D) else { return false }
    query2D.set_collision_mask(1)
    query3D.set_collision_mask(1)
    return space2D.intersectRay(query2D, reusing: result2D)
        && space3D.intersectRay(query3D, reusing: result3D)
        && result2D.get_collider() === body2D && result3D.get_collider() === body3D
}

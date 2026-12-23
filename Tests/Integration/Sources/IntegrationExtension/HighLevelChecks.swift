import Godot

@GodotMainActor func highLevelChecks(_ tree: SceneTree, path: String) -> Bool {
    do {
        let scene = try PackedScene.load(path)
        let uid = ResourceUID.createId()
        ResourceUID.addId(uid, GodotString(path))
        defer { if ResourceUID.hasId(uid) { ResourceUID.removeId(uid) } }
        let uidPath = ResourceUID.idToText(uid).asSwiftString()
        let inferred: PackedScene = try load(uidPath)
        ResourceUID.removeId(uid)
        do {
            let _: Resource = try load(uidPath)
            return false
        } catch {
            precondition(error == .notFound(uidPath))
        }
        let root: Node3D = try scene.instantiate()
        defer { root.free() }
        precondition(inferred.canInstantiate())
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
        root.addChild(second)
        second.addToGroup(group)
        child.addToGroup(group)
        root.addToGroup(group)
        tree.getRoot().addChild(root)
        let cameras: [Camera3D] = tree.getNodesInGroup("high_level_checks")
        let cachedCameras: [Camera3D] = tree.getNodesInGroup(group)
        precondition(cachedCameras.elementsEqual(cameras, by: { $0 === $1 }))
        let all: [Node] = tree.getNodesInGroup("high_level_checks")
        let absent: [Node] = tree.getNodesInGroup("high_level_absent")
        second.removeFromGroup(group)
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
    guard let space2D = viewport.findWorld2d()?.getDirectSpaceState(),
          let space3D = viewport.findWorld3d()?.getDirectSpaceState(),
          let query2D = PhysicsRayQueryParameters2D.create(Vector2(-4, 0), Vector2(4, 0)),
          let query3D = PhysicsRayQueryParameters3D.create(Vector3(-4, 0, 0), Vector3(4, 0, 0)),
          let hit2D: PhysicsIntersectRayResult2D = space2D.intersectRay(query2D),
          let hit3D: PhysicsIntersectRayResult3D = space3D.intersectRay(query3D),
          space2D.intersectRay(query2D, reusing: result2D),
          space3D.intersectRay(query3D, reusing: result3D) else { return false }
    guard hit2D.getCollider() === body2D, hit3D.getCollider() === body3D,
          result2D.getCollider() === body2D, result3D.getCollider() === body3D,
          result2D.getColliderId() == body2D.getInstanceId(),
          result3D.getColliderId() == body3D.getInstanceId(),
          result2D.getColliderRid().getId() == body2D.getRid().getId(),
          result3D.getColliderRid().getId() == body3D.getRid().getId(),
          result2D.getColliderShape() == 0, result3D.getColliderShape() == 0,
          result3D.getColliderFaceIndex() == -1,
          abs(result2D.getPosition().x + 1) < 0.01, abs(result3D.getPosition().x + 1) < 0.01,
          result2D.getNormal().x < -0.99, result3D.getNormal().x < -0.99 else { return false }
    query2D.setCollisionMask(0)
    query3D.setCollisionMask(0)
    guard space2D.intersectRay(query2D) == nil,
          space3D.intersectRay(query3D) == nil,
          !space2D.intersectRay(query2D, reusing: result2D),
          !space3D.intersectRay(query3D, reusing: result3D) else { return false }
    query2D.setCollisionMask(1)
    query3D.setCollisionMask(1)
    return space2D.intersectRay(query2D, reusing: result2D)
        && space3D.intersectRay(query3D, reusing: result3D)
        && result2D.getCollider() === body2D && result3D.getCollider() === body3D
}

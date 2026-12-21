# High-level Swift API

These methods supplement the generated Godot APIs. Use the generated methods
when you need engine-specific parameters or the original return types.

```swift
let scene = try PackedScene.load("res://actors/player.tscn")
let sameScene: PackedScene = try load("res://actors/player.tscn")
let player: Player = try scene.instantiate()
let camera: Camera3D = try player.getNode("Camera3D")
let weapon: Weapon? = player.getNodeOrNil("Weapon")
let enemies: [Enemy] = tree.getNodesInGroup("enemies")
```

Resource loading uses Godot's default cache mode and accepts registered
`uid://` paths. `ResourceLoadError` distinguishes invalid paths, missing
resources, failed loads and type mismatches. When the load returns no resource,
Godot's `ResourceLoader.exists` determines whether it recognizes the path.
Godot may log the underlying load error.

`SceneInstantiationError` reports a failed instantiation or an incompatible
root type. The wrapper frees a newly instantiated root before throwing on a
type mismatch. A successful root follows Godot's normal ownership rules.

`NodeLookupError` distinguishes a missing node from an incompatible type.
`getNodeOrNil` returns nil in either case. Group queries keep Godot's scene
hierarchy order and skip members that cannot be cast to the requested type.
An absent group yields an empty array.

For repeated lookups, store a parsed path or group name on the node. These
overloads borrow the native value. They still resolve the current scene on
every call, so replacing a child does not leave a cached object reference.

```swift
private let cameraPath = NodePath("Rig/Camera")
private let enemies = StringName("enemies")

func updateTargets(_ tree: SceneTree) {
    let camera: Camera3D? = getNodeOrNil(cameraPath)
    let targets: [Enemy] = tree.getNodesInGroup(enemies)
    // Use the current camera and targets.
}
```

Keep these engine-owned values within the engine lifetime.

```swift
if let hit = space.intersectRay(query), let enemy = hit.get_collider() as? Enemy {
    enemy.takeDamage(10)
}
```

Ray queries use Godot's `intersect_ray_into`. The one-argument form returns
`PhysicsIntersectRayResult2D?` or `PhysicsIntersectRayResult3D?`. A miss
returns nil. Read the fields you need through Godot's typed getters.

In a loop, pass a reusable result object. This overload returns a `Bool`.
Read the object only after a hit.

```swift
let result = PhysicsIntersectRayResult3D()
for query in queries {
    if space.intersectRay(query, reusing: result) {
        print(result.get_position())
    }
}
```

The next successful query can overwrite the object. Keep each result object
exclusive to one query at a time and follow Godot's physics callback and
threading constraints. Use `PhysicsIntersectRayResult2D` for 2D queries.

## Group snapshots

`getNodesInGroup` returns a new Swift array. It borrows each native slot
only while reading its object handle, then resolves the wrapper after the
borrow ends. For an unfiltered `[Node]` result it reserves the known count.
Filtered results grow with the number of matches. Membership changes appear
in the next query. A previously returned array does not keep native nodes alive.

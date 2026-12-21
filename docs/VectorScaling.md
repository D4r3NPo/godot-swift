# Movement and vector math

Godot delivers frame intervals as `Double`. The supported single-precision
build stores vector components as `Float`. Keep the frame calculation in
Double precision and let the vector initializer perform the conversion.

```swift
@Export var speed: Double = 120

override func _physics_process(_ delta: Double) {
    let direction = Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down")
    position += direction * (speed * delta)
}
```

For an axis-specific step, `position += Vector2(speed * delta, 0)` also
works. Components may have different floating-point types. Integer variables
used as coordinates still require an explicit conversion. Multiplication
accepts `Int`, `Int64`, `Float` and `Double` on either side. The factor rounds
to Float before multiplication.

`Vector2`, `Vector3` and `Vector4` conform to `AdditiveArithmetic`, so they
support `.zero`, `+=`, `-=` and `reduce(.zero, +)`. A zero value needs no
engine initialization. The generated Godot constants remain available.

For range tests, avoid computing the square root when you only need a comparison.

```swift
if position.distance_squared_to(target) <= radius * radius {
    position = position.lerp(target, 0.25)
}
```

Scalar multiplication, dot products, lengths, distances and linear interpolation
use Swift component arithmetic without crossing the extension boundary.
Rounding can differ slightly from a platform's optimized engine build.

Products of two quaternions and the application of a Transform2D to a Vector2
also use component arithmetic. Quaternion-vector rotation still goes through
Godot so that the engine retains its checks on normalization.

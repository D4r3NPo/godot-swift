# Scalar math

`Float` and `Double` use the same generic helpers, without a Godot runtime call:

```swift
let alpha = rawAlpha.clamped(to: 0...1)
let damage = minDamage.lerp(to: maxDamage, weight: charge)
let nextSpeed = speed.moveToward(targetSpeed, delta: acceleration * delta)
```

`clamped(to:)` takes an ordered closed range. `lerp(to:weight:)` permits weights
outside 0...1 for extrapolation. `moveToward(_:delta:)` moves at most the given
delta. A negative delta moves away from the destination, like Godot.

The receiver determines the calculation and return precision. For example,
a physics callback can use a Double interval directly with Float components.

```swift
velocity.x = velocity.x.moveToward(0, delta: friction * delta)
```

# Borrowing packed array storage

Use one scoped borrow when visiting many elements of a Godot packed array.
This avoids a native method call for every index. Byte, Int32, Int64, Float32,
Float64, Vector2, Vector3, Vector4 and Color arrays support both operations.

```swift
let sum = heights.withUnsafeBufferPointer { buffer in
    buffer.reduce(Float.zero, +)
}

positions.withUnsafeMutableBufferPointer { buffer in
    for i in buffer.indices {
        buffer[i].y += 1
    }
}
```

Here `heights` is a `PackedFloat32Array` and `positions` is a
`PackedVector3Array` variable. The element type matches native storage.
In particular, Float32 uses Swift Float, and bytes use UInt8.

- The pointer is valid only during the synchronous closure. Never store it,
  send it to a task, or return it from the closure.
- Do not resize or otherwise mutate the array through another reference
  during the borrow. Use the supplied buffer to edit elements.
- Reads do not copy the elements. A mutable borrow may copy shared storage
  when Godot detaches it. Changes made before a throw remain in the array.
- Empty buffers have count zero and a nil base address.
- Packed strings contain owning native values. Use their existing accessors.

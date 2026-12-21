import Godot

@GodotMainActor func packedBufferChecks() -> Bool {
    var values = GodotPackedFloat32Array()
    _ = values.append(1)
    _ = values.append(2)
    _ = values.append(3)
    let copy = GodotPackedFloat32Array(values)

    let sum = values.withUnsafeBufferPointer { buffer in
        buffer.count == 3 && buffer[0] + buffer[1] + buffer[2] == 6
    }
    let changed = values.withUnsafeMutableBufferPointer { buffer in
        buffer[1] = 9
        buffer[0] += 1
        return buffer.count
    }
    let detached = copy.withUnsafeBufferPointer { $0[0] == 1 && $0[1] == 2 }
    let updated = values.withUnsafeBufferPointer { $0[0] == 2 && $0[1] == 9 }

    var empty = GodotPackedInt64Array()
    let emptyRead = empty.withUnsafeBufferPointer { $0.isEmpty && $0.baseAddress == nil }
    let emptyWrite = empty.withUnsafeMutableBufferPointer { $0.isEmpty && $0.baseAddress == nil }
    var ints = GodotPackedInt32Array()
    _ = ints.append(-1)
    ints.withUnsafeMutableBufferPointer { $0[0] = .min }
    var doubles = GodotPackedFloat64Array()
    _ = doubles.append(1.25)
    var bytes = GodotPackedByteArray()
    _ = bytes.append(255)
    enum Stop: Error { case done }
    do {
        try bytes.withUnsafeMutableBufferPointer { buffer in
            buffer[0] = 17
            throw Stop.done
        }
        return false
    } catch Stop.done {} catch { return false }
    guard bytes.get(0) == 17, ints.get(0) == Int64(Int32.min),
          doubles.withUnsafeBufferPointer({ $0[0] == 1.25 }) else { return false }
    var positions = PackedVector3Array()
    _ = positions.append(Vector3(1, 2, 3))
    _ = positions.append(Vector3(4, 5, 6))
    let snapshot = PackedVector3Array(positions)
    positions.withUnsafeMutableBufferPointer { $0[1].y += 8 }
    guard snapshot.get(1).y == 5,
          positions.withUnsafeBufferPointer({ $0[0].x == 1 && $0[1].y == 13 }) else { return false }
    var points = PackedVector2Array()
    _ = points.append(Vector2(2, 3))
    points.withUnsafeMutableBufferPointer { $0[0].x = -2 }
    var lanes = PackedVector4Array()
    _ = lanes.append(Vector4(3, 5, 7, 9))
    lanes.withUnsafeMutableBufferPointer { $0[0].w = 11 }
    var colors = PackedColorArray()
    _ = colors.append(Color(1, 0, 0, 1))
    colors.withUnsafeMutableBufferPointer { $0[0].g = 0.5 }
    guard points.get(0).x == -2, lanes.get(0).w == 11, colors.get(0).g == 0.5 else { return false }
    return sum && changed == 3 && detached && updated && emptyRead && emptyWrite
}

import Testing
import GodotSwift

struct VectorScalingTests {
    @Test func movementWithMixedPrecision() {
        let speed: Double = 60
        let delta: Double = 0.125
        let vertical: Float = 8
        var position: Vector2 = .zero
        position += Vector2(speed, vertical) * delta
        #expect(position == Vector2(7.5, 1))
        position -= Vector2(speed * delta, 0)
        #expect(position == Vector2(0, 1))
        #expect(Vector3(1, vertical, speed) == Vector3(1, 8, 60))
        #expect(Vector4(speed, vertical, speed, vertical).w == vertical)
    }

    @Test func factorsAndLiterals() {
        let half: Float = 0.5
        let v = Vector2(2, 4)
        #expect(v * half == Vector2(1, 2))
        #expect(half * Vector3(2, 4, 6) == Vector3(1, 2, 3))
        #expect(Vector4(2, 4, 6, 8) * half == Vector4(1, 2, 3, 4))
        #expect(v * 2 == 2 * v)
        #expect(v * 0.25 == 0.25 * v)
        #expect(v * Int64(-2) == Vector2(-4, -8))
        #expect(Vector4.zero != Vector4(1, 0, 0, 0))
    }

    @Test func metricsAndInterpolationWithoutEngine() {
        let a = Vector2(3, 4)
        #expect(a.length() == 5)
        #expect(a.length_squared() == 25)
        #expect(a.dot(Vector2(-4, 3)) == 0)
        #expect(a.distance_to(.zero) == 5)
        let b = Vector3(2, 3, 6)
        #expect(b.distance_squared_to(.zero) == 49)
        #expect(b.lerp(.zero, 1.5) == Vector3(-1, -1.5, -3))
        let c = Vector4(1, 2, 2, 4)
        #expect(c.dot(c) == 25)
        #expect(c.distance_to(.zero) == 5)
        #expect(Vector2(.nan, 1).length().isNaN)
    }
}

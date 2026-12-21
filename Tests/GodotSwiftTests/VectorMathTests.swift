import Testing
import GodotSwift

// No engine, API table or registration should be needed for component arithmetic.
struct VectorMathTests {
    @Test func floatingComponents() {
        let a = Vector2(6, -8), b = Vector2(2, 4)
        #expect(a + b == Vector2(8, -4))
        #expect(a - b == Vector2(4, -12))
        #expect(a * b == Vector2(12, -32))
        #expect(a / b == Vector2(3, -2))
        let special = Vector2(0, -1) / Vector2(0, 0)
        #expect(special.x.isNaN)
        #expect(special.y == -Float.infinity)
        #expect(Vector3(1, 2, 3) * Vector3(3, 2, 1) == Vector3(3, 4, 3))
        var v = Vector4()
        v.w = -4
        #expect((v + v).w == -8)
    }

    @Test func rotationProductsWithoutEngine() {
        let i = Quaternion(1, 0, 0, 0), j = Quaternion(0, 1, 0, 0)
        let k = i * j
        #expect(k.x == 0 && k.y == 0 && k.z == 1 && k.w == 0)
        #expect((j * i).z == -1)
        #expect((i * i).w == -1)
        var t = Transform2D()
        t.x = Vector2(2, 1)
        t.y = Vector2(3, -4)
        t.origin = Vector2(5, 6)
        #expect(t * Vector2(-1, 7) == Vector2(24, -23))
    }

    @Test func fixedWidthComponents() {
        var a = Vector2i(), b = Vector2i()
        a.x = .max
        b.x = 1
        #expect((a + b).x == Int32.min)
        var v = Vector3i()
        v.z = 3
        #expect((v * v).z == 9)
        var q = Vector4i()
        q.w = -2
        #expect((Vector4i() - q).w == 2)
    }
}

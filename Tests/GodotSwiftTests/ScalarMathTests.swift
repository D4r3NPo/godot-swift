import Testing
import GodotSwift

struct ScalarMathTests {
    @Test func floatAndDoubleHelpers() {
        #expect(Float(2).clamped(to: 0...1) == 1)
        #expect(Double(-2).clamped(to: 0...1) == 0)
        #expect(Float(0.25).lerp(to: 0.75, weight: 0.5) == 0.5)
        #expect(Double(0.25).lerp(to: 0.75, weight: 2) == 1.25)
        #expect(Float(2).moveToward(5, delta: 1) == 3)
        #expect(Double(2).moveToward(2.5, delta: 1) == 2.5)
        #expect(Double(2).moveToward(5, delta: -1) == 1)
    }

    @Test func frameTimeAndEdgeCases() {
        let delta: Double = 0.125
        let speed: Float = 5
        #expect(speed.moveToward(0, delta: 8 * delta) == 4)
        #expect(speed.lerp(to: 13, weight: delta) == 6)
        #expect(speed.moveToward(5, delta: -1) == 5)
        #expect(Float.nan.clamped(to: 0...1).isNaN)
        #expect(Double.infinity.clamped(to: 0...1) == 1)
        #expect((-0.0).clamped(to: 0...1).sign == .minus)
    }
}

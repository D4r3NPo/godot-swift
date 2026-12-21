public extension BinaryFloatingPoint {
    /// Limits this value to an ordered range. NaN passes through unchanged.
    @inlinable
    func clamped(to limits: ClosedRange<Self>) -> Self {
        if self < limits.lowerBound { return limits.lowerBound }
        if self > limits.upperBound { return limits.upperBound }
        return self
    }

    /// Interpolates in the receiver's precision. Weights outside 0...1 extrapolate.
    @inlinable
    func lerp<Weight: BinaryFloatingPoint>(to target: Self, weight: Weight) -> Self {
        self + (target - self) * Self(weight)
    }

    /// Takes a step toward the target, or away from it for a negative delta.
    /// A Double frame interval can drive a Float property without a cast.
    @inlinable
    func moveToward<Step: BinaryFloatingPoint>(_ target: Self, delta: Step) -> Self {
        let step = Self(delta)
        let difference = target - self
        if Swift.abs(difference) <= step { return target }
        if difference > 0 { return self + step }
        if difference < 0 { return self - step }
        return self
    }
}

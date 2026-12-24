// Generated global utilities.
import CGodot
public enum Godot {
    nonisolated(unsafe) private static let utility_sin = api.variant_get_ptr_utility_function!(makeName("sin"), 2140049587)!
    /// Returns the sine of angle `angle_rad` in radians.
    ///
    /// ```
    /// sin(0.523599)       # Returns 0.5
    /// sin(deg_to_rad(90)) # Returns 1.0
    /// ```
    public static func `sin`(_ `angle_rad`: Double) -> Double {
        var a0 = `angle_rad`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_sin(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_cos = api.variant_get_ptr_utility_function!(makeName("cos"), 2140049587)!
    /// Returns the cosine of angle `angle_rad` in radians.
    ///
    /// ```
    /// cos(PI * 2)         # Returns 1.0
    /// cos(PI)             # Returns -1.0
    /// cos(deg_to_rad(90)) # Returns 0.0
    /// ```
    public static func `cos`(_ `angle_rad`: Double) -> Double {
        var a0 = `angle_rad`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_cos(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_tan = api.variant_get_ptr_utility_function!(makeName("tan"), 2140049587)!
    /// Returns the tangent of angle `angle_rad` in radians.
    ///
    /// ```
    /// tan(deg_to_rad(45)) # Returns 1
    /// ```
    public static func `tan`(_ `angle_rad`: Double) -> Double {
        var a0 = `angle_rad`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_tan(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_sinh = api.variant_get_ptr_utility_function!(makeName("sinh"), 2140049587)!
    /// Returns the hyperbolic sine of `x`.
    ///
    /// ```
    /// var a = log(2.0) # Returns 0.693147
    /// sinh(a) # Returns 0.75
    /// ```
    public static func `sinh`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_sinh(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_cosh = api.variant_get_ptr_utility_function!(makeName("cosh"), 2140049587)!
    /// Returns the hyperbolic cosine of `x` in radians.
    ///
    /// ```
    /// print(cosh(1)) # Prints 1.543081
    /// ```
    public static func `cosh`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_cosh(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_tanh = api.variant_get_ptr_utility_function!(makeName("tanh"), 2140049587)!
    /// Returns the hyperbolic tangent of `x`.
    ///
    /// ```
    /// var a = log(2.0) # Returns 0.693147
    /// tanh(a)          # Returns 0.6
    /// ```
    public static func `tanh`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_tanh(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_asin = api.variant_get_ptr_utility_function!(makeName("asin"), 2140049587)!
    /// Returns the arc sine of `x` in radians. Use to get the angle of sine `x`. `x` will be clamped between `-1.0` and `1.0` (inclusive), in order to prevent `asin` from returning `@GDScript.NAN`.
    ///
    /// ```
    /// # s is 0.523599 or 30 degrees if converted with rad_to_deg(s)
    /// var s = asin(0.5)
    /// ```
    public static func `asin`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_asin(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_acos = api.variant_get_ptr_utility_function!(makeName("acos"), 2140049587)!
    /// Returns the arc cosine of `x` in radians. Use to get the angle of cosine `x`. `x` will be clamped between `-1.0` and `1.0` (inclusive), in order to prevent `acos` from returning `@GDScript.NAN`.
    ///
    /// ```
    /// # c is 0.523599 or 30 degrees if converted with rad_to_deg(c)
    /// var c = acos(0.866025)
    /// ```
    public static func `acos`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_acos(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_atan = api.variant_get_ptr_utility_function!(makeName("atan"), 2140049587)!
    /// Returns the arc tangent of `x` in radians. Use it to get the angle from an angle's tangent in trigonometry.
    /// The method cannot know in which quadrant the angle should fall. See `atan2` if you have both `y` and `x`.
    ///
    /// ```
    /// var a = atan(0.5) # a is 0.463648
    /// ```
    ///
    /// If `x` is between `-PI / 2` and `PI / 2` (inclusive), `atan(tan(x))` is equal to `x`.
    public static func `atan`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_atan(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_atan2 = api.variant_get_ptr_utility_function!(makeName("atan2"), 92296394)!
    /// Returns the arc tangent of `y/x` in radians. Use to get the angle of tangent `y/x`. To compute the value, the method takes into account the sign of both arguments in order to determine the quadrant.
    /// Important note: The Y coordinate comes first, by convention.
    ///
    /// ```
    /// var a = atan2(0, -1) # a is 3.141593
    /// ```
    public static func `atan2`(_ `y`: Double, _ `x`: Double) -> Double {
        var a0 = `y`
        var a1 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_atan2(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_asinh = api.variant_get_ptr_utility_function!(makeName("asinh"), 2140049587)!
    /// Returns the hyperbolic arc (also called inverse) sine of `x`, returning a value in radians. Use it to get the angle from an angle's sine in hyperbolic space.
    ///
    /// ```
    /// var a = asinh(0.9) # Returns 0.8088669356527824
    /// sinh(a) # Returns 0.9
    /// ```
    public static func `asinh`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_asinh(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_acosh = api.variant_get_ptr_utility_function!(makeName("acosh"), 2140049587)!
    /// Returns the hyperbolic arc (also called inverse) cosine of `x`, returning a value in radians. Use it to get the angle from an angle's cosine in hyperbolic space if `x` is larger or equal to 1. For values of `x` lower than 1, it will return 0, in order to prevent `acosh` from returning `@GDScript.NAN`.
    ///
    /// ```
    /// var a = acosh(2) # Returns 1.31695789692482
    /// cosh(a) # Returns 2
    ///
    /// var b = acosh(-1) # Returns 0
    /// ```
    public static func `acosh`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_acosh(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_atanh = api.variant_get_ptr_utility_function!(makeName("atanh"), 2140049587)!
    /// Returns the hyperbolic arc (also called inverse) tangent of `x`, returning a value in radians. Use it to get the angle from an angle's tangent in hyperbolic space if `x` is between -1 and 1 (non-inclusive).
    /// In mathematics, the inverse hyperbolic tangent is only defined for -1 < `x` < 1 in the real set, so values equal or lower to -1 for `x` return negative `@GDScript.INF` and values equal or higher than 1 return positive `@GDScript.INF` in order to prevent `atanh` from returning `@GDScript.NAN`.
    ///
    /// ```
    /// var a = atanh(0.9) # Returns 1.47221948958322
    /// tanh(a) # Returns 0.9
    ///
    /// var b = atanh(-2) # Returns -inf
    /// tanh(b) # Returns -1
    /// ```
    public static func `atanh`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_atanh(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_sqrt = api.variant_get_ptr_utility_function!(makeName("sqrt"), 2140049587)!
    /// Returns the square root of `x`, where `x` is a non-negative number.
    ///
    /// ```
    /// sqrt(9)     # Returns 3
    /// sqrt(10.24) # Returns 3.2
    /// sqrt(-1)    # Returns NaN
    /// ```
    ///
    /// **Note:** Negative values of `x` return NaN ("Not a Number"). In C#, if you need negative inputs, use `System.Numerics.Complex`.
    public static func `sqrt`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_sqrt(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_fmod = api.variant_get_ptr_utility_function!(makeName("fmod"), 92296394)!
    /// Returns the floating-point remainder of `x` divided by `y`, keeping the sign of `x`.
    ///
    /// ```
    /// var remainder = fmod(7, 5.5) # remainder is 1.5
    /// ```
    ///
    /// For the integer remainder operation, use the `%` operator.
    public static func `fmod`(_ `x`: Double, _ `y`: Double) -> Double {
        var a0 = `x`
        var a1 = `y`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_fmod(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_fposmod = api.variant_get_ptr_utility_function!(makeName("fposmod"), 92296394)!
    /// Returns the floating-point modulus of `x` divided by `y`, wrapping equally in positive and negative.
    ///
    /// ```
    /// print(" (x)  (fmod(x, 1.5))   (fposmod(x, 1.5))")
    /// for i in 7:
    /// 	var x = i * 0.5 - 1.5
    /// 	print("%4.1f           %4.1f  | %4.1f" % [x, fmod(x, 1.5), fposmod(x, 1.5)])
    /// ```
    ///
    /// Prints:
    ///
    /// ```
    ///  (x)  (fmod(x, 1.5))   (fposmod(x, 1.5))
    /// -1.5           -0.0  |  0.0
    /// -1.0           -1.0  |  0.5
    /// -0.5           -0.5  |  1.0
    ///  0.0            0.0  |  0.0
    ///  0.5            0.5  |  0.5
    ///  1.0            1.0  |  1.0
    ///  1.5            0.0  |  0.0
    /// ```
    public static func `fposmod`(_ `x`: Double, _ `y`: Double) -> Double {
        var a0 = `x`
        var a1 = `y`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_fposmod(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_posmod = api.variant_get_ptr_utility_function!(makeName("posmod"), 3133453818)!
    /// Returns the integer modulus of `x` divided by `y` that wraps equally in positive and negative.
    ///
    /// ```
    /// print("#(i)  (i % 3)   (posmod(i, 3))")
    /// for i in range(-3, 4):
    /// 	print("%2d       %2d  | %2d" % [i, i % 3, posmod(i, 3)])
    /// ```
    ///
    /// Prints:
    ///
    /// ```
    /// (i)  (i % 3)   (posmod(i, 3))
    /// -3        0  |  0
    /// -2       -2  |  1
    /// -1       -1  |  2
    ///  0        0  |  0
    ///  1        1  |  1
    ///  2        2  |  2
    ///  3        0  |  0
    /// ```
    public static func `posmod`(_ `x`: Int64, _ `y`: Int64) -> Int64 {
        var a0 = `x`
        var a1 = `y`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_posmod(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_floor = api.variant_get_ptr_utility_function!(makeName("floor"), 4776452)!
    /// Rounds `x` downward (towards negative infinity), returning the largest whole number that is not more than `x`. Supported types: `int`, `float`, `Vector2`, `Vector2i`, `Vector3`, `Vector3i`, `Vector4`, `Vector4i`.
    ///
    /// ```
    /// var a = floor(2.99) # a is 2.0
    /// a = floor(-2.99)    # a is -3.0
    /// ```
    ///
    /// See also `ceil`, `round`, and `snapped`.
    /// **Note:** For better type safety, use `floorf`, `floori`, `Vector2.floor`, `Vector3.floor`, or `Vector4.floor`.
    public static func `floor`(_ `x`: borrowing GodotVariant) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `x`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_floor(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_floorf = api.variant_get_ptr_utility_function!(makeName("floorf"), 2140049587)!
    /// Rounds `x` downward (towards negative infinity), returning the largest whole number that is not more than `x`.
    /// A type-safe version of `floor`, returning a `float`.
    public static func `floorf`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_floorf(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_floori = api.variant_get_ptr_utility_function!(makeName("floori"), 2780425386)!
    /// Rounds `x` downward (towards negative infinity), returning the largest whole number that is not more than `x`.
    /// A type-safe version of `floor`, returning an `int`.
    /// **Note:** This function is *not* the same as `int(x)`, which rounds towards 0.
    public static func `floori`(_ `x`: Double) -> Int64 {
        var a0 = `x`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_floori(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_ceil = api.variant_get_ptr_utility_function!(makeName("ceil"), 4776452)!
    /// Rounds `x` upward (towards positive infinity), returning the smallest whole number that is not less than `x`. Supported types: `int`, `float`, `Vector2`, `Vector2i`, `Vector3`, `Vector3i`, `Vector4`, `Vector4i`.
    ///
    /// ```
    /// var i = ceil(1.45) # i is 2.0
    /// i = ceil(1.001)    # i is 2.0
    /// ```
    ///
    /// See also `floor`, `round`, and `snapped`.
    /// **Note:** For better type safety, use `ceilf`, `ceili`, `Vector2.ceil`, `Vector3.ceil`, or `Vector4.ceil`.
    public static func `ceil`(_ `x`: borrowing GodotVariant) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `x`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_ceil(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_ceilf = api.variant_get_ptr_utility_function!(makeName("ceilf"), 2140049587)!
    /// Rounds `x` upward (towards positive infinity), returning the smallest whole number that is not less than `x`.
    /// A type-safe version of `ceil`, returning a `float`.
    public static func `ceilf`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_ceilf(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_ceili = api.variant_get_ptr_utility_function!(makeName("ceili"), 2780425386)!
    /// Rounds `x` upward (towards positive infinity), returning the smallest whole number that is not less than `x`.
    /// A type-safe version of `ceil`, returning an `int`.
    public static func `ceili`(_ `x`: Double) -> Int64 {
        var a0 = `x`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_ceili(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_round = api.variant_get_ptr_utility_function!(makeName("round"), 4776452)!
    /// Rounds `x` to the nearest whole number, with halfway cases rounded away from 0. Supported types: `int`, `float`, `Vector2`, `Vector2i`, `Vector3`, `Vector3i`, `Vector4`, `Vector4i`.
    ///
    /// ```
    /// round(2.4) # Returns 2
    /// round(2.5) # Returns 3
    /// round(2.6) # Returns 3
    /// ```
    ///
    /// See also `floor`, `ceil`, and `snapped`.
    /// **Note:** For better type safety, use `roundf`, `roundi`, `Vector2.round`, `Vector3.round`, or `Vector4.round`.
    public static func `round`(_ `x`: borrowing GodotVariant) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `x`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_round(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_roundf = api.variant_get_ptr_utility_function!(makeName("roundf"), 2140049587)!
    /// Rounds `x` to the nearest whole number, with halfway cases rounded away from 0.
    /// A type-safe version of `round`, returning a `float`.
    public static func `roundf`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_roundf(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_roundi = api.variant_get_ptr_utility_function!(makeName("roundi"), 2780425386)!
    /// Rounds `x` to the nearest whole number, with halfway cases rounded away from 0.
    /// A type-safe version of `round`, returning an `int`.
    public static func `roundi`(_ `x`: Double) -> Int64 {
        var a0 = `x`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_roundi(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_abs = api.variant_get_ptr_utility_function!(makeName("abs"), 4776452)!
    /// Returns the absolute value of a `Variant` parameter `x` (i.e. non-negative value). Supported types: `int`, `float`, `Vector2`, `Vector2i`, `Vector3`, `Vector3i`, `Vector4`, `Vector4i`.
    ///
    /// ```
    /// var a = abs(-1)
    /// # a is 1
    ///
    /// var b = abs(-1.2)
    /// # b is 1.2
    ///
    /// var c = abs(Vector2(-3.5, -4))
    /// # c is (3.5, 4)
    ///
    /// var d = abs(Vector2i(-5, -6))
    /// # d is (5, 6)
    ///
    /// var e = abs(Vector3(-7, 8.5, -3.8))
    /// # e is (7, 8.5, 3.8)
    ///
    /// var f = abs(Vector3i(-7, -8, -9))
    /// # f is (7, 8, 9)
    /// ```
    ///
    /// **Note:** For better type safety, use `absf`, `absi`, `Vector2.abs`, `Vector2i.abs`, `Vector3.abs`, `Vector3i.abs`, `Vector4.abs`, or `Vector4i.abs`.
    public static func `abs`(_ `x`: borrowing GodotVariant) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `x`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_abs(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_absf = api.variant_get_ptr_utility_function!(makeName("absf"), 2140049587)!
    /// Returns the absolute value of float parameter `x` (i.e. positive value).
    ///
    /// ```
    /// # a is 1.2
    /// var a = absf(-1.2)
    /// ```
    public static func `absf`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_absf(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_absi = api.variant_get_ptr_utility_function!(makeName("absi"), 2157319888)!
    /// Returns the absolute value of int parameter `x` (i.e. positive value).
    ///
    /// ```
    /// # a is 1
    /// var a = absi(-1)
    /// ```
    public static func `absi`(_ `x`: Int64) -> Int64 {
        var a0 = `x`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_absi(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_sign = api.variant_get_ptr_utility_function!(makeName("sign"), 4776452)!
    /// Returns the same type of `Variant` as `x`, with `-1` for negative values, `1` for positive values, and `0` for zeros. For `nan` values it returns 0.
    /// Supported types: `int`, `float`, `Vector2`, `Vector2i`, `Vector3`, `Vector3i`, `Vector4`, `Vector4i`.
    ///
    /// ```
    /// sign(-6.0) # Returns -1
    /// sign(0.0)  # Returns 0
    /// sign(6.0)  # Returns 1
    /// sign(NAN)  # Returns 0
    ///
    /// sign(Vector3(-6.0, 0.0, 6.0)) # Returns (-1, 0, 1)
    /// ```
    ///
    /// **Note:** For better type safety, use `signf`, `signi`, `Vector2.sign`, `Vector2i.sign`, `Vector3.sign`, `Vector3i.sign`, `Vector4.sign`, or `Vector4i.sign`.
    public static func `sign`(_ `x`: borrowing GodotVariant) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `x`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_sign(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_signf = api.variant_get_ptr_utility_function!(makeName("signf"), 2140049587)!
    /// Returns `-1.0` if `x` is negative, `1.0` if `x` is positive, and `0.0` if `x` is zero. For `nan` values of `x` it returns 0.0.
    ///
    /// ```
    /// signf(-6.5) # Returns -1.0
    /// signf(0.0)  # Returns 0.0
    /// signf(6.5)  # Returns 1.0
    /// signf(NAN)  # Returns 0.0
    /// ```
    public static func `signf`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_signf(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_signi = api.variant_get_ptr_utility_function!(makeName("signi"), 2157319888)!
    /// Returns `-1` if `x` is negative, `1` if `x` is positive, and `0` if `x` is zero.
    ///
    /// ```
    /// signi(-6) # Returns -1
    /// signi(0)  # Returns 0
    /// signi(6)  # Returns 1
    /// ```
    public static func `signi`(_ `x`: Int64) -> Int64 {
        var a0 = `x`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_signi(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_snapped = api.variant_get_ptr_utility_function!(makeName("snapped"), 459914704)!
    /// Returns the multiple of `step` that is the closest to `x`. This can also be used to round a floating-point number to an arbitrary number of decimals.
    /// The returned value is the same type of `Variant` as `step`. Supported types: `int`, `float`, `Vector2`, `Vector2i`, `Vector3`, `Vector3i`, `Vector4`, `Vector4i`.
    ///
    /// ```
    /// snapped(100, 32)  # Returns 96
    /// snapped(3.14159, 0.01)  # Returns 3.14
    ///
    /// snapped(Vector2(34, 70), Vector2(8, 8))  # Returns (32, 72)
    /// ```
    ///
    /// See also `ceil`, `floor`, and `round`.
    /// **Note:** For better type safety, use `snappedf`, `snappedi`, `Vector2.snapped`, `Vector2i.snapped`, `Vector3.snapped`, `Vector3i.snapped`, `Vector4.snapped`, or `Vector4i.snapped`.
    public static func `snapped`(_ `x`: borrowing GodotVariant, _ `step`: borrowing GodotVariant) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `x`.withStorage { p0 in
                `step`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_snapped(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let utility_snappedf = api.variant_get_ptr_utility_function!(makeName("snappedf"), 92296394)!
    /// Returns the multiple of `step` that is the closest to `x`. This can also be used to round a floating-point number to an arbitrary number of decimals.
    /// A type-safe version of `snapped`, returning a `float`.
    ///
    /// ```
    /// snappedf(32.0, 2.5)  # Returns 32.5
    /// snappedf(3.14159, 0.01)  # Returns 3.14
    /// ```
    public static func `snappedf`(_ `x`: Double, _ `step`: Double) -> Double {
        var a0 = `x`
        var a1 = `step`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_snappedf(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_snappedi = api.variant_get_ptr_utility_function!(makeName("snappedi"), 3570758393)!
    /// Returns the multiple of `step` that is the closest to `x`.
    /// A type-safe version of `snapped`, returning an `int`.
    ///
    /// ```
    /// snappedi(53, 16)  # Returns 48
    /// snappedi(4096, 100)  # Returns 4100
    /// ```
    public static func `snappedi`(_ `x`: Double, _ `step`: Int64) -> Int64 {
        var a0 = `x`
        var a1 = `step`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_snappedi(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_pow = api.variant_get_ptr_utility_function!(makeName("pow"), 92296394)!
    /// Returns the result of `base` raised to the power of `exp`.
    /// In GDScript, this is the equivalent of the `**` operator.
    ///
    /// ```
    /// pow(2, 5)   # Returns 32.0
    /// pow(4, 1.5) # Returns 8.0
    /// ```
    public static func `pow`(_ `base_value`: Double, _ `exp`: Double) -> Double {
        var a0 = `base_value`
        var a1 = `exp`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_pow(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_log = api.variant_get_ptr_utility_function!(makeName("log"), 2140049587)!
    /// Returns the [natural logarithm](https://en.wikipedia.org/wiki/Natural_logarithm) of `x` (base [e](https://en.wikipedia.org/wiki/E_(mathematical_constant)), with *e* being approximately 2.71828). This is the amount of time needed to reach a certain level of continuous growth.
    /// **Note:** This is not the same as the "log" function on most calculators, which uses a base 10 logarithm. To use base 10 logarithm, use `log(x) / log(10)`.
    ///
    /// ```
    /// log(10) # Returns 2.302585
    /// ```
    ///
    /// **Note:** The logarithm of `0` returns `-inf`, while negative values return `-nan`.
    public static func `log`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_log(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_exp = api.variant_get_ptr_utility_function!(makeName("exp"), 2140049587)!
    /// The natural exponential function. It raises the mathematical constant *e* to the power of `x` and returns it.
    /// *e* has an approximate value of 2.71828, and can be obtained with `exp(1)`.
    /// For exponents to other bases use the method `pow`.
    ///
    /// ```
    /// var a = exp(2) # Approximately 7.39
    /// ```
    public static func `exp`(_ `x`: Double) -> Double {
        var a0 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_exp(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_is_nan = api.variant_get_ptr_utility_function!(makeName("is_nan"), 3569215213)!
    /// Returns `true` if `x` is a NaN ("Not a Number" or invalid) value. This method is needed as `@GDScript.NAN` is not equal to itself, which means `x == NAN` can't be used to check whether a value is a NaN.
    public static func `isNan`(_ `x`: Double) -> Bool {
        var a0 = `x`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_is_nan(&result, &arguments, 1)
        }
        return result != 0
    }
    nonisolated(unsafe) private static let utility_is_inf = api.variant_get_ptr_utility_function!(makeName("is_inf"), 3569215213)!
    /// Returns `true` if `x` is either positive infinity or negative infinity. See also `isFinite` and `isNan`.
    public static func `isInf`(_ `x`: Double) -> Bool {
        var a0 = `x`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_is_inf(&result, &arguments, 1)
        }
        return result != 0
    }
    nonisolated(unsafe) private static let utility_is_equal_approx = api.variant_get_ptr_utility_function!(makeName("is_equal_approx"), 1400789633)!
    /// Returns `true` if `a` and `b` are approximately equal to each other.
    /// Here, "approximately equal" means that `a` and `b` are within a small internal epsilon of each other, which scales with the magnitude of the numbers.
    /// Infinity values of the same sign are considered equal.
    public static func `isEqualApprox`(_ `a`: Double, _ `b`: Double) -> Bool {
        var a0 = `a`
        var a1 = `b`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_is_equal_approx(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let utility_is_zero_approx = api.variant_get_ptr_utility_function!(makeName("is_zero_approx"), 3569215213)!
    /// Returns `true` if `x` is zero or almost zero. The comparison is done using a tolerance calculation with a small internal epsilon.
    /// This function is faster than using `isEqualApprox` with one value as zero.
    public static func `isZeroApprox`(_ `x`: Double) -> Bool {
        var a0 = `x`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_is_zero_approx(&result, &arguments, 1)
        }
        return result != 0
    }
    nonisolated(unsafe) private static let utility_is_finite = api.variant_get_ptr_utility_function!(makeName("is_finite"), 3569215213)!
    /// Returns whether `x` is a finite value, i.e. it is not `@GDScript.NAN`, positive infinity, or negative infinity. See also `isInf` and `isNan`.
    public static func `isFinite`(_ `x`: Double) -> Bool {
        var a0 = `x`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_is_finite(&result, &arguments, 1)
        }
        return result != 0
    }
    nonisolated(unsafe) private static let utility_ease = api.variant_get_ptr_utility_function!(makeName("ease"), 92296394)!
    /// Returns an "eased" value of `x` based on an easing function defined with `curve`. This easing function is based on an exponent. The `curve` can be any floating-point number, with specific values leading to the following behaviors:
    ///
    /// ```
    /// - Lower than -1.0 (exclusive): Ease in-out
    /// - -1.0: Linear
    /// - Between -1.0 and 0.0 (exclusive): Ease out-in
    /// - 0.0: Constant
    /// - Between 0.0 to 1.0 (exclusive): Ease out
    /// - 1.0: Linear
    /// - Greater than 1.0 (exclusive): Ease in
    /// ```
    ///
    /// [ease() curve values cheatsheet](https://raw.githubusercontent.com/godotengine/godot-docs/master/img/ease_cheatsheet.png)
    /// See also `smoothstep`. If you need to perform more advanced transitions, use `Tween.interpolateValue`.
    public static func `ease`(_ `x`: Double, _ `curve`: Double) -> Double {
        var a0 = `x`
        var a1 = `curve`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_ease(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_step_decimals = api.variant_get_ptr_utility_function!(makeName("step_decimals"), 2780425386)!
    /// Returns the position of the first non-zero digit, after the decimal point. Note that the maximum return value is 10, which is a design decision in the implementation.
    ///
    /// ```
    /// var n = step_decimals(5)       # n is 0
    /// n = step_decimals(1.0005)      # n is 4
    /// n = step_decimals(0.000000005) # n is 9
    /// ```
    public static func `stepDecimals`(_ `x`: Double) -> Int64 {
        var a0 = `x`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_step_decimals(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_lerp = api.variant_get_ptr_utility_function!(makeName("lerp"), 3389874542)!
    /// Linearly interpolates between two values by the factor defined in `weight`. To perform interpolation, `weight` should be between `0.0` and `1.0` (inclusive). However, values outside this range are allowed and can be used to perform *extrapolation*. If this is not desired, use `clampf` to limit `weight`.
    /// Both `from` and `to` must be the same type. Supported types: `int`, `float`, `Vector2`, `Vector3`, `Vector4`, `Color`, `Quaternion`, `Basis`, `Transform2D`, `Transform3D`.
    ///
    /// ```
    /// lerp(0, 4, 0.75) # Returns 3.0
    /// ```
    ///
    /// See also `inverseLerp` which performs the reverse of this operation. To perform eased interpolation with `lerp`, combine it with `ease` or `smoothstep`. See also `remap` to map a continuous series of values to another.
    /// **Note:** For better type safety, use `lerpf`, `Vector2.lerp`, `Vector3.lerp`, `Vector4.lerp`, `Color.lerp`, `Quaternion.slerp`, `Basis.slerp`, `Transform2D.interpolateWith`, or `Transform3D.interpolateWith`.
    public static func `lerp`(_ `from`: borrowing GodotVariant, _ `to`: borrowing GodotVariant, _ `weight`: borrowing GodotVariant) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `from`.withStorage { p0 in
                `to`.withStorage { p1 in
                    `weight`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            utility_lerp(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let utility_lerpf = api.variant_get_ptr_utility_function!(makeName("lerpf"), 998901048)!
    /// Linearly interpolates between two values by the factor defined in `weight`. To perform interpolation, `weight` should be between `0.0` and `1.0` (inclusive). However, values outside this range are allowed and can be used to perform *extrapolation*. If this is not desired, use `clampf` on the result of this function.
    ///
    /// ```
    /// lerpf(0, 4, 0.75) # Returns 3.0
    /// ```
    ///
    /// See also `inverseLerp` which performs the reverse of this operation. To perform eased interpolation with `lerp`, combine it with `ease` or `smoothstep`.
    public static func `lerpf`(_ `from`: Double, _ `to`: Double, _ `weight`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var a2 = `weight`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_lerpf(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_cubic_interpolate = api.variant_get_ptr_utility_function!(makeName("cubic_interpolate"), 1090965791)!
    /// Cubic interpolates between two values by the factor defined in `weight` with `pre` and `post` values.
    public static func `cubicInterpolate`(_ `from`: Double, _ `to`: Double, _ `pre`: Double, _ `post`: Double, _ `weight`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var a2 = `pre`
        var a3 = `post`
        var a4 = `weight`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        withUnsafePointer(to: &a4) { p4 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                            withUnsafePointer(to: &arguments) { arguments in
                                utility_cubic_interpolate(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 5)
                            }
                        }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_cubic_interpolate_angle = api.variant_get_ptr_utility_function!(makeName("cubic_interpolate_angle"), 1090965791)!
    /// Cubic interpolates between two rotation values with shortest path by the factor defined in `weight` with `pre` and `post` values. See also `lerpAngle`.
    public static func `cubicInterpolateAngle`(_ `from`: Double, _ `to`: Double, _ `pre`: Double, _ `post`: Double, _ `weight`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var a2 = `pre`
        var a3 = `post`
        var a4 = `weight`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        withUnsafePointer(to: &a4) { p4 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                            withUnsafePointer(to: &arguments) { arguments in
                                utility_cubic_interpolate_angle(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 5)
                            }
                        }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_cubic_interpolate_in_time = api.variant_get_ptr_utility_function!(makeName("cubic_interpolate_in_time"), 388121036)!
    /// Cubic interpolates between two values by the factor defined in `weight` with `pre` and `post` values.
    /// It can perform smoother interpolation than `cubicInterpolate` by the time values.
    public static func `cubicInterpolateInTime`(_ `from`: Double, _ `to`: Double, _ `pre`: Double, _ `post`: Double, _ `weight`: Double, _ `to_t`: Double, _ `pre_t`: Double, _ `post_t`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var a2 = `pre`
        var a3 = `post`
        var a4 = `weight`
        var a5 = `to_t`
        var a6 = `pre_t`
        var a7 = `post_t`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        withUnsafePointer(to: &a4) { p4 in
                            withUnsafePointer(to: &a5) { p5 in
                                withUnsafePointer(to: &a6) { p6 in
                                    withUnsafePointer(to: &a7) { p7 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            utility_cubic_interpolate_in_time(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 8)
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_cubic_interpolate_angle_in_time = api.variant_get_ptr_utility_function!(makeName("cubic_interpolate_angle_in_time"), 388121036)!
    /// Cubic interpolates between two rotation values with shortest path by the factor defined in `weight` with `pre` and `post` values. See also `lerpAngle`.
    /// It can perform smoother interpolation than `cubicInterpolateAngle` by the time values.
    public static func `cubicInterpolateAngleInTime`(_ `from`: Double, _ `to`: Double, _ `pre`: Double, _ `post`: Double, _ `weight`: Double, _ `to_t`: Double, _ `pre_t`: Double, _ `post_t`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var a2 = `pre`
        var a3 = `post`
        var a4 = `weight`
        var a5 = `to_t`
        var a6 = `pre_t`
        var a7 = `post_t`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        withUnsafePointer(to: &a4) { p4 in
                            withUnsafePointer(to: &a5) { p5 in
                                withUnsafePointer(to: &a6) { p6 in
                                    withUnsafePointer(to: &a7) { p7 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            utility_cubic_interpolate_angle_in_time(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 8)
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_bezier_interpolate = api.variant_get_ptr_utility_function!(makeName("bezier_interpolate"), 1090965791)!
    /// Returns the point at the given `t` on a one-dimensional [Bézier curve](https://en.wikipedia.org/wiki/B%C3%A9zier_curve) defined by the given `control_1`, `control_2`, and `end` points.
    public static func `bezierInterpolate`(_ `start`: Double, _ `control_1`: Double, _ `control_2`: Double, _ `end`: Double, _ `t`: Double) -> Double {
        var a0 = `start`
        var a1 = `control_1`
        var a2 = `control_2`
        var a3 = `end`
        var a4 = `t`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        withUnsafePointer(to: &a4) { p4 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                            withUnsafePointer(to: &arguments) { arguments in
                                utility_bezier_interpolate(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 5)
                            }
                        }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_bezier_derivative = api.variant_get_ptr_utility_function!(makeName("bezier_derivative"), 1090965791)!
    /// Returns the derivative at the given `t` on a one-dimensional [Bézier curve](https://en.wikipedia.org/wiki/B%C3%A9zier_curve) defined by the given `control_1`, `control_2`, and `end` points.
    public static func `bezierDerivative`(_ `start`: Double, _ `control_1`: Double, _ `control_2`: Double, _ `end`: Double, _ `t`: Double) -> Double {
        var a0 = `start`
        var a1 = `control_1`
        var a2 = `control_2`
        var a3 = `end`
        var a4 = `t`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        withUnsafePointer(to: &a4) { p4 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                            withUnsafePointer(to: &arguments) { arguments in
                                utility_bezier_derivative(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 5)
                            }
                        }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_angle_difference = api.variant_get_ptr_utility_function!(makeName("angle_difference"), 92296394)!
    /// Returns the difference between the two angles (in radians), in the range of `[-PI, +PI]`. When `from` and `to` are opposite, returns `-PI` if `from` is smaller than `to`, or `PI` otherwise.
    public static func `angleDifference`(_ `from`: Double, _ `to`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_angle_difference(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_lerp_angle = api.variant_get_ptr_utility_function!(makeName("lerp_angle"), 998901048)!
    /// Linearly interpolates between two angles (in radians) by a `weight` value between 0.0 and 1.0.
    /// Similar to `lerp`, but interpolates correctly when the angles wrap around `@GDScript.TAU`. To perform eased interpolation with `lerpAngle`, combine it with `ease` or `smoothstep`.
    ///
    /// ```
    /// extends Sprite
    /// var elapsed = 0.0
    /// func _process(delta):
    /// 	var min_angle = deg_to_rad(0.0)
    /// 	var max_angle = deg_to_rad(90.0)
    /// 	rotation = lerp_angle(min_angle, max_angle, elapsed)
    /// 	elapsed += delta
    /// ```
    ///
    /// **Note:** This function lerps through the shortest path between `from` and `to`. However, when these two angles are approximately `PI + k * TAU` apart for any integer `k`, it's not obvious which way they lerp due to floating-point precision errors. For example, `lerp_angle(0, PI, weight)` lerps counter-clockwise, while `lerp_angle(0, PI + 5 * TAU, weight)` lerps clockwise.
    public static func `lerpAngle`(_ `from`: Double, _ `to`: Double, _ `weight`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var a2 = `weight`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_lerp_angle(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_inverse_lerp = api.variant_get_ptr_utility_function!(makeName("inverse_lerp"), 998901048)!
    /// Returns an interpolation or extrapolation factor considering the range specified in `from` and `to`, and the interpolated value specified in `weight`. The returned value will be between `0.0` and `1.0` if `weight` is between `from` and `to` (inclusive). If `weight` is located outside this range, then an extrapolation factor will be returned (return value lower than `0.0` or greater than `1.0`). Use `clamp` on the result of `inverseLerp` if this is not desired.
    ///
    /// ```
    /// # The interpolation ratio in the `lerp()` call below is 0.75.
    /// var middle = lerp(20, 30, 0.75)
    /// # middle is now 27.5.
    ///
    /// # Now, we pretend to have forgotten the original ratio and want to get it back.
    /// var ratio = inverse_lerp(20, 30, 27.5)
    /// # ratio is now 0.75.
    /// ```
    ///
    /// See also `lerp`, which performs the reverse of this operation, and `remap` to map a continuous series of values to another.
    public static func `inverseLerp`(_ `from`: Double, _ `to`: Double, _ `weight`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var a2 = `weight`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_inverse_lerp(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_remap = api.variant_get_ptr_utility_function!(makeName("remap"), 1090965791)!
    /// Maps a `value` from range `[istart, istop]` to `[ostart, ostop]`. See also `lerp` and `inverseLerp`. If `value` is outside `[istart, istop]`, then the resulting value will also be outside `[ostart, ostop]`. If this is not desired, use `clamp` on the result of this function.
    ///
    /// ```
    /// remap(75, 0, 100, -1, 1) # Returns 0.5
    /// ```
    ///
    /// For complex use cases where multiple ranges are needed, consider using `Curve` or `Gradient` instead.
    /// **Note:** If `istart == istop`, the return value is undefined (most likely NaN, INF, or -INF).
    public static func `remap`(_ `value`: Double, _ `istart`: Double, _ `istop`: Double, _ `ostart`: Double, _ `ostop`: Double) -> Double {
        var a0 = `value`
        var a1 = `istart`
        var a2 = `istop`
        var a3 = `ostart`
        var a4 = `ostop`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        withUnsafePointer(to: &a4) { p4 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                            withUnsafePointer(to: &arguments) { arguments in
                                utility_remap(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 5)
                            }
                        }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_smoothstep = api.variant_get_ptr_utility_function!(makeName("smoothstep"), 998901048)!
    /// Returns a smooth cubic Hermite interpolation between `0` and `1`.
    /// For positive ranges (when `from <= to`) the return value is `0` when `x <= from`, and `1` when `x >= to`. If `x` lies between `from` and `to`, the return value follows an S-shaped curve that smoothly transitions from `0` to `1`.
    /// For negative ranges (when `from > to`) the function is mirrored and returns `1` when `x <= to` and `0` when `x >= from`.
    /// This S-shaped curve is the cubic Hermite interpolator, given by `f(y) = 3*y^2 - 2*y^3` where `y = (x-from) / (to-from)`.
    ///
    /// ```
    /// smoothstep(0, 2, -5.0) # Returns 0.0
    /// smoothstep(0, 2, 0.5) # Returns 0.15625
    /// smoothstep(0, 2, 1.0) # Returns 0.5
    /// smoothstep(0, 2, 2.0) # Returns 1.0
    /// ```
    ///
    /// Compared to `ease` with a curve value of `-1.6521`, `smoothstep` returns the smoothest possible curve with no sudden changes in the derivative. If you need to perform more advanced transitions, use `Tween` or `AnimationPlayer`.
    /// [Comparison between smoothstep() and ease(x, -1.6521) return values](https://raw.githubusercontent.com/godotengine/godot-docs/master/img/smoothstep_ease_comparison.png)
    /// [Smoothstep() return values with positive, zero, and negative ranges](https://raw.githubusercontent.com/godotengine/godot-docs/master/img/smoothstep_range.webp)
    public static func `smoothstep`(_ `from`: Double, _ `to`: Double, _ `x`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var a2 = `x`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_smoothstep(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_move_toward = api.variant_get_ptr_utility_function!(makeName("move_toward"), 998901048)!
    /// Moves `from` toward `to` by the `delta` amount. Will not go past `to`.
    /// Use a negative `delta` value to move away.
    ///
    /// ```
    /// move_toward(5, 10, 4)    # Returns 9
    /// move_toward(10, 5, 4)    # Returns 6
    /// move_toward(5, 10, 9)    # Returns 10
    /// move_toward(10, 5, -1.5) # Returns 11.5
    /// ```
    public static func `moveToward`(_ `from`: Double, _ `to`: Double, _ `delta`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var a2 = `delta`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_move_toward(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_rotate_toward = api.variant_get_ptr_utility_function!(makeName("rotate_toward"), 998901048)!
    /// Rotates `from` toward `to` by the `delta` amount. Will not go past `to`.
    /// Similar to `moveToward`, but interpolates correctly when the angles wrap around `@GDScript.TAU`.
    /// If `delta` is negative, this function will rotate away from `to`, toward the opposite angle, and will not go past the opposite angle.
    public static func `rotateToward`(_ `from`: Double, _ `to`: Double, _ `delta`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var a2 = `delta`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_rotate_toward(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_deg_to_rad = api.variant_get_ptr_utility_function!(makeName("deg_to_rad"), 2140049587)!
    /// Converts an angle expressed in degrees to radians.
    ///
    /// ```
    /// var r = deg_to_rad(180) # r is 3.141593
    /// ```
    public static func `degToRad`(_ `deg`: Double) -> Double {
        var a0 = `deg`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_deg_to_rad(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_rad_to_deg = api.variant_get_ptr_utility_function!(makeName("rad_to_deg"), 2140049587)!
    /// Converts an angle expressed in radians to degrees.
    ///
    /// ```
    /// rad_to_deg(0.523599) # Returns 30
    /// rad_to_deg(PI)       # Returns 180
    /// rad_to_deg(PI * 2)   # Returns 360
    /// ```
    public static func `radToDeg`(_ `rad`: Double) -> Double {
        var a0 = `rad`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_rad_to_deg(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_linear_to_db = api.variant_get_ptr_utility_function!(makeName("linear_to_db"), 2140049587)!
    /// Converts from linear energy to decibels (audio). Since volume is not normally linear, this can be used to implement volume sliders that behave as expected.
    /// **Example:** Change the Master bus's volume through a `Slider` node, which ranges from `0.0` to `1.0`:
    ///
    /// ```
    /// AudioServer.set_bus_volume_db(AudioServer.get_bus_index("Master"), linear_to_db($Slider.value))
    /// ```
    public static func `linearToDb`(_ `lin`: Double) -> Double {
        var a0 = `lin`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_linear_to_db(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_db_to_linear = api.variant_get_ptr_utility_function!(makeName("db_to_linear"), 2140049587)!
    /// Converts from decibels to linear energy (audio).
    public static func `dbToLinear`(_ `db`: Double) -> Double {
        var a0 = `db`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_db_to_linear(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_wrap = api.variant_get_ptr_utility_function!(makeName("wrap"), 3389874542)!
    /// Wraps the `Variant` `value` between `min` and `max`. `min` is *inclusive* while `max` is *exclusive*. This can be used for creating loop-like behavior or infinite surfaces.
    /// Variant types `int` and `float` are supported. If any of the arguments is `float`, this function returns a `float`, otherwise it returns an `int`.
    ///
    /// ```
    /// var a = wrap(4, 5, 10)
    /// # a is 9 (int)
    ///
    /// var a = wrap(7, 5, 10)
    /// # a is 7 (int)
    ///
    /// var a = wrap(10.5, 5, 10)
    /// # a is 5.5 (float)
    /// ```
    public static func `wrap`(_ `value`: borrowing GodotVariant, _ `min`: borrowing GodotVariant, _ `max`: borrowing GodotVariant) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `value`.withStorage { p0 in
                `min`.withStorage { p1 in
                    `max`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            utility_wrap(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let utility_wrapi = api.variant_get_ptr_utility_function!(makeName("wrapi"), 650295447)!
    /// Wraps the integer `value` between `min` and `max`. `min` is *inclusive* while `max` is *exclusive*. This can be used for creating loop-like behavior or infinite surfaces.
    ///
    /// ```
    /// # Infinite loop between 5 and 9
    /// frame = wrapi(frame + 1, 5, 10)
    /// ```
    ///
    ///
    /// ```
    /// # result is -2
    /// var result = wrapi(-6, -5, -1)
    /// ```
    public static func `wrapi`(_ `value`: Int64, _ `min`: Int64, _ `max`: Int64) -> Int64 {
        var a0 = `value`
        var a1 = `min`
        var a2 = `max`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_wrapi(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_wrapf = api.variant_get_ptr_utility_function!(makeName("wrapf"), 998901048)!
    /// Wraps the float `value` between `min` and `max`. `min` is *inclusive* while `max` is *exclusive*. This can be used for creating loop-like behavior or infinite surfaces.
    ///
    /// ```
    /// # Infinite loop between 5.0 and 9.9
    /// value = wrapf(value + 0.1, 5.0, 10.0)
    /// ```
    ///
    ///
    /// ```
    /// # Infinite rotation (in radians)
    /// angle = wrapf(angle + 0.1, 0.0, TAU)
    /// ```
    ///
    ///
    /// ```
    /// # Infinite rotation (in radians)
    /// angle = wrapf(angle + 0.1, -PI, PI)
    /// ```
    ///
    /// **Note:** If `min` is `0`, this is equivalent to `fposmod`, so prefer using that instead. `wrapf` is more flexible than using the `fposmod` approach by giving the user control over the minimum value.
    public static func `wrapf`(_ `value`: Double, _ `min`: Double, _ `max`: Double) -> Double {
        var a0 = `value`
        var a1 = `min`
        var a2 = `max`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_wrapf(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_max = api.variant_get_ptr_utility_function!(makeName("max"), 3896050336)!
    /// Returns the maximum of the given numeric values. This function can take any number of arguments.
    ///
    /// ```
    /// max(1, 7, 3, -6, 5) # Returns 7
    /// ```
    ///
    /// **Note:** When using this on vectors it will *not* perform component-wise maximum, and will pick the largest value when compared using `x < y`. To perform component-wise maximum, use `Vector2.max`, `Vector2i.max`, `Vector3.max`, `Vector3i.max`, `Vector4.max`, and `Vector4i.max`.
    public static func `max`(arguments: borrowing VariantArguments) -> GodotVariant {
        return GodotVariant(initializing: { destination in
            arguments.withPointers { pointers, count in utility_max(destination, pointers, Int32(count)) }
        })
    }
    nonisolated(unsafe) private static let utility_maxi = api.variant_get_ptr_utility_function!(makeName("maxi"), 3133453818)!
    /// Returns the maximum of two `int` values.
    ///
    /// ```
    /// maxi(1, 2)   # Returns 2
    /// maxi(-3, -4) # Returns -3
    /// ```
    public static func `maxi`(_ `a`: Int64, _ `b`: Int64) -> Int64 {
        var a0 = `a`
        var a1 = `b`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_maxi(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_maxf = api.variant_get_ptr_utility_function!(makeName("maxf"), 92296394)!
    /// Returns the maximum of two `float` values.
    ///
    /// ```
    /// maxf(3.6, 24)   # Returns 24.0
    /// maxf(-3.99, -4) # Returns -3.99
    /// ```
    public static func `maxf`(_ `a`: Double, _ `b`: Double) -> Double {
        var a0 = `a`
        var a1 = `b`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_maxf(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_min = api.variant_get_ptr_utility_function!(makeName("min"), 3896050336)!
    /// Returns the minimum of the given numeric values. This function can take any number of arguments.
    ///
    /// ```
    /// min(1, 7, 3, -6, 5) # Returns -6
    /// ```
    ///
    /// **Note:** When using this on vectors it will *not* perform component-wise minimum, and will pick the smallest value when compared using `x < y`. To perform component-wise minimum, use `Vector2.min`, `Vector2i.min`, `Vector3.min`, `Vector3i.min`, `Vector4.min`, and `Vector4i.min`.
    public static func `min`(arguments: borrowing VariantArguments) -> GodotVariant {
        return GodotVariant(initializing: { destination in
            arguments.withPointers { pointers, count in utility_min(destination, pointers, Int32(count)) }
        })
    }
    nonisolated(unsafe) private static let utility_mini = api.variant_get_ptr_utility_function!(makeName("mini"), 3133453818)!
    /// Returns the minimum of two `int` values.
    ///
    /// ```
    /// mini(1, 2)   # Returns 1
    /// mini(-3, -4) # Returns -4
    /// ```
    public static func `mini`(_ `a`: Int64, _ `b`: Int64) -> Int64 {
        var a0 = `a`
        var a1 = `b`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_mini(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_minf = api.variant_get_ptr_utility_function!(makeName("minf"), 92296394)!
    /// Returns the minimum of two `float` values.
    ///
    /// ```
    /// minf(3.6, 24)   # Returns 3.6
    /// minf(-3.99, -4) # Returns -4.0
    /// ```
    public static func `minf`(_ `a`: Double, _ `b`: Double) -> Double {
        var a0 = `a`
        var a1 = `b`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_minf(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_clamp = api.variant_get_ptr_utility_function!(makeName("clamp"), 3389874542)!
    /// Clamps the `value`, returning a `Variant` not less than `min` and not more than `max`. Any values that can be compared with the less than and greater than operators will work.
    ///
    /// ```
    /// var a = clamp(-10, -1, 5)
    /// # a is -1
    ///
    /// var b = clamp(8.1, 0.9, 5.5)
    /// # b is 5.5
    /// ```
    ///
    /// **Note:** For better type safety, use `clampf`, `clampi`, `Vector2.clamp`, `Vector2i.clamp`, `Vector3.clamp`, `Vector3i.clamp`, `Vector4.clamp`, `Vector4i.clamp`, or `Color.clamp` (not currently supported by this method).
    /// **Note:** When using this on vectors it will *not* perform component-wise clamping, and will pick `min` if `value < min` or `max` if `value > max`. To perform component-wise clamping use the methods listed above.
    public static func `clamp`(_ `value`: borrowing GodotVariant, _ `min`: borrowing GodotVariant, _ `max`: borrowing GodotVariant) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `value`.withStorage { p0 in
                `min`.withStorage { p1 in
                    `max`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            utility_clamp(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let utility_clampi = api.variant_get_ptr_utility_function!(makeName("clampi"), 650295447)!
    /// Clamps the `value`, returning an `int` not less than `min` and not more than `max`.
    ///
    /// ```
    /// var speed = 42
    /// var a = clampi(speed, 1, 20) # a is 20
    ///
    /// speed = -10
    /// var b = clampi(speed, -1, 1) # b is -1
    /// ```
    public static func `clampi`(_ `value`: Int64, _ `min`: Int64, _ `max`: Int64) -> Int64 {
        var a0 = `value`
        var a1 = `min`
        var a2 = `max`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_clampi(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_clampf = api.variant_get_ptr_utility_function!(makeName("clampf"), 998901048)!
    /// Clamps the `value`, returning a `float` not less than `min` and not more than `max`.
    ///
    /// ```
    /// var speed = 42.1
    /// var a = clampf(speed, 1.0, 20.5) # a is 20.5
    ///
    /// speed = -10.0
    /// var b = clampf(speed, -1.0, 1.0) # b is -1.0
    /// ```
    public static func `clampf`(_ `value`: Double, _ `min`: Double, _ `max`: Double) -> Double {
        var a0 = `value`
        var a1 = `min`
        var a2 = `max`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_clampf(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 3)
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_nearest_po2 = api.variant_get_ptr_utility_function!(makeName("nearest_po2"), 2157319888)!
    /// Returns the smallest integer power of 2 that is greater than or equal to `value`.
    ///
    /// ```
    /// nearest_po2(3) # Returns 4
    /// nearest_po2(4) # Returns 4
    /// nearest_po2(5) # Returns 8
    ///
    /// nearest_po2(0)  # Returns 0 (this may not be expected)
    /// nearest_po2(-1) # Returns 0 (this may not be expected)
    /// ```
    ///
    /// **Warning:** Due to its implementation, this method returns `0` rather than `1` for values less than or equal to `0`, with an exception for `value` being the smallest negative 64-bit integer (`-9223372036854775808`) in which case the `value` is returned unchanged.
    public static func `nearestPo2`(_ `value`: Int64) -> Int64 {
        var a0 = `value`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_nearest_po2(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_pingpong = api.variant_get_ptr_utility_function!(makeName("pingpong"), 92296394)!
    /// Wraps `value` between `0` and the `length`. If the limit is reached, the next value the function returns is decreased to the `0` side or increased to the `length` side (like a triangle wave). If `length` is less than zero, it becomes positive.
    ///
    /// ```
    /// pingpong(-3.0, 3.0) # Returns 3.0
    /// pingpong(-2.0, 3.0) # Returns 2.0
    /// pingpong(-1.0, 3.0) # Returns 1.0
    /// pingpong(0.0, 3.0)  # Returns 0.0
    /// pingpong(1.0, 3.0)  # Returns 1.0
    /// pingpong(2.0, 3.0)  # Returns 2.0
    /// pingpong(3.0, 3.0)  # Returns 3.0
    /// pingpong(4.0, 3.0)  # Returns 2.0
    /// pingpong(5.0, 3.0)  # Returns 1.0
    /// pingpong(6.0, 3.0)  # Returns 0.0
    /// ```
    public static func `pingpong`(_ `value`: Double, _ `length`: Double) -> Double {
        var a0 = `value`
        var a1 = `length`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_pingpong(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_randomize = api.variant_get_ptr_utility_function!(makeName("randomize"), 1691721052)!
    /// Randomizes the seed (or the internal state) of the random number generator. The current implementation uses a number based on the device's time.
    /// **Note:** This function is called automatically when the project is run. If you need to fix the seed to have consistent, reproducible results, use `seed` to initialize the random number generator.
    public static func `randomize`() {
        utility_randomize(nil, nil, 0)
    }
    nonisolated(unsafe) private static let utility_randi = api.variant_get_ptr_utility_function!(makeName("randi"), 701202648)!
    /// Returns a random unsigned 32-bit integer. Use remainder to obtain a random value in the interval `[0, N - 1]` (where N is smaller than 2^32).
    ///
    ///
    /// ```gdscript
    /// randi()           # Returns random integer between 0 and 2^32 - 1
    /// randi() % 20      # Returns random integer between 0 and 19
    /// randi() % 100     # Returns random integer between 0 and 99
    /// randi() % 100 + 1 # Returns random integer between 1 and 100
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Randi();           // Returns random integer between 0 and 2^32 - 1
    /// GD.Randi() % 20;      // Returns random integer between 0 and 19
    /// GD.Randi() % 100;     // Returns random integer between 0 and 99
    /// GD.Randi() % 100 + 1; // Returns random integer between 1 and 100
    /// ```
    public static func `randi`() -> Int64 {
        var result: Int64 = 0
        utility_randi(&result, nil, 0)
        return result
    }
    nonisolated(unsafe) private static let utility_randf = api.variant_get_ptr_utility_function!(makeName("randf"), 2086227845)!
    /// Returns a random floating-point value between `0.0` and `1.0` (inclusive).
    ///
    ///
    /// ```gdscript
    /// randf() # Returns e.g. 0.375671
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Randf(); // Returns e.g. 0.375671
    /// ```
    public static func `randf`() -> Double {
        var result: Double = 0
        utility_randf(&result, nil, 0)
        return result
    }
    nonisolated(unsafe) private static let utility_randi_range = api.variant_get_ptr_utility_function!(makeName("randi_range"), 3133453818)!
    /// Returns a random signed 32-bit integer between `from` and `to` (inclusive). If `to` is lesser than `from`, they are swapped.
    ///
    ///
    /// ```gdscript
    /// randi_range(0, 1)      # Returns either 0 or 1
    /// randi_range(-10, 1000) # Returns random integer between -10 and 1000
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.RandRange(0, 1);      // Returns either 0 or 1
    /// GD.RandRange(-10, 1000); // Returns random integer between -10 and 1000
    /// ```
    public static func `randiRange`(_ `from`: Int64, _ `to`: Int64) -> Int64 {
        var a0 = `from`
        var a1 = `to`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_randi_range(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_randf_range = api.variant_get_ptr_utility_function!(makeName("randf_range"), 92296394)!
    /// Returns a random floating-point value between `from` and `to` (inclusive).
    ///
    ///
    /// ```gdscript
    /// randf_range(0, 20.5) # Returns e.g. 7.45315
    /// randf_range(-10, 10) # Returns e.g. -3.844535
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.RandRange(0.0, 20.5);   // Returns e.g. 7.45315
    /// GD.RandRange(-10.0, 10.0); // Returns e.g. -3.844535
    /// ```
    public static func `randfRange`(_ `from`: Double, _ `to`: Double) -> Double {
        var a0 = `from`
        var a1 = `to`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_randf_range(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_randfn = api.variant_get_ptr_utility_function!(makeName("randfn"), 92296394)!
    /// Returns a [normally-distributed](https://en.wikipedia.org/wiki/Normal_distribution), pseudo-random floating-point value from the specified `mean` and a standard `deviation`. This is also known as a Gaussian distribution.
    /// **Note:** This method uses the [Box-Muller transform](https://en.wikipedia.org/wiki/Box%E2%80%93Muller_transform) algorithm.
    public static func `randfn`(_ `mean`: Double, _ `deviation`: Double) -> Double {
        var a0 = `mean`
        var a1 = `deviation`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_randfn(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let utility_seed = api.variant_get_ptr_utility_function!(makeName("seed"), 382931173)!
    /// Sets the seed for the random number generator to `base`. Setting the seed manually can ensure consistent, repeatable results for most random functions.
    ///
    ///
    /// ```gdscript
    /// var my_seed = "Godot Rocks".hash()
    /// seed(my_seed)
    /// var a = randf() + randi()
    /// seed(my_seed)
    /// var b = randf() + randi()
    /// # a and b are now identical
    /// ```
    ///
    ///
    /// ```csharp
    /// ulong mySeed = (ulong)GD.Hash("Godot Rocks");
    /// GD.Seed(mySeed);
    /// var a = GD.Randf() + GD.Randi();
    /// GD.Seed(mySeed);
    /// var b = GD.Randf() + GD.Randi();
    /// // a and b are now identical
    /// ```
    public static func `seed`(_ `base_value`: Int64) {
        var a0 = `base_value`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_seed(nil, &arguments, 1)
        }
    }
    nonisolated(unsafe) private static let utility_rand_from_seed = api.variant_get_ptr_utility_function!(makeName("rand_from_seed"), 1391063685)!
    /// Given a `seed`, returns a `PackedInt64Array` of size `2`, where its first element is the randomized `int` value, and the second element is the same as `seed`. Passing the same `seed` consistently returns the same array.
    /// **Note:** "Seed" here refers to the internal state of the pseudo random number generator, currently implemented as a 64 bit integer.
    ///
    /// ```
    /// var a = rand_from_seed(4)
    ///
    /// print(a[0]) # Prints 2879024997
    /// print(a[1]) # Prints 4
    /// ```
    public static func `randFromSeed`(_ `seed`: Int64) -> GodotPackedInt64Array {
        var a0 = `seed`
        return GodotPackedInt64Array(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_rand_from_seed(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_weakref = api.variant_get_ptr_utility_function!(makeName("weakref"), 4776452)!
    /// Returns a `WeakRef` instance holding a weak reference to `obj`. Returns an empty `WeakRef` instance if `obj` is `null`. Prints an error and returns `null` if `obj` is neither `Object`-derived nor `null`.
    /// A weak reference to an object is not enough to keep the object alive: when the only remaining references to a referent are weak references, garbage collection is free to destroy the referent and reuse its memory for something else. However, until the object is actually destroyed the weak reference may return the object even if there are no strong references to it.
    public static func `weakref`(_ `obj`: borrowing GodotVariant) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `obj`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_weakref(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_typeof = api.variant_get_ptr_utility_function!(makeName("typeof"), 326422594)!
    /// Returns the internal type of the given `variable`, using the `Variant.Type` values.
    ///
    /// ```
    /// var json = JSON.new()
    /// json.parse('["a", "b", "c"]')
    /// var result = json.get_data()
    /// if typeof(result) == TYPE_ARRAY:
    /// 	print(result[0]) # Prints "a"
    /// else:
    /// 	print("Unexpected result!")
    /// ```
    ///
    /// See also `typeString`.
    public static func `typeof`(_ `variable`: borrowing GodotVariant) -> Int64 {
        var result: Int64 = 0
        `variable`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_typeof(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_type_convert = api.variant_get_ptr_utility_function!(makeName("type_convert"), 2453062746)!
    /// Converts the given `variant` to the given `type`, using the `Variant.Type` values. This method is generous with how it handles types, it can automatically convert between array types, convert numeric `String`s to `int`, and converting most things to `String`.
    /// If the type conversion cannot be done, this method will return the default value for that type, for example converting `Rect2` to `Vector2` will always return `Vector2.ZERO`. This method will never show error messages as long as `type` is a valid Variant type.
    /// The returned value is a `Variant`, but the data inside and its type will be the same as the requested type.
    ///
    /// ```
    /// type_convert("Hi!", TYPE_INT) # Returns 0
    /// type_convert("123", TYPE_INT) # Returns 123
    /// type_convert(123.4, TYPE_INT) # Returns 123
    /// type_convert(5, TYPE_VECTOR2) # Returns (0, 0)
    /// type_convert("Hi!", TYPE_NIL) # Returns null
    /// ```
    public static func `typeConvert`(_ `variant`: borrowing GodotVariant, _ `type`: Int64) -> GodotVariant {
        var a1 = `type`
        return GodotVariant(initializing: { result in
            `variant`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        utility_type_convert(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let utility_str = api.variant_get_ptr_utility_function!(makeName("str"), 32569176)!
    /// Converts one or more arguments of any `Variant` type to a `String` in the best way possible.
    ///
    /// ```
    /// var a = [10, 20, 30]
    /// var b = str(a)
    /// print(len(a)) # Prints 3 (the number of elements in the array).
    /// print(len(b)) # Prints 12 (the length of the string "[10, 20, 30]").
    /// ```
    public static func `str`(arguments: borrowing VariantArguments) -> GodotString {
        return GodotString(initializing: { destination in
            arguments.withPointers { pointers, count in utility_str(destination, pointers, Int32(count)) }
        })
    }
    nonisolated(unsafe) private static let utility_error_string = api.variant_get_ptr_utility_function!(makeName("error_string"), 942708242)!
    /// Returns a human-readable name for the given `Error` code.
    ///
    /// ```
    /// print(OK)                              # Prints 0
    /// print(error_string(OK))                # Prints "OK"
    /// print(error_string(ERR_BUSY))          # Prints "Busy"
    /// print(error_string(ERR_OUT_OF_MEMORY)) # Prints "Out of memory"
    /// ```
    public static func `errorString`(_ `error`: Int64) -> GodotString {
        var a0 = `error`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_error_string(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_type_string = api.variant_get_ptr_utility_function!(makeName("type_string"), 942708242)!
    /// Returns a human-readable name of the given `type`, using the `Variant.Type` values.
    ///
    /// ```
    /// print(TYPE_INT) # Prints 2
    /// print(type_string(TYPE_INT)) # Prints "int"
    /// print(type_string(TYPE_STRING)) # Prints "String"
    /// ```
    ///
    /// See also `typeof`.
    public static func `typeString`(_ `type`: Int64) -> GodotString {
        var a0 = `type`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_type_string(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_print = api.variant_get_ptr_utility_function!(makeName("print"), 2648703342)!
    /// Converts one or more arguments of any type to string in the best way possible and prints them to the console.
    ///
    ///
    /// ```gdscript
    /// var a = [1, 2, 3]
    /// print("a", "b", a) # Prints "ab[1, 2, 3]"
    /// ```
    ///
    ///
    /// ```csharp
    /// Godot.Collections.Array a = [1, 2, 3];
    /// GD.Print("a", "b", a); // Prints "ab[1, 2, 3]"
    /// ```
    ///
    ///
    /// **Note:** Consider using `pushError` and `pushWarning` to print error and warning messages instead of `print` or `printRich`. This distinguishes them from print messages used for debugging purposes, while also displaying a stack trace when an error or warning is printed. See also `Engine.printToStdout` and `ProjectSettings.application/run/disableStdout`.
    public static func `print`(arguments: borrowing VariantArguments) {
        arguments.withPointers { pointers, count in utility_print(nil, pointers, Int32(count)) }
    }
    nonisolated(unsafe) private static let utility_print_rich = api.variant_get_ptr_utility_function!(makeName("print_rich"), 2648703342)!
    /// Converts one or more arguments of any type to string in the best way possible and prints them to the console.
    /// The following BBCode tags are supported: `b`, `i`, `u`, `s`, `indent`, `code`, `url`, `center`, `right`, `color`, `bgcolor`, `fgcolor`.
    /// URL tags support both URLs wrapped by a URL tag and URLs with a different title (`[url=address]text[/url]`). Support for URLs with a different title varies across terminal emulators. Most modern terminal emulators support them, but Terminal.app and conhost (the legacy Windows console) do not.
    /// When printing to standard output, the supported subset of BBCode is converted to ANSI escape codes for the terminal emulator to display. Support for ANSI escape codes varies across terminal emulators, especially for italic and strikethrough. In standard output, `code` is represented with faint text but without any font change. Unsupported tags are left as-is in standard output.
    ///
    ///
    /// ```gdscript
    /// print_rich("[color=green][b]Hello world![/b][/color]") # Prints "Hello world!", in green with a bold font.
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PrintRich("[color=green][b]Hello world![/b][/color]"); // Prints "Hello world!", in green with a bold font.
    /// ```
    ///
    ///
    /// **Note:** Consider using `pushError` and `pushWarning` to print error and warning messages instead of `print` or `printRich`. This distinguishes them from print messages used for debugging purposes, while also displaying a stack trace when an error or warning is printed.
    /// **Note:** Output displayed in the editor supports clickable `[url=address]text[/url]` tags. The `[url]` tag's `address` value is handled by `OS.shellOpen` when clicked.
    public static func `printRich`(arguments: borrowing VariantArguments) {
        arguments.withPointers { pointers, count in utility_print_rich(nil, pointers, Int32(count)) }
    }
    nonisolated(unsafe) private static let utility_printerr = api.variant_get_ptr_utility_function!(makeName("printerr"), 2648703342)!
    /// Prints one or more arguments to strings in the best way possible to standard error line.
    ///
    ///
    /// ```gdscript
    /// printerr("prints to stderr")
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PrintErr("prints to stderr");
    /// ```
    public static func `printerr`(arguments: borrowing VariantArguments) {
        arguments.withPointers { pointers, count in utility_printerr(nil, pointers, Int32(count)) }
    }
    nonisolated(unsafe) private static let utility_printt = api.variant_get_ptr_utility_function!(makeName("printt"), 2648703342)!
    /// Prints one or more arguments to the console with a tab between each argument.
    ///
    ///
    /// ```gdscript
    /// printt("A", "B", "C") # Prints "A       B       C"
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PrintT("A", "B", "C"); // Prints "A       B       C"
    /// ```
    public static func `printt`(arguments: borrowing VariantArguments) {
        arguments.withPointers { pointers, count in utility_printt(nil, pointers, Int32(count)) }
    }
    nonisolated(unsafe) private static let utility_prints = api.variant_get_ptr_utility_function!(makeName("prints"), 2648703342)!
    /// Prints one or more arguments to the console with a space between each argument.
    ///
    ///
    /// ```gdscript
    /// prints("A", "B", "C") # Prints "A B C"
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PrintS("A", "B", "C"); // Prints "A B C"
    /// ```
    public static func `prints`(arguments: borrowing VariantArguments) {
        arguments.withPointers { pointers, count in utility_prints(nil, pointers, Int32(count)) }
    }
    nonisolated(unsafe) private static let utility_printraw = api.variant_get_ptr_utility_function!(makeName("printraw"), 2648703342)!
    /// Prints one or more arguments to strings in the best way possible to the OS terminal. Unlike `print`, no newline is automatically added at the end.
    /// **Note:** The OS terminal is *not* the same as the editor's Output dock. The output sent to the OS terminal can be seen when running Godot from a terminal. On Windows, this requires using the `console.exe` executable.
    ///
    ///
    /// ```gdscript
    /// # Prints "ABC" to terminal.
    /// printraw("A")
    /// printraw("B")
    /// printraw("C")
    /// ```
    ///
    ///
    /// ```csharp
    /// // Prints "ABC" to terminal.
    /// GD.PrintRaw("A");
    /// GD.PrintRaw("B");
    /// GD.PrintRaw("C");
    /// ```
    public static func `printraw`(arguments: borrowing VariantArguments) {
        arguments.withPointers { pointers, count in utility_printraw(nil, pointers, Int32(count)) }
    }
    nonisolated(unsafe) private static let utility_print_verbose = api.variant_get_ptr_utility_function!(makeName("print_verbose"), 2648703342)!
    /// If verbose mode is enabled (`OS.isStdoutVerbose` returning `true`), converts one or more arguments of any type to string in the best way possible and prints them to the console.
    public static func `printVerbose`(arguments: borrowing VariantArguments) {
        arguments.withPointers { pointers, count in utility_print_verbose(nil, pointers, Int32(count)) }
    }
    nonisolated(unsafe) private static let utility_push_error = api.variant_get_ptr_utility_function!(makeName("push_error"), 2648703342)!
    /// Pushes an error message to Godot's built-in debugger and to the OS terminal.
    ///
    ///
    /// ```gdscript
    /// push_error("test error") # Prints "test error" to debugger and terminal as an error.
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PushError("test error"); // Prints "test error" to debugger and terminal as an error.
    /// ```
    ///
    ///
    /// **Note:** This function does not pause project execution. To print an error message and pause project execution in debug builds, use `assert(false, "test error")` instead.
    public static func `pushError`(arguments: borrowing VariantArguments) {
        arguments.withPointers { pointers, count in utility_push_error(nil, pointers, Int32(count)) }
    }
    nonisolated(unsafe) private static let utility_push_warning = api.variant_get_ptr_utility_function!(makeName("push_warning"), 2648703342)!
    /// Pushes a warning message to Godot's built-in debugger and to the OS terminal.
    ///
    ///
    /// ```gdscript
    /// push_warning("test warning") # Prints "test warning" to debugger and terminal as a warning.
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.PushWarning("test warning"); // Prints "test warning" to debugger and terminal as a warning.
    /// ```
    public static func `pushWarning`(arguments: borrowing VariantArguments) {
        arguments.withPointers { pointers, count in utility_push_warning(nil, pointers, Int32(count)) }
    }
    nonisolated(unsafe) private static let utility_var_to_str = api.variant_get_ptr_utility_function!(makeName("var_to_str"), 866625479)!
    /// Converts a `Variant` `variable` to a formatted `String` that can then be parsed using `strToVar`.
    ///
    ///
    /// ```gdscript
    /// var a = { "a": 1, "b": 2 }
    /// print(var_to_str(a))
    /// ```
    ///
    ///
    /// ```csharp
    /// var a = new Godot.Collections.Dictionary { ["a"] = 1, ["b"] = 2 };
    /// GD.Print(GD.VarToStr(a));
    /// ```
    ///
    ///
    /// Prints:
    ///
    /// ```
    /// {
    /// 	"a": 1,
    /// 	"b": 2
    /// }
    /// ```
    ///
    /// **Note:** Converting `Signal` or `Callable` is not supported and will result in an empty value for these types, regardless of their data.
    public static func `varToStr`(_ `variable`: borrowing GodotVariant) -> GodotString {
        return GodotString(initializing: { result in
            `variable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_var_to_str(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_str_to_var = api.variant_get_ptr_utility_function!(makeName("str_to_var"), 1891498491)!
    /// Converts a formatted `string` that was returned by `varToStr` to the original `Variant`.
    ///
    ///
    /// ```gdscript
    /// var data = '{ "a": 1, "b": 2 }' # data is a String
    /// var dict = str_to_var(data)     # dict is a Dictionary
    /// print(dict["a"])                # Prints 1
    /// ```
    ///
    ///
    /// ```csharp
    /// string data = "{ \"a\": 1, \"b\": 2 }";           // data is a string
    /// var dict = GD.StrToVar(data).AsGodotDictionary(); // dict is a Dictionary
    /// GD.Print(dict["a"]);                              // Prints 1
    /// ```
    public static func `strToVar`(_ `string`: borrowing GodotString) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `string`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_str_to_var(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_var_to_bytes = api.variant_get_ptr_utility_function!(makeName("var_to_bytes"), 2947269930)!
    /// Encodes a `Variant` value to a byte array, without encoding objects. Deserialization can be done with `bytesToVar`.
    /// **Note:** If you need object serialization, see `varToBytesWithObjects`.
    /// **Note:** Encoding `Callable` is not supported and will result in an empty value, regardless of the data.
    public static func `varToBytes`(_ `variable`: borrowing GodotVariant) -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            `variable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_var_to_bytes(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_bytes_to_var = api.variant_get_ptr_utility_function!(makeName("bytes_to_var"), 4249819452)!
    /// Decodes a byte array back to a `Variant` value, without decoding objects.
    /// **Note:** If you need object deserialization, see `bytesToVarWithObjects`.
    public static func `bytesToVar`(_ `bytes`: borrowing GodotPackedByteArray) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `bytes`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_bytes_to_var(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_var_to_bytes_with_objects = api.variant_get_ptr_utility_function!(makeName("var_to_bytes_with_objects"), 2947269930)!
    /// Encodes a `Variant` value to a byte array. Encoding objects is allowed (and can potentially include executable code). Deserialization can be done with `bytesToVarWithObjects`.
    /// **Note:** Encoding `Callable` is not supported and will result in an empty value, regardless of the data.
    public static func `varToBytesWithObjects`(_ `variable`: borrowing GodotVariant) -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            `variable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_var_to_bytes_with_objects(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_bytes_to_var_with_objects = api.variant_get_ptr_utility_function!(makeName("bytes_to_var_with_objects"), 4249819452)!
    /// Decodes a byte array back to a `Variant` value. Decoding objects is allowed.
    /// **Warning:** Deserialized object can contain code which gets executed. Do not use this option if the serialized object comes from untrusted sources to avoid potential security threats (remote code execution).
    public static func `bytesToVarWithObjects`(_ `bytes`: borrowing GodotPackedByteArray) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `bytes`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_bytes_to_var_with_objects(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_hash = api.variant_get_ptr_utility_function!(makeName("hash"), 326422594)!
    /// Returns the integer hash of the passed `variable`.
    ///
    ///
    /// ```gdscript
    /// print(hash("a")) # Prints 177670
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(GD.Hash("a")); // Prints 177670
    /// ```
    public static func `hash`(_ `variable`: borrowing GodotVariant) -> Int64 {
        var result: Int64 = 0
        `variable`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_hash(&result, &arguments, 1)
        }
        return result
    }
    nonisolated(unsafe) private static let utility_instance_from_id = api.variant_get_ptr_utility_function!(makeName("instance_from_id"), 1156694636)!
    /// Returns the `Object` that corresponds to `instance_id`. All Objects have a unique instance ID. See also `Object.getInstanceId`.
    ///
    ///
    /// ```gdscript
    /// var drink = "water"
    ///
    /// func _ready():
    /// 	var id = get_instance_id()
    /// 	var instance = instance_from_id(id)
    /// 	print(instance.drink) # Prints "water"
    /// ```
    ///
    ///
    /// ```csharp
    /// public partial class MyNode : Node
    /// {
    /// 	public string Drink { get; set; } = "water";
    ///
    /// 	public override void _Ready()
    /// 	{
    /// 		ulong id = GetInstanceId();
    /// 		var instance = (MyNode)InstanceFromId(Id);
    /// 		GD.Print(instance.Drink); // Prints "water"
    /// 	}
    /// }
    /// ```
    @GodotMainActor public static func `instanceFromId`(_ `instance_id`: Int64) -> Object? {
        var a0 = `instance_id`
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_instance_from_id(&nativeResult, &arguments, 1)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
    }
    nonisolated(unsafe) private static let utility_is_instance_id_valid = api.variant_get_ptr_utility_function!(makeName("is_instance_id_valid"), 2232439758)!
    /// Returns `true` if the Object that corresponds to `id` is a valid object (e.g. has not been deleted from memory). All Objects have a unique instance ID.
    public static func `isInstanceIdValid`(_ `id`: Int64) -> Bool {
        var a0 = `id`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_is_instance_id_valid(&result, &arguments, 1)
        }
        return result != 0
    }
    nonisolated(unsafe) private static let utility_is_instance_valid = api.variant_get_ptr_utility_function!(makeName("is_instance_valid"), 996128841)!
    /// Returns `true` if `instance` is a valid Object (e.g. has not been deleted from memory).
    public static func `isInstanceValid`(_ `instance`: borrowing GodotVariant) -> Bool {
        var result: UInt8 = 0
        `instance`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            utility_is_instance_valid(&result, &arguments, 1)
        }
        return result != 0
    }
    nonisolated(unsafe) private static let utility_rid_allocate_id = api.variant_get_ptr_utility_function!(makeName("rid_allocate_id"), 701202648)!
    /// Allocates a unique ID which can be used by the implementation to construct an RID. This is used mainly from native extensions to implement servers.
    public static func `ridAllocateId`() -> Int64 {
        var result: Int64 = 0
        utility_rid_allocate_id(&result, nil, 0)
        return result
    }
    nonisolated(unsafe) private static let utility_rid_from_int64 = api.variant_get_ptr_utility_function!(makeName("rid_from_int64"), 3426892196)!
    /// Creates an RID from a `base`. This is used mainly from native extensions to build servers.
    public static func `ridFromInt64`(_ `base_value`: Int64) -> GodotRID {
        var a0 = `base_value`
        return GodotRID(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                utility_rid_from_int64(result, &arguments, 1)
            }
        })
    }
    nonisolated(unsafe) private static let utility_is_same = api.variant_get_ptr_utility_function!(makeName("is_same"), 1409423524)!
    /// Returns `true`, for value types, if `a` and `b` share the same value. Returns `true`, for reference types, if the references of `a` and `b` are the same.
    ///
    /// ```
    /// # Vector2 is a value type
    /// var vec2_a = Vector2(0, 0)
    /// var vec2_b = Vector2(0, 0)
    /// var vec2_c = Vector2(1, 1)
    /// is_same(vec2_a, vec2_a)  # true
    /// is_same(vec2_a, vec2_b)  # true
    /// is_same(vec2_a, vec2_c)  # false
    ///
    /// # Array is a reference type
    /// var arr_a = []
    /// var arr_b = []
    /// is_same(arr_a, arr_a)  # true
    /// is_same(arr_a, arr_b)  # false
    /// ```
    ///
    /// These are `Variant` value types: `null`, `bool`, `int`, `float`, `String`, `StringName`, `Vector2`, `Vector2i`, `Vector3`, `Vector3i`, `Vector4`, `Vector4i`, `Rect2`, `Rect2i`, `Transform2D`, `Transform3D`, `Plane`, `Quaternion`, `AABB`, `Basis`, `Projection`, `Color`, `NodePath`, `RID`, `Callable` and `Signal`.
    /// These are `Variant` reference types: `Object`, `Dictionary`, `Array`, `PackedByteArray`, `PackedInt32Array`, `PackedInt64Array`, `PackedFloat32Array`, `PackedFloat64Array`, `PackedStringArray`, `PackedVector2Array`, `PackedVector3Array`, `PackedVector4Array`, and `PackedColorArray`.
    public static func `isSame`(_ `a`: borrowing GodotVariant, _ `b`: borrowing GodotVariant) -> Bool {
        var result: UInt8 = 0
        `a`.withStorage { p0 in
            `b`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    utility_is_same(&result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), 2)
                }
            }
        }
        return result != 0
    }
}

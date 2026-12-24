// Generated constructors and methods for native values.
import CGodot
extension GodotString {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_STRING, 1)!
    /// Constructs a `String` as a copy of the given `String`.
    public init(_ `from`: borrowing GodotString) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_STRING, 2)!
    /// Constructs a new `String` from the given `StringName`.
    public init(_ `from`: borrowing GodotStringName) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor3 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_STRING, 3)!
    /// Constructs a new `String` from the given `NodePath`.
    public init(_ `from`: borrowing GodotNodePath) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor3(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_casecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("casecmp_to"), 2920860731)!
    /// Performs a case-sensitive comparison to another string. Returns `-1` if less than, `1` if greater than, or `0` if equal. "Less than" and "greater than" are determined by the [Unicode code points](https://en.wikipedia.org/wiki/List_of_Unicode_characters) of each string, which roughly matches the alphabetical order.
    /// If the character comparison reaches the end of one string, but the other string contains more characters, then it will use length as the deciding factor: `1` will be returned if this string is longer than the `to` string, or `-1` if shorter. Note that the length of empty strings is always `0`.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `nocasecmpTo`, `filecasecmpTo`, and `naturalcasecmpTo`.
    public borrowing func `casecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_casecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_nocasecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("nocasecmp_to"), 2920860731)!
    /// Performs a **case-insensitive** comparison to another string. Returns `-1` if less than, `1` if greater than, or `0` if equal. "Less than" or "greater than" are determined by the [Unicode code points](https://en.wikipedia.org/wiki/List_of_Unicode_characters) of each string, which roughly matches the alphabetical order. Internally, lowercase characters are converted to uppercase for the comparison.
    /// If the character comparison reaches the end of one string, but the other string contains more characters, then it will use length as the deciding factor: `1` will be returned if this string is longer than the `to` string, or `-1` if shorter. Note that the length of empty strings is always `0`.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `casecmpTo`, `filenocasecmpTo`, and `naturalnocasecmpTo`.
    public borrowing func `nocasecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_nocasecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_naturalcasecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("naturalcasecmp_to"), 2920860731)!
    /// Performs a **case-sensitive**, *natural order* comparison to another string. Returns `-1` if less than, `1` if greater than, or `0` if equal. "Less than" or "greater than" are determined by the [Unicode code points](https://en.wikipedia.org/wiki/List_of_Unicode_characters) of each string, which roughly matches the alphabetical order.
    /// When used for sorting, natural order comparison orders sequences of numbers by the combined value of each digit as is often expected, instead of the single digit's value. A sorted sequence of numbered strings will be `["1", "2", "3", ...]`, not `["1", "10", "2", "3", ...]`.
    /// If the character comparison reaches the end of one string, but the other string contains more characters, then it will use length as the deciding factor: `1` will be returned if this string is longer than the `to` string, or `-1` if shorter. Note that the length of empty strings is always `0`.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `naturalnocasecmpTo`, `filecasecmpTo`, and `nocasecmpTo`.
    public borrowing func `naturalcasecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_naturalcasecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_naturalnocasecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("naturalnocasecmp_to"), 2920860731)!
    /// Performs a **case-insensitive**, *natural order* comparison to another string. Returns `-1` if less than, `1` if greater than, or `0` if equal. "Less than" or "greater than" are determined by the [Unicode code points](https://en.wikipedia.org/wiki/List_of_Unicode_characters) of each string, which roughly matches the alphabetical order. Internally, lowercase characters are converted to uppercase for the comparison.
    /// When used for sorting, natural order comparison orders sequences of numbers by the combined value of each digit as is often expected, instead of the single digit's value. A sorted sequence of numbered strings will be `["1", "2", "3", ...]`, not `["1", "10", "2", "3", ...]`.
    /// If the character comparison reaches the end of one string, but the other string contains more characters, then it will use length as the deciding factor: `1` will be returned if this string is longer than the `to` string, or `-1` if shorter. Note that the length of empty strings is always `0`.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `naturalcasecmpTo`, `filenocasecmpTo`, and `casecmpTo`.
    public borrowing func `naturalnocasecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_naturalnocasecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_filecasecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("filecasecmp_to"), 2920860731)!
    /// Like `naturalcasecmpTo` but prioritizes strings that begin with periods (`.`) and underscores (`_`) before any other character. Useful when sorting folders or file names.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `filenocasecmpTo`, `naturalcasecmpTo`, and `casecmpTo`.
    public borrowing func `filecasecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_filecasecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_filenocasecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("filenocasecmp_to"), 2920860731)!
    /// Like `naturalnocasecmpTo` but prioritizes strings that begin with periods (`.`) and underscores (`_`) before any other character. Useful when sorting folders or file names.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `filecasecmpTo`, `naturalnocasecmpTo`, and `nocasecmpTo`.
    public borrowing func `filenocasecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_filenocasecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_length = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("length"), 3173160232)!
    /// Returns the number of characters in the string. Empty strings (`""`) always return `0`. See also `isEmpty`.
    public borrowing func `length`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_length(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_substr = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("substr"), 787537301)!
    /// Returns part of the string from the position `from` with length `len`. If `len` is `-1` (as by default), returns the rest of the string starting from the given position.
    public borrowing func `substr`(_ `from`: Int64, _ `len`: Int64 = -1) -> GodotString {
        var a0 = `from`
        var a1 = `len`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_substr(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("get_slice"), 3535100402)!
    /// Splits the string using a `delimiter` and returns the substring at index `slice`. Returns the original string if `delimiter` does not occur in the string. Returns an empty string if the `slice` does not exist.
    /// This is faster than `split`, if you only need one or two substrings.
    ///
    /// ```
    /// print("i/am/example/hi".get_slice("/", 2)) # Prints "example"
    /// ```
    public borrowing func `getSlice`(_ `delimiter`: borrowing GodotString, _ `slice`: Int64) -> GodotString {
        var a1 = `slice`
        return GodotString(initializing: { result in
            `delimiter`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_get_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_slicec = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("get_slicec"), 787537301)!
    /// Splits the string using a Unicode character with code `delimiter` and returns the substring at index `slice`. Returns an empty string if the `slice` does not exist.
    /// This is faster than `split`, if you only need one or two substrings.
    /// This is a Unicode version of `getSlice`.
    public borrowing func `getSlicec`(_ `delimiter`: Int64, _ `slice`: Int64) -> GodotString {
        var a0 = `delimiter`
        var a1 = `slice`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_get_slicec(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_slice_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("get_slice_count"), 2920860731)!
    /// Returns the total number of slices when the string is split with the given `delimiter` (see `split`).
    /// Use `getSlice` to extract a specific slice.
    ///
    /// ```
    /// print("i/am/example/string".get_slice_count("/")) # Prints '4'.
    /// print("i am example string".get_slice_count("/")) # Prints '1'.
    /// ```
    public borrowing func `getSliceCount`(_ `delimiter`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `delimiter`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_get_slice_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("find"), 1760645412)!
    /// Returns the index of the **first** occurrence of `what` in this string, or `-1` if there are none. The search's start can be specified with `from`, continuing to the end of the string.
    ///
    ///
    /// ```gdscript
    /// print("Team".find("I")) # Prints -1
    ///
    /// print("Potato".find("t"))    # Prints 2
    /// print("Potato".find("t", 3)) # Prints 4
    /// print("Potato".find("t", 5)) # Prints -1
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print("Team".Find("I")); // Prints -1
    ///
    /// GD.Print("Potato".Find("t"));    // Prints 2
    /// GD.Print("Potato".Find("t", 3)); // Prints 4
    /// GD.Print("Potato".Find("t", 5)); // Prints -1
    /// ```
    ///
    ///
    /// **Note:** If you just want to know whether the string contains `what`, use `contains`. In GDScript, you may also use the `in` operator.
    /// **Note:** A negative value of `from` is converted to a starting index by counting back from the last possible index with enough space to find `what`.
    public borrowing func `find`(_ `what`: borrowing GodotString, _ `from`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_findn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("findn"), 1760645412)!
    /// Returns the index of the **first** **case-insensitive** occurrence of `what` in this string, or `-1` if there are none. The starting search index can be specified with `from`, continuing to the end of the string.
    public borrowing func `findn`(_ `what`: borrowing GodotString, _ `from`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_findn(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("count"), 2343087891)!
    /// Returns the number of occurrences of the substring `what` between `from` and `to` positions. If `to` is 0, the search continues until the end of the string.
    public borrowing func `count`(_ `what`: borrowing GodotString, _ `from`: Int64 = 0, _ `to`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var a2 = `to`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 3) }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_countn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("countn"), 2343087891)!
    /// Returns the number of occurrences of the substring `what` between `from` and `to` positions, **ignoring case**. If `to` is 0, the search continues until the end of the string.
    public borrowing func `countn`(_ `what`: borrowing GodotString, _ `from`: Int64 = 0, _ `to`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var a2 = `to`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_countn(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 3) }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("rfind"), 1760645412)!
    /// Returns the index of the **last** occurrence of `what` in this string, or `-1` if there are none. The search's start can be specified with `from`, continuing to the beginning of the string. This method is the reverse of `find`.
    /// **Note:** A negative value of `from` is converted to a starting index by counting back from the last possible index with enough space to find `what`.
    /// **Note:** A value of `from` that is greater than the last possible index with enough space to find `what` is considered out-of-bounds, and returns `-1`.
    public borrowing func `rfind`(_ `what`: borrowing GodotString, _ `from`: Int64 = -1) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfindn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("rfindn"), 1760645412)!
    /// Returns the index of the **last** **case-insensitive** occurrence of `what` in this string, or `-1` if there are none. The starting search index can be specified with `from`, continuing to the beginning of the string. This method is the reverse of `findn`.
    public borrowing func `rfindn`(_ `what`: borrowing GodotString, _ `from`: Int64 = -1) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfindn(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_match = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("match"), 2566493496)!
    /// Does a simple expression match (also called "glob" or "globbing"), where `*` matches zero or more arbitrary characters and `?` matches any single character except a period (`.`). An empty string or empty expression always evaluates to `false`.
    public borrowing func `match`(_ `expr`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `expr`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_match(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_matchn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("matchn"), 2566493496)!
    /// Does a simple **case-insensitive** expression match, where `*` matches zero or more arbitrary characters and `?` matches any single character except a period (`.`). An empty string or empty expression always evaluates to `false`.
    public borrowing func `matchn`(_ `expr`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `expr`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_matchn(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_begins_with = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("begins_with"), 2566493496)!
    /// Returns `true` if the string begins with the given `text`. See also `endsWith`.
    public borrowing func `beginsWith`(_ `text`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `text`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_begins_with(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_ends_with = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("ends_with"), 2566493496)!
    /// Returns `true` if the string ends with the given `text`. See also `beginsWith`.
    public borrowing func `endsWith`(_ `text`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `text`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_ends_with(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_subsequence_of = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_subsequence_of"), 2566493496)!
    /// Returns `true` if all characters of this string can be found in `text` in their original order. This is not the same as `contains`.
    ///
    /// ```
    /// var text = "Wow, incredible!"
    ///
    /// print("inedible".is_subsequence_of(text)) # Prints true
    /// print("Word!".is_subsequence_of(text))    # Prints true
    /// print("Window".is_subsequence_of(text))   # Prints false
    /// print("".is_subsequence_of(text))         # Prints true
    /// ```
    public borrowing func `isSubsequenceOf`(_ `text`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `text`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_subsequence_of(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_subsequence_ofn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_subsequence_ofn"), 2566493496)!
    /// Returns `true` if all characters of this string can be found in `text` in their original order, **ignoring case**. This is not the same as `containsn`.
    public borrowing func `isSubsequenceOfn`(_ `text`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `text`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_subsequence_ofn(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_bigrams = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("bigrams"), 747180633)!
    /// Returns an array containing the bigrams (pairs of consecutive characters) of this string.
    ///
    /// ```
    /// print("Get up!".bigrams()) # Prints ["Ge", "et", "t ", " u", "up", "p!"]
    /// ```
    public borrowing func `bigrams`() -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            withStorage { base in Self.builtin_bigrams(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_similarity = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("similarity"), 2697460964)!
    /// Returns the similarity index ([Sørensen-Dice coefficient](https://en.wikipedia.org/wiki/S%C3%B8rensen%E2%80%93Dice_coefficient)) of this string compared to another. A result of `1.0` means totally similar, while `0.0` means totally dissimilar.
    ///
    /// ```
    /// print("ABC123".similarity("ABC123")) # Prints 1.0
    /// print("ABC123".similarity("XYZ456")) # Prints 0.0
    /// print("ABC123".similarity("123ABC")) # Prints 0.8
    /// print("ABC123".similarity("abc123")) # Prints 0.4
    /// ```
    public borrowing func `similarity`(_ `text`: borrowing GodotString) -> Double {
        var result: Double = 0
        `text`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_similarity(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_format = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("format"), 3212199029)!
    /// Formats the string by replacing all occurrences of `placeholder` with the elements of `values`.
    /// `values` can be a `Dictionary`, an `Array`, or an `Object`. Any underscores in `placeholder` will be replaced with the corresponding keys in advance. Array elements use their index as keys.
    ///
    /// ```
    /// # Prints "Waiting for Godot is a play by Samuel Beckett, and Godot Engine is named after it."
    /// var use_array_values = "Waiting for {0} is a play by {1}, and {0} Engine is named after it."
    /// print(use_array_values.format(["Godot", "Samuel Beckett"]))
    ///
    /// # Prints "User 42 is Godot."
    /// print("User {id} is {name}.".format({"id": 42, "name": "Godot"}))
    /// ```
    ///
    /// Some additional handling is performed when `values` is an `Array`. If `placeholder` does not contain an underscore, the elements of the `values` array will be used to replace one occurrence of the placeholder in order; If an element of `values` is another 2-element array, it'll be interpreted as a key-value pair.
    ///
    /// ```
    /// # Prints "User 42 is Godot."
    /// print("User {} is {}.".format([42, "Godot"], "{}"))
    /// print("User {id} is {name}.".format([["id", 42], ["name", "Godot"]]))
    /// ```
    ///
    /// When passing an `Object`, the property names from `Object.getPropertyList` are used as keys.
    ///
    /// ```
    /// # Prints "Visible true, position (0, 0)"
    /// var node = Node2D.new()
    /// print("Visible {visible}, position {position}".format(node))
    /// ```
    ///
    /// See also the [GDScript format string](https://docs.godotengine.org/en/stable/tutorials/scripting/gdscript/gdscript_format_string.html) tutorial.
    /// **Note:** Each replacement is done sequentially for each element of `values`, **not** all at once. This means that if any element is inserted and it contains another placeholder, it may be changed by the next replacement. While this can be very useful, it often causes unexpected results. If not necessary, make sure `values`'s elements do not contain placeholders.
    ///
    /// ```
    /// print("{0} {1}".format(["{1}", "x"]))           # Prints "x x"
    /// print("{0} {1}".format(["x", "{0}"]))           # Prints "x {0}"
    /// print("{a} {b}".format({"a": "{b}", "b": "c"})) # Prints "c c"
    /// print("{a} {b}".format({"b": "c", "a": "{b}"})) # Prints "{b} c"
    /// ```
    ///
    /// **Note:** In C#, it's recommended to [interpolate strings with "$"](https://learn.microsoft.com/en-us/dotnet/csharp/language-reference/tokens/interpolated), instead.
    public borrowing func `format`(_ `values`: borrowing GodotVariant, _ `placeholder`: borrowing GodotString = GodotString("{_}")) -> GodotString {
        return GodotString(initializing: { result in
            `values`.withStorage { p0 in
                `placeholder`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_format(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_replace = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("replace"), 1340436205)!
    /// Replaces all occurrences of `what` inside the string with the given `forwhat`.
    public borrowing func `replace`(_ `what`: borrowing GodotString, _ `forwhat`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `what`.withStorage { p0 in
                `forwhat`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_replace(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_replacen = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("replacen"), 1340436205)!
    /// Replaces all **case-insensitive** occurrences of `what` inside the string with the given `forwhat`.
    public borrowing func `replacen`(_ `what`: borrowing GodotString, _ `forwhat`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `what`.withStorage { p0 in
                `forwhat`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_replacen(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_replace_char = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("replace_char"), 787537301)!
    /// Replaces all occurrences of the Unicode character with code `key` with the Unicode character with code `with`. Faster version of `replace` when the key is only one character long. To get a single character use `"X".unicode_at(0)` (note that some strings, like compound letters and emoji, can be composed of multiple unicode codepoints, and will not work with this method, use `length` to make sure).
    public borrowing func `replaceChar`(_ `key`: Int64, _ `with`: Int64) -> GodotString {
        var a0 = `key`
        var a1 = `with`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_replace_char(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_replace_chars = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("replace_chars"), 3535100402)!
    /// Replaces any occurrence of the characters in `keys` with the Unicode character with code `with`. See also `replaceChar`.
    public borrowing func `replaceChars`(_ `keys`: borrowing GodotString, _ `with`: Int64) -> GodotString {
        var a1 = `with`
        return GodotString(initializing: { result in
            `keys`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_replace_chars(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_remove_char = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("remove_char"), 2162347432)!
    /// Removes all occurrences of the Unicode character with code `what`. Faster version of `replace` when the key is only one character long and the replacement is `""`.
    public borrowing func `removeChar`(_ `what`: Int64) -> GodotString {
        var a0 = `what`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_remove_char(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_remove_chars = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("remove_chars"), 3134094431)!
    /// Removes all occurrences of the characters in `chars`. See also `removeChar`.
    public borrowing func `removeChars`(_ `chars`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `chars`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_remove_chars(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_repeat = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("repeat"), 2162347432)!
    /// Repeats this string a number of times. `count` needs to be greater than `0`. Otherwise, returns an empty string.
    public borrowing func `repeat`(_ `count`: Int64) -> GodotString {
        var a0 = `count`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_repeat(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("reverse"), 3942272618)!
    /// Returns the copy of this string in reverse order. This operation works on unicode codepoints, rather than sequences of codepoints, and may break things like compound letters or emojis.
    public borrowing func `reverse`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_reverse(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("insert"), 248737229)!
    /// Inserts `what` at the given `position` in the string.
    public borrowing func `insert`(_ `position`: Int64, _ `what`: borrowing GodotString) -> GodotString {
        var a0 = `position`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                `what`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_insert(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("erase"), 787537301)!
    /// Returns a string with `chars` characters erased starting from `position`. If `chars` goes beyond the string's length given the specified `position`, fewer characters will be erased from the returned string. Returns an empty string if either `position` or `chars` is negative. Returns the original string unmodified if `chars` is `0`.
    public borrowing func `erase`(_ `position`: Int64, _ `chars`: Int64 = 1) -> GodotString {
        var a0 = `position`
        var a1 = `chars`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_erase(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_capitalize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("capitalize"), 3942272618)!
    /// Returns a copy of the string with changed appearance. Replaces underscores (`_`) and hyphens (`-`) with spaces, adds spaces before uppercase letters in the middle of a word, converts all letters to lowercase, then converts the first one and each one following a space to uppercase.
    ///
    ///
    /// ```gdscript
    /// "move_local_x".capitalize()   # Returns "Move Local X"
    /// "sceneFile_path".capitalize() # Returns "Scene File Path"
    /// "2D, FPS, PNG".capitalize()   # Returns "2d, Fps, Png"
    /// "example-name".capitalize()   # Returns "Example Name"
    /// ```
    ///
    ///
    /// ```csharp
    /// "move_local_x".Capitalize();   // Returns "Move Local X"
    /// "sceneFile_path".Capitalize(); // Returns "Scene File Path"
    /// "2D, FPS, PNG".Capitalize();   // Returns "2d, Fps, Png"
    /// "example-name".Capitalize();   // Returns "Example Name"
    /// ```
    public borrowing func `capitalize`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_capitalize(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_camel_case = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_camel_case"), 3942272618)!
    /// Returns the string converted to `camelCase`.
    public borrowing func `toCamelCase`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_camel_case(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_pascal_case = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_pascal_case"), 3942272618)!
    /// Returns the string converted to `PascalCase`.
    public borrowing func `toPascalCase`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_pascal_case(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_snake_case = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_snake_case"), 3942272618)!
    /// Returns the string converted to `snake_case`.
    /// **Note:** Numbers followed by a *single* letter are not separated in the conversion to keep some words (such as "2D") together.
    ///
    ///
    /// ```gdscript
    /// "Node2D".to_snake_case()               # Returns "node_2d"
    /// "2nd place".to_snake_case()            # Returns "2_nd_place"
    /// "Texture3DAssetFolder".to_snake_case() # Returns "texture_3d_asset_folder"
    /// ```
    ///
    ///
    /// ```csharp
    /// "Node2D".ToSnakeCase();               // Returns "node_2d"
    /// "2nd place".ToSnakeCase();            // Returns "2_nd_place"
    /// "Texture3DAssetFolder".ToSnakeCase(); // Returns "texture_3d_asset_folder"
    /// ```
    public borrowing func `toSnakeCase`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_snake_case(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_kebab_case = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_kebab_case"), 3942272618)!
    /// Returns the string converted to `kebab-case`.
    /// **Note:** Numbers followed by a *single* letter are not separated in the conversion to keep some words (such as "2D") together.
    ///
    ///
    /// ```gdscript
    /// "Node2D".to_kebab_case()               # Returns "node-2d"
    /// "2nd place".to_kebab_case()            # Returns "2-nd-place"
    /// "Texture3DAssetFolder".to_kebab_case() # Returns "texture-3d-asset-folder"
    /// ```
    ///
    ///
    /// ```csharp
    /// "Node2D".ToKebabCase();               // Returns "node-2d"
    /// "2nd place".ToKebabCase();            // Returns "2-nd-place"
    /// "Texture3DAssetFolder".ToKebabCase(); // Returns "texture-3d-asset-folder"
    /// ```
    public borrowing func `toKebabCase`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_kebab_case(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_split = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("split"), 1252735785)!
    /// Splits the string using a `delimiter` and returns an array of the substrings. If `delimiter` is an empty string, each substring will be a single character. This method is the opposite of `join`.
    /// If `allow_empty` is `false`, empty strings between adjacent delimiters are excluded from the array.
    /// If `maxsplit` is greater than `0`, the number of splits may not exceed `maxsplit`. By default, the entire string is split.
    ///
    ///
    /// ```gdscript
    /// var some_array = "One,Two,Three,Four".split(",", true, 2)
    ///
    /// print(some_array.size()) # Prints 3
    /// print(some_array[0])     # Prints "One"
    /// print(some_array[1])     # Prints "Two"
    /// print(some_array[2])     # Prints "Three,Four"
    /// ```
    ///
    ///
    /// ```csharp
    /// // C#'s `Split()` does not support the `maxsplit` parameter.
    /// var someArray = "One,Two,Three".Split(",");
    ///
    /// GD.Print(someArray[0]); // Prints "One"
    /// GD.Print(someArray[1]); // Prints "Two"
    /// GD.Print(someArray[2]); // Prints "Three"
    /// ```
    ///
    ///
    /// **Note:** If you only need one substring from the array, consider using `getSlice` which is faster. If you need to split strings with more complex rules, use the `RegEx` class instead.
    public borrowing func `split`(_ `delimiter`: borrowing GodotString = GodotString(""), _ `allow_empty`: Bool = true, _ `maxsplit`: Int64 = 0) -> GodotPackedStringArray {
        var a1 = `allow_empty` ? UInt8(1) : UInt8(0)
        var a2 = `maxsplit`
        return GodotPackedStringArray(initializing: { result in
            `delimiter`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            withStorage { base in Self.builtin_split(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 3) }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_rsplit = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("rsplit"), 1252735785)!
    /// Splits the string using a `delimiter` and returns an array of the substrings, starting from the end of the string. The splits in the returned array appear in the same order as the original string. If `delimiter` is an empty string, each substring will be a single character.
    /// If `allow_empty` is `false`, empty strings between adjacent delimiters are excluded from the array.
    /// If `maxsplit` is greater than `0`, the number of splits may not exceed `maxsplit`. By default, the entire string is split, which is mostly identical to `split`.
    ///
    ///
    /// ```gdscript
    /// var some_string = "One,Two,Three,Four"
    /// var some_array = some_string.rsplit(",", true, 1)
    ///
    /// print(some_array.size()) # Prints 2
    /// print(some_array[0])     # Prints "One,Two,Three"
    /// print(some_array[1])     # Prints "Four"
    /// ```
    ///
    ///
    /// ```csharp
    /// // In C#, there is no String.RSplit() method.
    /// ```
    public borrowing func `rsplit`(_ `delimiter`: borrowing GodotString = GodotString(""), _ `allow_empty`: Bool = true, _ `maxsplit`: Int64 = 0) -> GodotPackedStringArray {
        var a1 = `allow_empty` ? UInt8(1) : UInt8(0)
        var a2 = `maxsplit`
        return GodotPackedStringArray(initializing: { result in
            `delimiter`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            withStorage { base in Self.builtin_rsplit(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 3) }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_split_floats = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("split_floats"), 2092079095)!
    /// Splits the string into floats by using a `delimiter` and returns a `PackedFloat64Array`.
    /// If `allow_empty` is `false`, empty or invalid `float` conversions between adjacent delimiters are excluded.
    ///
    /// ```
    /// var a = "1,2,4.5".split_floats(",")         # a is [1.0, 2.0, 4.5]
    /// var c = "1| ||4.5".split_floats("|")        # c is [1.0, 0.0, 0.0, 4.5]
    /// var b = "1| ||4.5".split_floats("|", false) # b is [1.0, 4.5]
    /// ```
    public borrowing func `splitFloats`(_ `delimiter`: borrowing GodotString, _ `allow_empty`: Bool = true) -> GodotPackedFloat64Array {
        var a1 = `allow_empty` ? UInt8(1) : UInt8(0)
        return GodotPackedFloat64Array(initializing: { result in
            `delimiter`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_split_floats(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_join = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("join"), 3595973238)!
    /// Returns the concatenation of `parts`' elements, with each element separated by the string calling this method. This method is the opposite of `split`.
    ///
    ///
    /// ```gdscript
    /// var fruits = ["Apple", "Orange", "Pear", "Kiwi"]
    ///
    /// print(", ".join(fruits))  # Prints "Apple, Orange, Pear, Kiwi"
    /// print("---".join(fruits)) # Prints "Apple---Orange---Pear---Kiwi"
    /// ```
    ///
    ///
    /// ```csharp
    /// string[] fruits = ["Apple", "Orange", "Pear", "Kiwi"];
    ///
    /// // In C#, this method is static.
    /// GD.Print(string.Join(", ", fruits));  // Prints "Apple, Orange, Pear, Kiwi"
    /// GD.Print(string.Join("---", fruits)); // Prints "Apple---Orange---Pear---Kiwi"
    /// ```
    public borrowing func `join`(_ `parts`: borrowing GodotPackedStringArray) -> GodotString {
        return GodotString(initializing: { result in
            `parts`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_join(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_upper = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_upper"), 3942272618)!
    /// Returns the string converted to `UPPERCASE`.
    public borrowing func `toUpper`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_upper(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_lower = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_lower"), 3942272618)!
    /// Returns the string converted to `lowercase`.
    public borrowing func `toLower`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_lower(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_left = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("left"), 2162347432)!
    /// Returns the first `length` characters from the beginning of the string. If `length` is negative, strips the last `length` characters from the string's end.
    ///
    /// ```
    /// print("Hello World!".left(3))  # Prints "Hel"
    /// print("Hello World!".left(-4)) # Prints "Hello Wo"
    /// ```
    public borrowing func `left`(_ `length`: Int64) -> GodotString {
        var a0 = `length`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_left(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_right = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("right"), 2162347432)!
    /// Returns the last `length` characters from the end of the string. If `length` is negative, strips the first `length` characters from the string's beginning.
    ///
    /// ```
    /// print("Hello World!".right(3))  # Prints "ld!"
    /// print("Hello World!".right(-4)) # Prints "o World!"
    /// ```
    public borrowing func `right`(_ `length`: Int64) -> GodotString {
        var a0 = `length`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_right(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_strip_edges = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("strip_edges"), 907855311)!
    /// Strips all non-printable characters from the beginning and the end of the string. These include spaces, tabulations (`\t`), and newlines (`\n` `\r`).
    /// If `left` is `false`, ignores the string's beginning. Likewise, if `right` is `false`, ignores the string's end.
    public borrowing func `stripEdges`(_ `left`: Bool = true, _ `right`: Bool = true) -> GodotString {
        var a0 = `left` ? UInt8(1) : UInt8(0)
        var a1 = `right` ? UInt8(1) : UInt8(0)
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_strip_edges(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_strip_escapes = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("strip_escapes"), 3942272618)!
    /// Strips all escape characters from the string. These include all non-printable control characters of the first page of the ASCII table (values from 0 to 31), such as tabulation (`\t`) and newline (`\n`, `\r`) characters, but *not* spaces.
    public borrowing func `stripEscapes`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_strip_escapes(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_lstrip = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("lstrip"), 3134094431)!
    /// Removes a set of characters defined in `chars` from the string's beginning. See also `rstrip`.
    /// **Note:** `chars` is not a prefix. Use `trimPrefix` to remove a single prefix, rather than a set of characters.
    public borrowing func `lstrip`(_ `chars`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `chars`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_lstrip(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_rstrip = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("rstrip"), 3134094431)!
    /// Removes a set of characters defined in `chars` from the string's end. See also `lstrip`.
    /// **Note:** `chars` is not a suffix. Use `trimSuffix` to remove a single suffix, rather than a set of characters.
    public borrowing func `rstrip`(_ `chars`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `chars`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_rstrip(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_extension = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("get_extension"), 3942272618)!
    /// If the string is a valid file name or path, returns the file extension without the leading period (`.`). Otherwise, returns an empty string.
    ///
    /// ```
    /// var a = "/path/to/file.txt".get_extension() # a is "txt"
    /// var b = "cool.txt".get_extension()          # b is "txt"
    /// var c = "cool.font.tres".get_extension()    # c is "tres"
    /// var d = ".pack1".get_extension()            # d is "pack1"
    ///
    /// var e = "file.txt.".get_extension()  # e is ""
    /// var f = "file.txt..".get_extension() # f is ""
    /// var g = "txt".get_extension()        # g is ""
    /// var h = "".get_extension()           # h is ""
    /// ```
    public borrowing func `getExtension`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_extension(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_basename = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("get_basename"), 3942272618)!
    /// If the string is a valid file path, returns the full file path, without the extension.
    ///
    /// ```
    /// var base = "/path/to/file.txt".get_basename() # base is "/path/to/file"
    /// ```
    public borrowing func `getBasename`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_basename(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_path_join = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("path_join"), 3134094431)!
    /// Concatenates `path` at the end of the string as a subpath, adding `/` if necessary.
    /// **Example:** `"this/is".path_join("path") == "this/is/path"`.
    public borrowing func `pathJoin`(_ `path`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_path_join(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_unicode_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("unicode_at"), 4103005248)!
    /// Returns the character code at position `at`.
    /// See also `chr`, `@GDScript.char`, and `@GDScript.ord`.
    public borrowing func `unicodeAt`(_ `at`: Int64) -> Int64 {
        var a0 = `at`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_unicode_at(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_indent = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("indent"), 3134094431)!
    /// Indents every line of the string with the given `prefix`. Empty lines are not indented. See also `dedent` to remove indentation.
    /// For example, the string can be indented with two tabulations using `"\t\t"`, or four spaces using `"    "`.
    public borrowing func `indent`(_ `prefix`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `prefix`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_indent(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_dedent = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("dedent"), 3942272618)!
    /// Returns a copy of the string with indentation (leading tabs and spaces) removed. See also `indent` to add indentation.
    public borrowing func `dedent`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_dedent(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_hash = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("hash"), 3173160232)!
    /// Returns the 32-bit hash value representing the string's contents.
    /// **Note:** Strings with equal hash values are *not* guaranteed to be the same, as a result of hash collisions. On the contrary, strings with different hash values are guaranteed to be different.
    public borrowing func `hash`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_hash(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_md5_text = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("md5_text"), 3942272618)!
    /// Returns the [MD5 hash](https://en.wikipedia.org/wiki/MD5) of the string as another `String`.
    public borrowing func `md5Text`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_md5_text(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sha1_text = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("sha1_text"), 3942272618)!
    /// Returns the [SHA-1](https://en.wikipedia.org/wiki/SHA-1) hash of the string as another `String`.
    public borrowing func `sha1Text`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_sha1_text(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sha256_text = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("sha256_text"), 3942272618)!
    /// Returns the [SHA-256](https://en.wikipedia.org/wiki/SHA-2) hash of the string as another `String`.
    public borrowing func `sha256Text`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_sha256_text(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_md5_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("md5_buffer"), 247621236)!
    /// Returns the [MD5 hash](https://en.wikipedia.org/wiki/MD5) of the string as a `PackedByteArray`.
    public borrowing func `md5Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_md5_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sha1_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("sha1_buffer"), 247621236)!
    /// Returns the [SHA-1](https://en.wikipedia.org/wiki/SHA-1) hash of the string as a `PackedByteArray`.
    public borrowing func `sha1Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_sha1_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sha256_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("sha256_buffer"), 247621236)!
    /// Returns the [SHA-256](https://en.wikipedia.org/wiki/SHA-2) hash of the string as a `PackedByteArray`.
    public borrowing func `sha256Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_sha256_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the string's length is `0` (`""`). See also `length`.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_contains = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("contains"), 2566493496)!
    /// Returns `true` if the string contains `what`. In GDScript, this corresponds to the `in` operator.
    ///
    ///
    /// ```gdscript
    /// print("Node".contains("de")) # Prints true
    /// print("team".contains("I"))  # Prints false
    /// print("I" in "team")         # Prints false
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print("Node".Contains("de")); // Prints True
    /// GD.Print("team".Contains("I"));  // Prints False
    /// ```
    ///
    ///
    /// If you need to know where `what` is within the string, use `find`. See also `containsn`.
    public borrowing func `contains`(_ `what`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `what`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_contains(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_containsn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("containsn"), 2566493496)!
    /// Returns `true` if the string contains `what`, **ignoring case**.
    /// If you need to know where `what` is within the string, use `findn`. See also `contains`.
    public borrowing func `containsn`(_ `what`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `what`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_containsn(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_absolute_path = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_absolute_path"), 3918633141)!
    /// Returns `true` if the string is a path to a file or directory, and its starting point is explicitly defined. This method is the opposite of `isRelativePath`.
    /// This includes all paths starting with `"res://"`, `"user://"`, `"C:\"`, `"/"`, etc.
    public borrowing func `isAbsolutePath`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_absolute_path(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_relative_path = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_relative_path"), 3918633141)!
    /// Returns `true` if the string is a path, and its starting point is dependent on context. The path could begin from the current directory, or the current `Node` (if the string is derived from a `NodePath`), and may sometimes be prefixed with `"./"`. This method is the opposite of `isAbsolutePath`.
    public borrowing func `isRelativePath`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_relative_path(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_simplify_path = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("simplify_path"), 3942272618)!
    /// If the string is a valid file path, converts the string into a canonical path. This is the shortest possible path, without `"./"`, and all the unnecessary `".."` and `"/"`.
    ///
    /// ```
    /// var simple_path = "./path/to///../file".simplify_path()
    /// print(simple_path) # Prints "path/file"
    /// ```
    public borrowing func `simplifyPath`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_simplify_path(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_base_dir = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("get_base_dir"), 3942272618)!
    /// If the string is a valid file path, returns the base directory name.
    ///
    /// ```
    /// var dir_path = "/path/to/file.txt".get_base_dir() # dir_path is "/path/to"
    /// ```
    public borrowing func `getBaseDir`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_base_dir(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_file = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("get_file"), 3942272618)!
    /// If the string is a valid file path, returns the file name, including the extension.
    ///
    /// ```
    /// var file = "/path/to/icon.png".get_file() # file is "icon.png"
    /// ```
    public borrowing func `getFile`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_file(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_xml_escape = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("xml_escape"), 3429816538)!
    /// Returns a copy of the string with special characters escaped using the XML standard. If `escape_quotes` is `true`, the single quote (`'`) and double quote (`"`) characters are also escaped.
    public borrowing func `xmlEscape`(_ `escape_quotes`: Bool = false) -> GodotString {
        var a0 = `escape_quotes` ? UInt8(1) : UInt8(0)
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_xml_escape(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_xml_unescape = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("xml_unescape"), 3942272618)!
    /// Returns a copy of the string with escaped characters replaced by their meanings according to the XML standard.
    public borrowing func `xmlUnescape`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_xml_unescape(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_uri_encode = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("uri_encode"), 3942272618)!
    /// Encodes the string to URL-friendly format. This method is meant to properly encode the parameters in a URL when sending an HTTP request. See also `uriDecode`.
    ///
    ///
    /// ```gdscript
    /// var prefix = "$DOCS_URL/?highlight="
    /// var url = prefix + "Godot Engine:docs".uri_encode()
    ///
    /// print(url) # Prints "$DOCS_URL/?highlight=Godot%20Engine%3%docs"
    /// ```
    ///
    ///
    /// ```csharp
    /// var prefix = "$DOCS_URL/?highlight=";
    /// var url = prefix + "Godot Engine:docs".URIEncode();
    ///
    /// GD.Print(url); // Prints "$DOCS_URL/?highlight=Godot%20Engine%3%docs"
    /// ```
    public borrowing func `uriEncode`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_uri_encode(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_uri_decode = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("uri_decode"), 3942272618)!
    /// Decodes the string from its URL-encoded format. This method is meant to properly decode the parameters in a URL when receiving an HTTP request. See also `uriEncode`.
    ///
    ///
    /// ```gdscript
    /// var url = "$DOCS_URL/?highlight=Godot%20Engine%3%docs"
    /// print(url.uri_decode()) # Prints "$DOCS_URL/?highlight=Godot Engine:docs"
    /// ```
    ///
    ///
    /// ```csharp
    /// var url = "$DOCS_URL/?highlight=Godot%20Engine%3%docs"
    /// GD.Print(url.URIDecode()) // Prints "$DOCS_URL/?highlight=Godot Engine:docs"
    /// ```
    ///
    ///
    /// **Note:** This method decodes `+` as space.
    public borrowing func `uriDecode`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_uri_decode(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_uri_file_decode = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("uri_file_decode"), 3942272618)!
    /// Decodes the file path from its URL-encoded format. Unlike `uriDecode` this method leaves `+` as is.
    public borrowing func `uriFileDecode`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_uri_file_decode(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_c_escape = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("c_escape"), 3942272618)!
    /// Returns a copy of the string with special characters escaped using the C language standard.
    public borrowing func `cEscape`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_c_escape(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_c_unescape = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("c_unescape"), 3942272618)!
    /// Returns a copy of the string with escaped characters replaced by their meanings. Supported escape sequences are `\'`, `\"`, `\\`, `\a`, `\b`, `\f`, `\n`, `\r`, `\t`, `\v`.
    /// **Note:** Unlike the GDScript parser, this method doesn't support the `\uXXXX` escape sequence.
    public borrowing func `cUnescape`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_c_unescape(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_json_escape = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("json_escape"), 3942272618)!
    /// Returns a copy of the string with special characters escaped using the JSON standard. Because it closely matches the C standard, it is possible to use `cUnescape` to unescape the string, if necessary.
    public borrowing func `jsonEscape`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_json_escape(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_validate_node_name = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("validate_node_name"), 3942272618)!
    /// Returns a copy of the string with all characters that are not allowed in `Node.name` (`.` `:` `@` `/` `"` `%`) replaced with underscores.
    public borrowing func `validateNodeName`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_validate_node_name(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_validate_filename = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("validate_filename"), 3942272618)!
    /// Returns a copy of the string with all characters that are not allowed in `isValidFilename` replaced with underscores.
    public borrowing func `validateFilename`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_validate_filename(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_is_valid_ascii_identifier = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_valid_ascii_identifier"), 3918633141)!
    /// Returns `true` if this string is a valid ASCII identifier. A valid ASCII identifier may contain only letters, digits, and underscores (`_`), and the first character may not be a digit.
    ///
    /// ```
    /// print("node_2d".is_valid_ascii_identifier())    # Prints true
    /// print("TYPE_FLOAT".is_valid_ascii_identifier()) # Prints true
    /// print("1st_method".is_valid_ascii_identifier()) # Prints false
    /// print("MyMethod#2".is_valid_ascii_identifier()) # Prints false
    /// ```
    ///
    /// See also `isValidUnicodeIdentifier`.
    public borrowing func `isValidAsciiIdentifier`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_ascii_identifier(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_unicode_identifier = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_valid_unicode_identifier"), 3918633141)!
    /// Returns `true` if this string is a valid Unicode identifier.
    /// A valid Unicode identifier must begin with a Unicode character of class `XID_Start` or `"_"`, and may contain Unicode characters of class `XID_Continue` in the other positions.
    ///
    /// ```
    /// print("node_2d".is_valid_unicode_identifier())      # Prints true
    /// print("1st_method".is_valid_unicode_identifier())   # Prints false
    /// print("MyMethod#2".is_valid_unicode_identifier())   # Prints false
    /// print("állóképesség".is_valid_unicode_identifier()) # Prints true
    /// print("выносливость".is_valid_unicode_identifier()) # Prints true
    /// print("体力".is_valid_unicode_identifier())         # Prints true
    /// ```
    ///
    /// See also `isValidAsciiIdentifier`.
    /// **Note:** This method checks identifiers the same way as GDScript. See `TextServer.isValidIdentifier` for more advanced checks.
    public borrowing func `isValidUnicodeIdentifier`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_unicode_identifier(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_identifier = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_valid_identifier"), 3918633141)!
    /// Returns `true` if this string is a valid identifier. A valid identifier may contain only letters, digits and underscores (`_`), and the first character may not be a digit.
    ///
    /// ```
    /// print("node_2d".is_valid_identifier())    # Prints true
    /// print("TYPE_FLOAT".is_valid_identifier()) # Prints true
    /// print("1st_method".is_valid_identifier()) # Prints false
    /// print("MyMethod#2".is_valid_identifier()) # Prints false
    /// ```
    public borrowing func `isValidIdentifier`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_identifier(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_int = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_valid_int"), 3918633141)!
    /// Returns `true` if this string represents a valid integer. A valid integer only contains digits, and may be prefixed with a positive (`+`) or negative (`-`) sign. See also `toInt`.
    ///
    /// ```
    /// print("7".is_valid_int())    # Prints true
    /// print("1.65".is_valid_int()) # Prints false
    /// print("Hi".is_valid_int())   # Prints false
    /// print("+3".is_valid_int())   # Prints true
    /// print("-12".is_valid_int())  # Prints true
    /// ```
    public borrowing func `isValidInt`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_int(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_float = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_valid_float"), 3918633141)!
    /// Returns `true` if this string represents a valid floating-point number. A valid float may contain only digits, one decimal point (`.`), and the exponent letter (`e`). It may also be prefixed with a positive (`+`) or negative (`-`) sign. Any valid integer is also a valid float (see `isValidInt`). See also `toFloat`.
    ///
    /// ```
    /// print("1.7".is_valid_float())   # Prints true
    /// print("24".is_valid_float())    # Prints true
    /// print("7e3".is_valid_float())   # Prints true
    /// print("Hello".is_valid_float()) # Prints false
    /// ```
    public borrowing func `isValidFloat`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_float(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_hex_number = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_valid_hex_number"), 593672999)!
    /// Returns `true` if this string is a valid hexadecimal number. A valid hexadecimal number only contains digits or letters `A` to `F` (either uppercase or lowercase), and may be prefixed with a positive (`+`) or negative (`-`) sign.
    /// If `with_prefix` is `true`, the hexadecimal number needs to prefixed by `"0x"` to be considered valid.
    ///
    /// ```
    /// print("A08E".is_valid_hex_number())    # Prints true
    /// print("-AbCdEf".is_valid_hex_number()) # Prints true
    /// print("2.5".is_valid_hex_number())     # Prints false
    ///
    /// print("0xDEADC0DE".is_valid_hex_number(true)) # Prints true
    /// ```
    public borrowing func `isValidHexNumber`(_ `with_prefix`: Bool = false) -> Bool {
        var a0 = `with_prefix` ? UInt8(1) : UInt8(0)
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_valid_hex_number(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_html_color = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_valid_html_color"), 3918633141)!
    /// Returns `true` if this string is a valid color in hexadecimal HTML notation. The string must be a hexadecimal value (see `isValidHexNumber`) of either 3, 4, 6 or 8 digits, and may be prefixed by a hash sign (`#`). Other HTML notations for colors, such as names or `hsl()`, are not considered valid. See also `Color.html`.
    public borrowing func `isValidHtmlColor`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_html_color(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_ip_address = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_valid_ip_address"), 3918633141)!
    /// Returns `true` if this string represents a well-formatted IPv4 or IPv6 address. This method considers [reserved IP addresses](https://en.wikipedia.org/wiki/Reserved_IP_addresses) such as `"0.0.0.0"` and `"ffff:ffff:ffff:ffff:ffff:ffff:ffff:ffff"` as valid.
    public borrowing func `isValidIpAddress`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_ip_address(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_filename = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("is_valid_filename"), 3918633141)!
    /// Returns `true` if this string is a valid file name. A valid file name cannot be empty, begin or end with space characters, or contain characters that are not allowed (`:` `/` `\` `?` `*` `"` `|` `%` `<` `>`).
    public borrowing func `isValidFilename`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_filename(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_to_int = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_int"), 3173160232)!
    /// Converts the string representing an integer number into an `int`. This method removes any non-number character and stops at the first decimal point (`.`). See also `isValidInt`.
    ///
    /// ```
    /// var a = "123".to_int()    # a is 123
    /// var b = "x1y2z3".to_int() # b is 123
    /// var c = "-1.2.3".to_int() # c is -1
    /// var d = "Hello!".to_int() # d is 0
    /// ```
    public borrowing func `toInt`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_to_int(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_to_float = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_float"), 466405837)!
    /// Converts the string representing a decimal number into a `float`. This method stops on the first non-number character, except the first decimal point (`.`) and the exponent letter (`e`). See also `isValidFloat`.
    ///
    /// ```
    /// var a = "12.35".to_float()  # a is 12.35
    /// var b = "1.2.3".to_float()  # b is 1.2
    /// var c = "12xy3".to_float()  # c is 12.0
    /// var d = "1e3".to_float()    # d is 1000.0
    /// var e = "Hello!".to_float() # e is 0.0
    /// ```
    public borrowing func `toFloat`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_to_float(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_hex_to_int = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("hex_to_int"), 3173160232)!
    /// Converts the string representing a hexadecimal number into an `int`. The string may be optionally prefixed with `"0x"`, and an additional `-` prefix for negative numbers.
    ///
    ///
    /// ```gdscript
    /// print("0xff".hex_to_int()) # Prints 255
    /// print("ab".hex_to_int())   # Prints 171
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print("0xff".HexToInt()); // Prints 255
    /// GD.Print("ab".HexToInt());   // Prints 171
    /// ```
    public borrowing func `hexToInt`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_hex_to_int(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_bin_to_int = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("bin_to_int"), 3173160232)!
    /// Converts the string representing a binary number into an `int`. The string may optionally be prefixed with `"0b"`, and an additional `-` prefix for negative numbers.
    ///
    ///
    /// ```gdscript
    /// print("101".bin_to_int())   # Prints 5
    /// print("0b101".bin_to_int()) # Prints 5
    /// print("-0b10".bin_to_int()) # Prints -2
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print("101".BinToInt());   // Prints 5
    /// GD.Print("0b101".BinToInt()); // Prints 5
    /// GD.Print("-0b10".BinToInt()); // Prints -2
    /// ```
    public borrowing func `binToInt`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_bin_to_int(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_lpad = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("lpad"), 248737229)!
    /// Formats the string to be at least `min_length` long by adding `character`s to the left of the string, if necessary. See also `rpad`.
    public borrowing func `lpad`(_ `min_length`: Int64, _ `character`: borrowing GodotString = GodotString(" ")) -> GodotString {
        var a0 = `min_length`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                `character`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_lpad(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_rpad = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("rpad"), 248737229)!
    /// Formats the string to be at least `min_length` long, by adding `character`s to the right of the string, if necessary. See also `lpad`.
    public borrowing func `rpad`(_ `min_length`: Int64, _ `character`: borrowing GodotString = GodotString(" ")) -> GodotString {
        var a0 = `min_length`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                `character`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_rpad(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_pad_decimals = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("pad_decimals"), 2162347432)!
    /// Formats the string representing a number to have an exact number of `digits` *after* the decimal point.
    public borrowing func `padDecimals`(_ `digits`: Int64) -> GodotString {
        var a0 = `digits`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_pad_decimals(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_pad_zeros = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("pad_zeros"), 2162347432)!
    /// Formats the string representing a number to have an exact number of `digits` *before* the decimal point.
    public borrowing func `padZeros`(_ `digits`: Int64) -> GodotString {
        var a0 = `digits`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_pad_zeros(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_trim_prefix = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("trim_prefix"), 3134094431)!
    /// Removes the given `prefix` from the start of the string, or returns the string unchanged.
    public borrowing func `trimPrefix`(_ `prefix`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `prefix`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_trim_prefix(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_trim_suffix = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("trim_suffix"), 3134094431)!
    /// Removes the given `suffix` from the end of the string, or returns the string unchanged.
    public borrowing func `trimSuffix`(_ `suffix`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `suffix`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_trim_suffix(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_ascii_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_ascii_buffer"), 247621236)!
    /// Converts the string to an [ASCII](https://en.wikipedia.org/wiki/ASCII)/Latin-1 encoded `PackedByteArray`. This method is slightly faster than `toUtf8Buffer`, but replaces all unsupported characters with spaces. This is the inverse of `PackedByteArray.getStringFromAscii`.
    public borrowing func `toAsciiBuffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_ascii_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_utf8_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_utf8_buffer"), 247621236)!
    /// Converts the string to a [UTF-8](https://en.wikipedia.org/wiki/UTF-8) encoded `PackedByteArray`. This method is slightly slower than `toAsciiBuffer`, but supports all UTF-8 characters. For most cases, prefer using this method. This is the inverse of `PackedByteArray.getStringFromUtf8`.
    public borrowing func `toUtf8Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_utf8_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_utf16_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_utf16_buffer"), 247621236)!
    /// Converts the string to a [UTF-16](https://en.wikipedia.org/wiki/UTF-16) encoded `PackedByteArray`. This is the inverse of `PackedByteArray.getStringFromUtf16`.
    public borrowing func `toUtf16Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_utf16_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_utf32_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_utf32_buffer"), 247621236)!
    /// Converts the string to a [UTF-32](https://en.wikipedia.org/wiki/UTF-32) encoded `PackedByteArray`. This is the inverse of `PackedByteArray.getStringFromUtf32`.
    public borrowing func `toUtf32Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_utf32_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_wchar_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_wchar_buffer"), 247621236)!
    /// Converts the string to a [wide character](https://en.wikipedia.org/wiki/Wide_character) (`wchar_t`, UTF-16 on Windows, UTF-32 on other platforms) encoded `PackedByteArray`. This is the inverse of `PackedByteArray.getStringFromWchar`.
    public borrowing func `toWcharBuffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_wchar_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_multibyte_char_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("to_multibyte_char_buffer"), 3055765187)!
    /// Converts the string to system multibyte code page encoded `PackedByteArray`. If conversion fails, empty array is returned.
    /// The values permitted for `encoding` are system dependent. If `encoding` is empty string, system default encoding is used.
    /// - For Windows, see [Code Page Identifiers](https://learn.microsoft.com/en-us/windows/win32/Intl/code-page-identifiers) .NET names.
    /// - For macOS and Linux/BSD, see `libiconv` library documentation and `iconv --list` for a list of supported encodings.
    public borrowing func `toMultibyteCharBuffer`(_ `encoding`: borrowing GodotString = GodotString("")) -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            `encoding`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_to_multibyte_char_buffer(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_hex_decode = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("hex_decode"), 247621236)!
    /// Decodes a hexadecimal string as a `PackedByteArray`.
    ///
    ///
    /// ```gdscript
    /// var text = "hello world"
    /// var encoded = text.to_utf8_buffer().hex_encode() # outputs "68656c6c6f20776f726c64"
    /// print(encoded.hex_decode().get_string_from_utf8())
    /// ```
    ///
    ///
    /// ```csharp
    /// var text = "hello world";
    /// var encoded = text.ToUtf8Buffer().HexEncode(); // outputs "68656c6c6f20776f726c64"
    /// GD.Print(encoded.HexDecode().GetStringFromUtf8());
    /// ```
    public borrowing func `hexDecode`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_hex_decode(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_num_scientific = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("num_scientific"), 2710373411)!
    /// Converts the given `number` to a string representation, in scientific notation.
    ///
    ///
    /// ```gdscript
    /// var n = -5.2e8
    /// print(n)                        # Prints -520000000
    /// print(String.num_scientific(n)) # Prints -5.2e+08
    /// ```
    ///
    ///
    /// ```csharp
    /// // This method is not implemented in C#.
    /// // Use `string.ToString()` with "e" to achieve similar results.
    /// var n = -5.2e8f;
    /// GD.Print(n);                // Prints -520000000
    /// GD.Print(n.ToString("e1")); // Prints -5.2e+008
    /// ```
    ///
    ///
    /// **Note:** In C#, this method is not implemented. To achieve similar results, see C#'s [Standard numeric format strings](https://learn.microsoft.com/en-us/dotnet/standard/base-types/standard-numeric-format-strings).
    public static func `numScientific`(_ `number`: Double) -> GodotString {
        var a0 = `number`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_num_scientific(nil, &arguments, result, 1)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_num = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("num"), 1555901022)!
    /// Converts a `float` to a string representation of a decimal number, with the number of decimal places specified in `decimals`.
    /// If `decimals` is `-1` as by default, the string representation may only have up to 14 significant digits, with digits before the decimal point having priority over digits after.
    /// Trailing zeros are not included in the string. The last digit is rounded, not truncated.
    ///
    /// ```
    /// String.num(3.141593)     # Returns "3.141593"
    /// String.num(3.141593, 3)  # Returns "3.142"
    /// String.num(3.14159300)   # Returns "3.141593"
    ///
    /// # Here, the last digit will be rounded up,
    /// # which reduces the total digit count, since trailing zeros are removed:
    /// String.num(42.129999, 5) # Returns "42.13"
    ///
    /// # If `decimals` is not specified, the maximum number of significant digits is 14:
    /// String.num(-0.0000012345432123454321)     # Returns "-0.00000123454321"
    /// String.num(-10000.0000012345432123454321) # Returns "-10000.0000012345"
    /// ```
    public static func `num`(_ `number`: Double, _ `decimals`: Int64 = -1) -> GodotString {
        var a0 = `number`
        var a1 = `decimals`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.builtin_num(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2)
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_num_int64 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("num_int64"), 2111271071)!
    /// Converts the given `number` to a string representation, with the given `base`.
    /// By default, `base` is set to decimal (`10`). Other common bases in programming include binary (`2`), [octal](https://en.wikipedia.org/wiki/Octal) (`8`), hexadecimal (`16`).
    /// If `capitalize_hex` is `true`, digits higher than 9 are represented in uppercase.
    public static func `numInt64`(_ `number`: Int64, _ `base_value`: Int64 = 10, _ `capitalize_hex`: Bool = false) -> GodotString {
        var a0 = `number`
        var a1 = `base_value`
        var a2 = `capitalize_hex` ? UInt8(1) : UInt8(0)
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            Self.builtin_num_int64(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 3)
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_num_uint64 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("num_uint64"), 2111271071)!
    /// Converts the given unsigned `int` to a string representation, with the given `base`.
    /// By default, `base` is set to decimal (`10`). Other common bases in programming include binary (`2`), [octal](https://en.wikipedia.org/wiki/Octal) (`8`), hexadecimal (`16`).
    /// If `capitalize_hex` is `true`, digits higher than 9 are represented in uppercase.
    public static func `numUint64`(_ `number`: Int64, _ `base_value`: Int64 = 10, _ `capitalize_hex`: Bool = false) -> GodotString {
        var a0 = `number`
        var a1 = `base_value`
        var a2 = `capitalize_hex` ? UInt8(1) : UInt8(0)
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            Self.builtin_num_uint64(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 3)
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_chr = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("chr"), 897497541)!
    /// Returns a single Unicode character from the integer `code`. You may use [unicodelookup.com](https://unicodelookup.com/) or [unicode.org](https://www.unicode.org/charts/) as points of reference.
    ///
    /// ```
    /// print(String.chr(65))     # Prints "A"
    /// print(String.chr(129302)) # Prints "🤖" (robot face emoji)
    /// ```
    ///
    /// See also `unicodeAt`, `@GDScript.char`, and `@GDScript.ord`.
    public static func `chr`(_ `code`: Int64) -> GodotString {
        var a0 = `code`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_chr(nil, &arguments, result, 1)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_humanize_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING, makeName("humanize_size"), 897497541)!
    /// Converts `size` which represents a number of bytes into a human-readable form.
    /// The result is in [IEC prefix format](https://en.wikipedia.org/wiki/Binary_prefix#IEC_prefixes), which may end in either `"B"`, `"KiB"`, `"MiB"`, `"GiB"`, `"TiB"`, `"PiB"`, or `"EiB"`.
    public static func `humanizeSize`(_ `size`: Int64) -> GodotString {
        var a0 = `size`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_humanize_size(nil, &arguments, result, 1)
            }
        })
    }
}
extension Vector2 {
    /// Constructs a `Vector2` as a copy of the given `Vector2`.
    public init(_ `from`: Vector2) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_VECTOR2, 2)!
    /// Constructs a new `Vector2` from `Vector2i`.
    public init(_ `from`: Vector2i) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_angle = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("angle"), 466405837)!
    /// Returns this vector's angle with respect to the positive X axis, or `(1, 0)` vector, in radians.
    /// For example, `Vector2.RIGHT.angle()` will return zero, `Vector2.DOWN.angle()` will return `PI / 2` (a quarter turn, or 90 degrees), and `Vector2(1, -1).angle()` will return `-PI / 4` (a negative eighth turn, or -45 degrees).
    /// This is equivalent to calling `@GlobalScope.atan2` with `y` and `x`.
    /// [Illustration of the returned angle.](https://raw.githubusercontent.com/godotengine/godot-docs/master/img/vector2_angle.png)
    public func `angle`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_angle(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_angle_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("angle_to"), 3819070308)!
    /// Returns the signed angle to the given vector, in radians. The result ranges from `-PI` to `PI` (inclusive).
    /// [Illustration of the returned angle.](https://raw.githubusercontent.com/godotengine/godot-docs/master/img/vector2_angle_to.png)
    public func `angleTo`(_ `to`: Vector2) -> Double {
        var result: Double = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_angle_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_angle_to_point = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("angle_to_point"), 3819070308)!
    /// Returns the signed angle between the X axis and the line from this vector to point `to`, in radians. The result ranges from `-PI` to `PI` (inclusive).
    /// `a.angle_to_point(b)` is equivalent to `(b - a).angle()`. See also `angle`.
    /// [Illustration of the returned angle.](https://raw.githubusercontent.com/godotengine/godot-docs/master/img/vector2_angle_to_point.png)
    public func `angleToPoint`(_ `to`: Vector2) -> Double {
        var result: Double = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_angle_to_point(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_direction_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("direction_to"), 2026743667)!
    /// Returns the normalized vector pointing from this vector to `to`.
    /// `a.direction_to(b)` is equivalent to `(b - a).normalized()`. See also `normalized`.
    public func `directionTo`(_ `to`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_direction_to(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    /// Returns the [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    @inlinable public func `distanceTo`(_ `to`: Vector2) -> Double {
        return (self - `to`).length()
    }
    /// Returns the squared [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    /// This method runs faster than `distanceTo`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    @inlinable public func `distanceSquaredTo`(_ `to`: Vector2) -> Double {
        return (self - `to`).lengthSquared()
    }
    /// Returns the length (magnitude) of this vector.
    @inlinable public func `length`() -> Double {
        return Double(Float(lengthSquared()).squareRoot())
    }
    /// Returns the squared length (squared magnitude) of this vector.
    /// This method runs faster than `length`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    @inlinable public func `lengthSquared`() -> Double {
        return dot(self)
    }
    nonisolated(unsafe) private static let builtin_limit_length = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("limit_length"), 2544004089)!
    /// Returns the vector with a maximum length by limiting its length to `length`. If the vector is non-finite, the result is undefined.
    public func `limitLength`(_ `length`: Double = 1.0) -> Vector2 {
        var a0 = `length`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_limit_length(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_normalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("normalized"), 2428350749)!
    /// Returns the result of scaling the vector to unit length. Equivalent to `v / v.length()`. Returns `(0, 0)` if `v.length() == 0`. See also `isNormalized`.
    /// **Note:** This function may return incorrect values if the input vector length is near zero.
    public func `normalized`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_normalized(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_is_normalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("is_normalized"), 3918633141)!
    /// Returns `true` if the vector is normalized, i.e. its length is approximately equal to 1.
    public func `isNormalized`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_normalized(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_equal_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("is_equal_approx"), 3190634762)!
    /// Returns `true` if this vector and `to` are approximately equal, by running `@GlobalScope.isEqualApprox` on each component.
    public func `isEqualApprox`(_ `to`: Vector2) -> Bool {
        var result: UInt8 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_equal_approx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_zero_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("is_zero_approx"), 3918633141)!
    /// Returns `true` if this vector's values are approximately zero, by running `@GlobalScope.isZeroApprox` on each component.
    /// This method is faster than using `isEqualApprox` with one value as a zero vector.
    public func `isZeroApprox`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_zero_approx(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_finite = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("is_finite"), 3918633141)!
    /// Returns `true` if this vector is finite, by calling `@GlobalScope.isFinite` on each component.
    public func `isFinite`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_finite(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_inverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("inverse"), 2428350749)!
    /// Returns the inverse of the vector. This is the same as `Vector2(1.0 / v.x, 1.0 / v.y)`.
    public func `inverse`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_inverse(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_posmod = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("posmod"), 2544004089)!
    /// Returns a vector composed of the `@GlobalScope.fposmod` of this vector's components and `mod`.
    public func `posmod`(_ `mod`: Double) -> Vector2 {
        var a0 = `mod`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_posmod(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_posmodv = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("posmodv"), 2026743667)!
    /// Returns a vector composed of the `@GlobalScope.fposmod` of this vector's components and `modv`'s components.
    public func `posmodv`(_ `modv`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `modv`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_posmodv(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_project = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("project"), 2026743667)!
    /// Returns a new vector resulting from projecting this vector onto the given vector `b`. The resulting new vector is parallel to `b`. See also `slide`.
    /// **Note:** If the vector `b` is a zero vector, the components of the resulting new vector will be `@GDScript.NAN`.
    public func `project`(_ `b`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_project(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    /// Returns the result of the linear interpolation between this vector and `to` by amount `weight`. `weight` is on the range of `0.0` to `1.0`, representing the amount of interpolation.
    @inlinable public func `lerp`(_ `to`: Vector2, _ `weight`: Double) -> Vector2 {
        return self + (`to` - self) * `weight`
    }
    nonisolated(unsafe) private static let builtin_slerp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("slerp"), 4250033116)!
    /// Returns the result of spherical linear interpolation between this vector and `to`, by amount `weight`. `weight` is on the range of 0.0 to 1.0, representing the amount of interpolation.
    /// This method also handles interpolating the lengths if the input vectors have different lengths. For the special case of one or both input vectors having zero length, this method behaves like `lerp`.
    public func `slerp`(_ `to`: Vector2, _ `weight`: Double) -> Vector2 {
        var a1 = `weight`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slerp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_cubic_interpolate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("cubic_interpolate"), 193522989)!
    /// Performs a cubic interpolation between this vector and `b` using `pre_a` and `post_b` as handles, and returns the result at position `weight`. `weight` is on the range of `0.0` to `1.0`, representing the amount of interpolation.
    public func `cubicInterpolate`(_ `b`: Vector2, _ `pre_a`: Vector2, _ `post_b`: Vector2, _ `weight`: Double) -> Vector2 {
        var a3 = `weight`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                `pre_a`.withStorage { p1 in
                    `post_b`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                withStorage { base in Self.builtin_cubic_interpolate(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4) }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_cubic_interpolate_in_time = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("cubic_interpolate_in_time"), 1957055074)!
    /// Performs a cubic interpolation between this vector and `b` using `pre_a` and `post_b` as handles, and returns the result at position `weight`. `weight` is on the range of `0.0` to `1.0`, representing the amount of interpolation.
    /// It can perform smoother interpolation than `cubicInterpolate` by the time values.
    public func `cubicInterpolateInTime`(_ `b`: Vector2, _ `pre_a`: Vector2, _ `post_b`: Vector2, _ `weight`: Double, _ `b_t`: Double, _ `pre_a_t`: Double, _ `post_b_t`: Double) -> Vector2 {
        var a3 = `weight`
        var a4 = `b_t`
        var a5 = `pre_a_t`
        var a6 = `post_b_t`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                `pre_a`.withStorage { p1 in
                    `post_b`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            withStorage { base in Self.builtin_cubic_interpolate_in_time(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 7) }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_bezier_interpolate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("bezier_interpolate"), 193522989)!
    /// Returns the point at the given `t` on the [Bézier curve](https://en.wikipedia.org/wiki/B%C3%A9zier_curve) defined by this vector and the given `control_1`, `control_2`, and `end` points.
    public func `bezierInterpolate`(_ `control_1`: Vector2, _ `control_2`: Vector2, _ `end`: Vector2, _ `t`: Double) -> Vector2 {
        var a3 = `t`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `control_1`.withStorage { p0 in
                `control_2`.withStorage { p1 in
                    `end`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                withStorage { base in Self.builtin_bezier_interpolate(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4) }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_bezier_derivative = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("bezier_derivative"), 193522989)!
    /// Returns the derivative at the given `t` on the [Bézier curve](https://en.wikipedia.org/wiki/B%C3%A9zier_curve) defined by this vector and the given `control_1`, `control_2`, and `end` points.
    public func `bezierDerivative`(_ `control_1`: Vector2, _ `control_2`: Vector2, _ `end`: Vector2, _ `t`: Double) -> Vector2 {
        var a3 = `t`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `control_1`.withStorage { p0 in
                `control_2`.withStorage { p1 in
                    `end`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                withStorage { base in Self.builtin_bezier_derivative(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4) }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_max_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("max_axis_index"), 3173160232)!
    /// Returns the axis of the vector's highest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_X`.
    public func `maxAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_max_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_min_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("min_axis_index"), 3173160232)!
    /// Returns the axis of the vector's lowest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_Y`.
    public func `minAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_min_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_move_toward = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("move_toward"), 4250033116)!
    /// Returns a new vector moved toward `to` by the fixed `delta` amount. Will not go past the final value.
    public func `moveToward`(_ `to`: Vector2, _ `delta`: Double) -> Vector2 {
        var a1 = `delta`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_move_toward(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_rotated = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("rotated"), 2544004089)!
    /// Returns the result of rotating this vector by `angle` (in radians). See also `@GlobalScope.degToRad`.
    public func `rotated`(_ `angle`: Double) -> Vector2 {
        var a0 = `angle`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_rotated(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_orthogonal = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("orthogonal"), 2428350749)!
    /// Returns a perpendicular vector rotated 90 degrees counter-clockwise compared to the original, with the same length.
    public func `orthogonal`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_orthogonal(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_floor = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("floor"), 2428350749)!
    /// Returns a new vector with all components rounded down (towards negative infinity).
    public func `floor`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_floor(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_ceil = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("ceil"), 2428350749)!
    /// Returns a new vector with all components rounded up (towards positive infinity).
    public func `ceil`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_ceil(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_round = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("round"), 2428350749)!
    /// Returns a new vector with all components rounded to the nearest integer, with halfway cases rounded away from zero.
    public func `round`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_round(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_aspect = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("aspect"), 466405837)!
    /// Returns this vector's aspect ratio, which is `x` divided by `y`.
    public func `aspect`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_aspect(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    /// Returns the dot product of this vector and `with`. This can be used to compare the angle between two vectors. For example, this can be used to determine whether an enemy is facing the player.
    /// The dot product will be `0` for a right angle (90 degrees), greater than 0 for angles narrower than 90 degrees and lower than 0 for angles wider than 90 degrees.
    /// When using unit (normalized) vectors, the result will always be between `-1.0` (180 degree angle) when the vectors are facing opposite directions, and `1.0` (0 degree angle) when the vectors are aligned.
    /// **Note:** `a.dot(b)` is equivalent to `b.dot(a)`.
    @inlinable public func `dot`(_ `with`: Vector2) -> Double {
        return Double(x * `with`.x + y * `with`.y)
    }
    nonisolated(unsafe) private static let builtin_slide = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("slide"), 2026743667)!
    /// Returns a new vector resulting from sliding this vector along a line with normal `n`. The resulting new vector is perpendicular to `n`, and is equivalent to this vector minus its projection on `n`. See also `project`.
    /// **Note:** The vector `n` must be normalized. See also `normalized`.
    public func `slide`(_ `n`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `n`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_slide(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_bounce = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("bounce"), 2026743667)!
    /// Returns the vector "bounced off" from a line defined by the given normal `n` perpendicular to the line.
    /// **Note:** `bounce` performs the operation that most engines and frameworks call `reflect()`.
    public func `bounce`(_ `n`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `n`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_bounce(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_reflect = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("reflect"), 2026743667)!
    /// Returns the result of reflecting the vector from a line defined by the given direction vector `line`.
    /// **Note:** `reflect` differs from what other engines and frameworks call `reflect()`. In other engines, `reflect()` takes a normal direction which is a direction perpendicular to the line. In Godot, you specify the direction of the line directly. See also `bounce` which does what most engines call `reflect()`.
    public func `reflect`(_ `line`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `line`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_reflect(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_cross = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("cross"), 3819070308)!
    /// Returns the 2D analog of the cross product for this vector and `with`.
    /// This is the signed area of the parallelogram formed by the two vectors. If the second vector is clockwise from the first vector, then the cross product is the positive area. If counter-clockwise, the cross product is the negative area. If the two vectors are parallel this returns zero, making it useful for testing if two vectors are parallel.
    /// **Note:** Cross product is not defined in 2D mathematically. This method embeds the 2D vectors in the XY plane of 3D space and uses their cross product's Z component as the analog.
    public func `cross`(_ `with`: Vector2) -> Double {
        var result: Double = 0
        `with`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_cross(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_abs = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("abs"), 2428350749)!
    /// Returns a new vector with all components in absolute values (i.e. positive).
    public func `abs`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_abs(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_sign = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("sign"), 2428350749)!
    /// Returns a new vector with each component set to `1.0` if it's positive, `-1.0` if it's negative, and `0.0` if it's zero. The result is identical to calling `@GlobalScope.sign` on each component.
    public func `sign`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_sign(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clamp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("clamp"), 318031021)!
    /// Returns a new vector with all components clamped between the components of `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clamp`(_ `min`: Vector2, _ `max`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `min`.withStorage { p0 in
                `max`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clamp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clampf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("clampf"), 3464402636)!
    /// Returns a new vector with all components clamped between `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clampf`(_ `min`: Double, _ `max`: Double) -> Vector2 {
        var a0 = `min`
        var a1 = `max`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clampf(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snapped = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("snapped"), 2026743667)!
    /// Returns a new vector with each component snapped to the nearest multiple of the corresponding component in `step`. This can also be used to round the components to an arbitrary number of decimals.
    public func `snapped`(_ `step`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `step`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snapped(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snappedf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("snappedf"), 2544004089)!
    /// Returns a new vector with each component snapped to the nearest multiple of `step`. This can also be used to round the components to an arbitrary number of decimals.
    public func `snappedf`(_ `step`: Double) -> Vector2 {
        var a0 = `step`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snappedf(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_min = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("min"), 2026743667)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector2(minf(x, with.x), minf(y, with.y))`.
    public func `min`(_ `with`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_min(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_minf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("minf"), 2544004089)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector2(minf(x, with), minf(y, with))`.
    public func `minf`(_ `with`: Double) -> Vector2 {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_minf(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_max = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("max"), 2026743667)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector2(maxf(x, with.x), maxf(y, with.y))`.
    public func `max`(_ `with`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_max(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_maxf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("maxf"), 2544004089)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector2(maxf(x, with), maxf(y, with))`.
    public func `maxf`(_ `with`: Double) -> Vector2 {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_maxf(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_from_angle = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2, makeName("from_angle"), 889263119)!
    /// Creates a `Vector2` rotated to the given `angle` in radians. This is equivalent to doing `Vector2(cos(angle), sin(angle))` or `Vector2.RIGHT.rotated(angle)`.
    ///
    /// ```
    /// print(Vector2.from_angle(0)) # Prints (1.0, 0.0)
    /// print(Vector2(1, 0).angle()) # Prints 0.0, which is the angle used above.
    /// print(Vector2.from_angle(PI / 2)) # Prints (0.0, 1.0)
    /// ```
    ///
    /// **Note:** The length of the returned `Vector2` is *approximately* `1.0`, but is is not guaranteed to be exactly `1.0` due to floating-point precision issues. Call `normalized` on the returned `Vector2` if you require a unit vector.
    public static func `fromAngle`(_ `angle`: Double) -> Vector2 {
        var a0 = `angle`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_from_angle(nil, &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1)
            }
            return result.baseAddress!.move()
        }
    }
}
extension Vector2i {
    /// Constructs a `Vector2i` as a copy of the given `Vector2i`.
    public init(_ `from`: Vector2i) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, 2)!
    /// Constructs a new `Vector2i` from the given `Vector2` by truncating components' fractional parts (rounding towards zero). For a different behavior consider passing the result of `Vector2.ceil`, `Vector2.floor` or `Vector2.round` to this constructor instead.
    public init(_ `from`: Vector2) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    /// Constructs a new `Vector2i` from the given `x` and `y`.
    public init(_ `x`: Int64, _ `y`: Int64) {
        self.`x` = Int32(truncatingIfNeeded: `x`)
        self.`y` = Int32(truncatingIfNeeded: `y`)
    }
    nonisolated(unsafe) private static let builtin_aspect = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("aspect"), 466405837)!
    /// Returns the aspect ratio of this vector, the ratio of `x` to `y`.
    public func `aspect`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_aspect(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_max_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("max_axis_index"), 3173160232)!
    /// Returns the axis of the vector's highest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_X`.
    public func `maxAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_max_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_min_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("min_axis_index"), 3173160232)!
    /// Returns the axis of the vector's lowest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_Y`.
    public func `minAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_min_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_distance_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("distance_to"), 707501214)!
    /// Returns the [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    public func `distanceTo`(_ `to`: Vector2i) -> Double {
        var result: Double = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_distance_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_distance_squared_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("distance_squared_to"), 1130029528)!
    /// Returns the squared [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    /// This method runs faster than `distanceTo`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    public func `distanceSquaredTo`(_ `to`: Vector2i) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_distance_squared_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_length = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("length"), 466405837)!
    /// Returns the length (magnitude) of this vector.
    public func `length`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_length(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_length_squared = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("length_squared"), 3173160232)!
    /// Returns the squared length (squared magnitude) of this vector.
    /// This method runs faster than `length`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    public func `lengthSquared`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_length_squared(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_sign = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("sign"), 3444277866)!
    /// Returns a new vector with each component set to `1` if it's positive, `-1` if it's negative, and `0` if it's zero. The result is identical to calling `@GlobalScope.sign` on each component.
    public func `sign`() -> Vector2i {
        return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
            withStorage { base in Self.builtin_sign(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_abs = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("abs"), 3444277866)!
    /// Returns a new vector with all components in absolute values (i.e. positive).
    public func `abs`() -> Vector2i {
        return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
            withStorage { base in Self.builtin_abs(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clamp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("clamp"), 186568249)!
    /// Returns a new vector with all components clamped between the components of `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clamp`(_ `min`: Vector2i, _ `max`: Vector2i) -> Vector2i {
        return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
            `min`.withStorage { p0 in
                `max`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clamp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clampi = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("clampi"), 3686769569)!
    /// Returns a new vector with all components clamped between `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clampi`(_ `min`: Int64, _ `max`: Int64) -> Vector2i {
        var a0 = `min`
        var a1 = `max`
        return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clampi(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snapped = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("snapped"), 1735278196)!
    /// Returns a new vector with each component snapped to the closest multiple of the corresponding component in `step`.
    public func `snapped`(_ `step`: Vector2i) -> Vector2i {
        return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
            `step`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snapped(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snappedi = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("snappedi"), 2161988953)!
    /// Returns a new vector with each component snapped to the closest multiple of `step`.
    public func `snappedi`(_ `step`: Int64) -> Vector2i {
        var a0 = `step`
        return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snappedi(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_min = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("min"), 1735278196)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector2i(mini(x, with.x), mini(y, with.y))`.
    public func `min`(_ `with`: Vector2i) -> Vector2i {
        return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_min(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_mini = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("mini"), 2161988953)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector2i(mini(x, with), mini(y, with))`.
    public func `mini`(_ `with`: Int64) -> Vector2i {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_mini(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_max = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("max"), 1735278196)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector2i(maxi(x, with.x), maxi(y, with.y))`.
    public func `max`(_ `with`: Vector2i) -> Vector2i {
        return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_max(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_maxi = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR2I, makeName("maxi"), 2161988953)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector2i(maxi(x, with), maxi(y, with))`.
    public func `maxi`(_ `with`: Int64) -> Vector2i {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_maxi(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
}
extension Rect2 {
    /// Constructs a `Rect2` as a copy of the given `Rect2`.
    public init(_ `from`: Rect2) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_RECT2, 2)!
    /// Constructs a `Rect2` from a `Rect2i`.
    public init(_ `from`: Rect2i) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    /// Constructs a `Rect2` by `position` and `size`.
    public init(_ `position`: Vector2, _ `size`: Vector2) {
        self.`position` = `position`
        self.`size` = `size`
    }
    nonisolated(unsafe) private static let constructor4 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_RECT2, 4)!
    /// Constructs a `Rect2` by setting its `position` to (`x`, `y`), and its `size` to (`width`, `height`).
    public init(_ `x`: Double, _ `y`: Double, _ `width`: Double, _ `height`: Double) {
        var a0 = `x`
        var a1 = `y`
        var a2 = `width`
        var a3 = `height`
        self.init(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                Self.constructor4(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                            }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_center = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("get_center"), 2428350749)!
    /// Returns the center point of the rectangle. This is the same as `position + (size / 2.0)`.
    public func `getCenter`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_center(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_area = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("get_area"), 466405837)!
    /// Returns the rectangle's area. This is equivalent to `size.x * size.y`. See also `hasArea`.
    public func `getArea`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_area(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_has_area = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("has_area"), 3918633141)!
    /// Returns `true` if this rectangle has positive width and height. See also `getArea`.
    public func `hasArea`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_has_area(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_has_point = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("has_point"), 3190634762)!
    /// Returns `true` if the rectangle contains the given `point`. By convention, points on the right and bottom edges are **not** included.
    /// **Note:** This method is not reliable for `Rect2` with a *negative* `size`. Use `abs` first to get a valid rectangle.
    public func `hasPoint`(_ `point`: Vector2) -> Bool {
        var result: UInt8 = 0
        `point`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has_point(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_equal_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("is_equal_approx"), 1908192260)!
    /// Returns `true` if this rectangle and `rect` are approximately equal, by calling `Vector2.isEqualApprox` on the `position` and the `size`.
    public func `isEqualApprox`(_ `rect`: Rect2) -> Bool {
        var result: UInt8 = 0
        `rect`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_equal_approx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_finite = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("is_finite"), 3918633141)!
    /// Returns `true` if this rectangle's values are finite, by calling `Vector2.isFinite` on the `position` and the `size`.
    public func `isFinite`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_finite(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_intersects = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("intersects"), 819294880)!
    /// Returns `true` if this rectangle overlaps with the `b` rectangle. The edges of both rectangles are excluded, unless `include_borders` is `true`.
    public func `intersects`(_ `b`: Rect2, _ `include_borders`: Bool = false) -> Bool {
        var a1 = `include_borders` ? UInt8(1) : UInt8(0)
        var result: UInt8 = 0
        `b`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_intersects(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_encloses = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("encloses"), 1908192260)!
    /// Returns `true` if this rectangle *completely* encloses the `b` rectangle.
    public func `encloses`(_ `b`: Rect2) -> Bool {
        var result: UInt8 = 0
        `b`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_encloses(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_intersection = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("intersection"), 2282977743)!
    /// Returns the intersection between this rectangle and `b`. If the rectangles do not intersect, returns an empty `Rect2`.
    ///
    ///
    /// ```gdscript
    /// var rect1 = Rect2(0, 0, 5, 10)
    /// var rect2 = Rect2(2, 0, 8, 4)
    ///
    /// var a = rect1.intersection(rect2) # a is Rect2(2, 0, 3, 4)
    /// ```
    ///
    ///
    /// ```csharp
    /// var rect1 = new Rect2(0, 0, 5, 10);
    /// var rect2 = new Rect2(2, 0, 8, 4);
    ///
    /// var a = rect1.Intersection(rect2); // a is Rect2(2, 0, 3, 4)
    /// ```
    ///
    ///
    /// **Note:** If you only need to know whether two rectangles are overlapping, use `intersects`, instead.
    public func `intersection`(_ `b`: Rect2) -> Rect2 {
        return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_intersection(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_merge = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("merge"), 2282977743)!
    /// Returns a `Rect2` that encloses both this rectangle and `b` around the edges. See also `encloses`.
    public func `merge`(_ `b`: Rect2) -> Rect2 {
        return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_merge(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_expand = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("expand"), 293272265)!
    /// Returns a copy of this rectangle expanded to align the edges with the given `to` point, if necessary.
    ///
    ///
    /// ```gdscript
    /// var rect = Rect2(0, 0, 5, 2)
    ///
    /// rect = rect.expand(Vector2(10, 0)) # rect is Rect2(0, 0, 10, 2)
    /// rect = rect.expand(Vector2(-5, 5)) # rect is Rect2(-5, 0, 15, 5)
    /// ```
    ///
    ///
    /// ```csharp
    /// var rect = new Rect2(0, 0, 5, 2);
    ///
    /// rect = rect.Expand(new Vector2(10, 0)); // rect is Rect2(0, 0, 10, 2)
    /// rect = rect.Expand(new Vector2(-5, 5)); // rect is Rect2(-5, 0, 15, 5)
    /// ```
    public func `expand`(_ `to`: Vector2) -> Rect2 {
        return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_expand(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_support = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("get_support"), 2026743667)!
    /// Returns the vertex's position of this rect that's the farthest in the given direction. This point is commonly known as the support point in collision detection algorithms.
    public func `getSupport`(_ `direction`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `direction`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get_support(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_grow = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("grow"), 39664498)!
    /// Returns a copy of this rectangle extended on all sides by the given `amount`. A negative `amount` shrinks the rectangle instead. See also `growIndividual` and `growSide`.
    ///
    ///
    /// ```gdscript
    /// var a = Rect2(4, 4, 8, 8).grow(4) # a is Rect2(0, 0, 16, 16)
    /// var b = Rect2(0, 0, 8, 4).grow(2) # b is Rect2(-2, -2, 12, 8)
    /// ```
    ///
    ///
    /// ```csharp
    /// var a = new Rect2(4, 4, 8, 8).Grow(4); // a is Rect2(0, 0, 16, 16)
    /// var b = new Rect2(0, 0, 8, 4).Grow(2); // b is Rect2(-2, -2, 12, 8)
    /// ```
    public func `grow`(_ `amount`: Double) -> Rect2 {
        var a0 = `amount`
        return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_grow(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_grow_side = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("grow_side"), 4177736158)!
    /// Returns a copy of this rectangle with its `side` extended by the given `amount` (see `Side` constants). A negative `amount` shrinks the rectangle, instead. See also `grow` and `growIndividual`.
    public func `growSide`(_ `side`: Int64, _ `amount`: Double) -> Rect2 {
        var a0 = `side`
        var a1 = `amount`
        return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_grow_side(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_grow_individual = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("grow_individual"), 3203390369)!
    /// Returns a copy of this rectangle with its `left`, `top`, `right`, and `bottom` sides extended by the given amounts. Negative values shrink the sides, instead. See also `grow` and `growSide`.
    public func `growIndividual`(_ `left`: Double, _ `top`: Double, _ `right`: Double, _ `bottom`: Double) -> Rect2 {
        var a0 = `left`
        var a1 = `top`
        var a2 = `right`
        var a3 = `bottom`
        return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                withStorage { base in Self.builtin_grow_individual(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4) }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_abs = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2, makeName("abs"), 3107653634)!
    /// Returns a `Rect2` equivalent to this rectangle, with its width and height modified to be non-negative values, and with its `position` being the top-left corner of the rectangle.
    ///
    ///
    /// ```gdscript
    /// var rect = Rect2(25, 25, -100, -50)
    /// var absolute = rect.abs() # absolute is Rect2(-75, -25, 100, 50)
    /// ```
    ///
    ///
    /// ```csharp
    /// var rect = new Rect2(25, 25, -100, -50);
    /// var absolute = rect.Abs(); // absolute is Rect2(-75, -25, 100, 50)
    /// ```
    ///
    ///
    /// **Note:** It's recommended to use this method when `size` is negative, as most other methods in Godot assume that the `position` is the top-left corner, and the `end` is the bottom-right corner.
    public func `abs`() -> Rect2 {
        return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_abs(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
}
extension Rect2i {
    /// Constructs a `Rect2i` as a copy of the given `Rect2i`.
    public init(_ `from`: Rect2i) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_RECT2I, 2)!
    /// Constructs a `Rect2i` from a `Rect2`. The floating-point coordinates are truncated.
    public init(_ `from`: Rect2) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    /// Constructs a `Rect2i` by `position` and `size`.
    public init(_ `position`: Vector2i, _ `size`: Vector2i) {
        self.`position` = `position`
        self.`size` = `size`
    }
    nonisolated(unsafe) private static let constructor4 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_RECT2I, 4)!
    /// Constructs a `Rect2i` by setting its `position` to (`x`, `y`), and its `size` to (`width`, `height`).
    public init(_ `x`: Int64, _ `y`: Int64, _ `width`: Int64, _ `height`: Int64) {
        var a0 = `x`
        var a1 = `y`
        var a2 = `width`
        var a3 = `height`
        self.init(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                Self.constructor4(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                            }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_center = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("get_center"), 3444277866)!
    /// Returns the center point of the rectangle. This is the same as `position + (size / 2)`.
    /// **Note:** If the `size` is odd, the result will be rounded towards `position`.
    public func `getCenter`() -> Vector2i {
        return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_center(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_area = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("get_area"), 3173160232)!
    /// Returns the rectangle's area. This is equivalent to `size.x * size.y`. See also `hasArea`.
    public func `getArea`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_area(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_has_area = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("has_area"), 3918633141)!
    /// Returns `true` if this rectangle has positive width and height. See also `getArea`.
    public func `hasArea`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_has_area(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_has_point = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("has_point"), 328189994)!
    /// Returns `true` if the rectangle contains the given `point`. By convention, points on the right and bottom edges are **not** included.
    /// **Note:** This method is not reliable for `Rect2i` with a *negative* `size`. Use `abs` first to get a valid rectangle.
    public func `hasPoint`(_ `point`: Vector2i) -> Bool {
        var result: UInt8 = 0
        `point`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has_point(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_intersects = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("intersects"), 3434691493)!
    /// Returns `true` if this rectangle overlaps with the `b` rectangle. The edges of both rectangles are excluded.
    public func `intersects`(_ `b`: Rect2i) -> Bool {
        var result: UInt8 = 0
        `b`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_intersects(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_encloses = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("encloses"), 3434691493)!
    /// Returns `true` if this `Rect2i` completely encloses another one.
    public func `encloses`(_ `b`: Rect2i) -> Bool {
        var result: UInt8 = 0
        `b`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_encloses(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_intersection = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("intersection"), 717431873)!
    /// Returns the intersection between this rectangle and `b`. If the rectangles do not intersect, returns an empty `Rect2i`.
    ///
    ///
    /// ```gdscript
    /// var a = Rect2i(0, 0, 5, 10)
    /// var b = Rect2i(2, 0, 8, 4)
    ///
    /// var c = a.intersection(b) # c is Rect2i(2, 0, 3, 4)
    /// ```
    ///
    ///
    /// ```csharp
    /// var a = new Rect2I(0, 0, 5, 10);
    /// var b = new Rect2I(2, 0, 8, 4);
    ///
    /// var c = rect1.Intersection(rect2); // c is Rect2I(2, 0, 3, 4)
    /// ```
    ///
    ///
    /// **Note:** If you only need to know whether two rectangles are overlapping, use `intersects`, instead.
    public func `intersection`(_ `b`: Rect2i) -> Rect2i {
        return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_intersection(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_merge = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("merge"), 717431873)!
    /// Returns a `Rect2i` that encloses both this rectangle and `b` around the edges. See also `encloses`.
    public func `merge`(_ `b`: Rect2i) -> Rect2i {
        return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_merge(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_expand = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("expand"), 1355196872)!
    /// Returns a copy of this rectangle expanded to align the edges with the given `to` point, if necessary.
    ///
    ///
    /// ```gdscript
    /// var rect = Rect2i(0, 0, 5, 2)
    ///
    /// rect = rect.expand(Vector2i(10, 0)) # rect is Rect2i(0, 0, 10, 2)
    /// rect = rect.expand(Vector2i(-5, 5)) # rect is Rect2i(-5, 0, 15, 5)
    /// ```
    ///
    ///
    /// ```csharp
    /// var rect = new Rect2I(0, 0, 5, 2);
    ///
    /// rect = rect.Expand(new Vector2I(10, 0)); // rect is Rect2I(0, 0, 10, 2)
    /// rect = rect.Expand(new Vector2I(-5, 5)); // rect is Rect2I(-5, 0, 15, 5)
    /// ```
    public func `expand`(_ `to`: Vector2i) -> Rect2i {
        return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_expand(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_grow = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("grow"), 1578070074)!
    /// Returns a copy of this rectangle extended on all sides by the given `amount`. A negative `amount` shrinks the rectangle instead. See also `growIndividual` and `growSide`.
    ///
    ///
    /// ```gdscript
    /// var a = Rect2i(4, 4, 8, 8).grow(4) # a is Rect2i(0, 0, 16, 16)
    /// var b = Rect2i(0, 0, 8, 4).grow(2) # b is Rect2i(-2, -2, 12, 8)
    /// ```
    ///
    ///
    /// ```csharp
    /// var a = new Rect2I(4, 4, 8, 8).Grow(4); // a is Rect2I(0, 0, 16, 16)
    /// var b = new Rect2I(0, 0, 8, 4).Grow(2); // b is Rect2I(-2, -2, 12, 8)
    /// ```
    public func `grow`(_ `amount`: Int64) -> Rect2i {
        var a0 = `amount`
        return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_grow(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_grow_side = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("grow_side"), 3191154199)!
    /// Returns a copy of this rectangle with its `side` extended by the given `amount` (see `Side` constants). A negative `amount` shrinks the rectangle, instead. See also `grow` and `growIndividual`.
    public func `growSide`(_ `side`: Int64, _ `amount`: Int64) -> Rect2i {
        var a0 = `side`
        var a1 = `amount`
        return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_grow_side(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_grow_individual = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("grow_individual"), 1893743416)!
    /// Returns a copy of this rectangle with its `left`, `top`, `right`, and `bottom` sides extended by the given amounts. Negative values shrink the sides, instead. See also `grow` and `growSide`.
    public func `growIndividual`(_ `left`: Int64, _ `top`: Int64, _ `right`: Int64, _ `bottom`: Int64) -> Rect2i {
        var a0 = `left`
        var a1 = `top`
        var a2 = `right`
        var a3 = `bottom`
        return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                withStorage { base in Self.builtin_grow_individual(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4) }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_abs = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RECT2I, makeName("abs"), 1469025700)!
    /// Returns a `Rect2i` equivalent to this rectangle, with its width and height modified to be non-negative values, and with its `position` being the top-left corner of the rectangle.
    ///
    ///
    /// ```gdscript
    /// var rect = Rect2i(25, 25, -100, -50)
    /// var absolute = rect.abs() # absolute is Rect2i(-75, -25, 100, 50)
    /// ```
    ///
    ///
    /// ```csharp
    /// var rect = new Rect2I(25, 25, -100, -50);
    /// var absolute = rect.Abs(); // absolute is Rect2I(-75, -25, 100, 50)
    /// ```
    ///
    ///
    /// **Note:** It's recommended to use this method when `size` is negative, as most other methods in Godot assume that the `position` is the top-left corner, and the `end` is the bottom-right corner.
    public func `abs`() -> Rect2i {
        return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
            withStorage { base in Self.builtin_abs(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
}
extension Vector3 {
    /// Constructs a `Vector3` as a copy of the given `Vector3`.
    public init(_ `from`: Vector3) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_VECTOR3, 2)!
    /// Constructs a new `Vector3` from `Vector3i`.
    public init(_ `from`: Vector3i) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_min_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("min_axis_index"), 3173160232)!
    /// Returns the axis of the vector's lowest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_Z`.
    public func `minAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_min_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_max_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("max_axis_index"), 3173160232)!
    /// Returns the axis of the vector's highest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_X`.
    public func `maxAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_max_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_angle_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("angle_to"), 1047977935)!
    /// Returns the unsigned minimum angle to the given vector, in radians.
    public func `angleTo`(_ `to`: Vector3) -> Double {
        var result: Double = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_angle_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_signed_angle_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("signed_angle_to"), 2781412522)!
    /// Returns the signed angle to the given vector, in radians. The sign of the angle is positive in a counter-clockwise direction and negative in a clockwise direction when viewed from the side specified by the `axis`.
    public func `signedAngleTo`(_ `to`: Vector3, _ `axis`: Vector3) -> Double {
        var result: Double = 0
        `to`.withStorage { p0 in
            `axis`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_signed_angle_to(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_direction_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("direction_to"), 2923479887)!
    /// Returns the normalized vector pointing from this vector to `to`.
    /// `a.direction_to(b)` is equivalent to `(b - a).normalized()`. See also `normalized`.
    public func `directionTo`(_ `to`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_direction_to(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    /// Returns the [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    @inlinable public func `distanceTo`(_ `to`: Vector3) -> Double {
        return (self - `to`).length()
    }
    /// Returns the squared [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    /// This method runs faster than `distanceTo`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    @inlinable public func `distanceSquaredTo`(_ `to`: Vector3) -> Double {
        return (self - `to`).lengthSquared()
    }
    /// Returns the length (magnitude) of this vector.
    @inlinable public func `length`() -> Double {
        return Double(Float(lengthSquared()).squareRoot())
    }
    /// Returns the squared length (squared magnitude) of this vector.
    /// This method runs faster than `length`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    @inlinable public func `lengthSquared`() -> Double {
        return dot(self)
    }
    nonisolated(unsafe) private static let builtin_limit_length = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("limit_length"), 514930144)!
    /// Returns the vector with a maximum length by limiting its length to `length`. If the vector is non-finite, the result is undefined.
    public func `limitLength`(_ `length`: Double = 1.0) -> Vector3 {
        var a0 = `length`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_limit_length(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_normalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("normalized"), 1776574132)!
    /// Returns the result of scaling the vector to unit length. Equivalent to `v / v.length()`. Returns `(0, 0, 0)` if `v.length() == 0`. See also `isNormalized`.
    /// **Note:** This function may return incorrect values if the input vector length is near zero.
    public func `normalized`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_normalized(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_is_normalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("is_normalized"), 3918633141)!
    /// Returns `true` if the vector is normalized, i.e. its length is approximately equal to 1.
    public func `isNormalized`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_normalized(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_equal_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("is_equal_approx"), 1749054343)!
    /// Returns `true` if this vector and `to` are approximately equal, by running `@GlobalScope.isEqualApprox` on each component.
    public func `isEqualApprox`(_ `to`: Vector3) -> Bool {
        var result: UInt8 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_equal_approx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_zero_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("is_zero_approx"), 3918633141)!
    /// Returns `true` if this vector's values are approximately zero, by running `@GlobalScope.isZeroApprox` on each component.
    /// This method is faster than using `isEqualApprox` with one value as a zero vector.
    public func `isZeroApprox`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_zero_approx(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_finite = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("is_finite"), 3918633141)!
    /// Returns `true` if this vector is finite, by calling `@GlobalScope.isFinite` on each component.
    public func `isFinite`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_finite(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_inverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("inverse"), 1776574132)!
    /// Returns the inverse of the vector. This is the same as `Vector3(1.0 / v.x, 1.0 / v.y, 1.0 / v.z)`.
    public func `inverse`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_inverse(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clamp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("clamp"), 4145107892)!
    /// Returns a new vector with all components clamped between the components of `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clamp`(_ `min`: Vector3, _ `max`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `min`.withStorage { p0 in
                `max`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clamp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clampf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("clampf"), 2329594628)!
    /// Returns a new vector with all components clamped between `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clampf`(_ `min`: Double, _ `max`: Double) -> Vector3 {
        var a0 = `min`
        var a1 = `max`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clampf(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snapped = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("snapped"), 2923479887)!
    /// Returns a new vector with each component snapped to the nearest multiple of the corresponding component in `step`. This can also be used to round the components to an arbitrary number of decimals.
    public func `snapped`(_ `step`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `step`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snapped(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snappedf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("snappedf"), 514930144)!
    /// Returns a new vector with each component snapped to the nearest multiple of `step`. This can also be used to round the components to an arbitrary number of decimals.
    public func `snappedf`(_ `step`: Double) -> Vector3 {
        var a0 = `step`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snappedf(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_rotated = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("rotated"), 1682608829)!
    /// Returns the result of rotating this vector around a given axis by `angle` (in radians). The axis must be a normalized vector. See also `@GlobalScope.degToRad`.
    public func `rotated`(_ `axis`: Vector3, _ `angle`: Double) -> Vector3 {
        var a1 = `angle`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `axis`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_rotated(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    /// Returns the result of the linear interpolation between this vector and `to` by amount `weight`. `weight` is on the range of `0.0` to `1.0`, representing the amount of interpolation.
    @inlinable public func `lerp`(_ `to`: Vector3, _ `weight`: Double) -> Vector3 {
        return self + (`to` - self) * `weight`
    }
    nonisolated(unsafe) private static let builtin_slerp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("slerp"), 1682608829)!
    /// Returns the result of spherical linear interpolation between this vector and `to`, by amount `weight`. `weight` is on the range of 0.0 to 1.0, representing the amount of interpolation.
    /// This method also handles interpolating the lengths if the input vectors have different lengths. For the special case of one or both input vectors having zero length, this method behaves like `lerp`.
    public func `slerp`(_ `to`: Vector3, _ `weight`: Double) -> Vector3 {
        var a1 = `weight`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slerp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_cubic_interpolate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("cubic_interpolate"), 2597922253)!
    /// Performs a cubic interpolation between this vector and `b` using `pre_a` and `post_b` as handles, and returns the result at position `weight`. `weight` is on the range of `0.0` to `1.0`, representing the amount of interpolation.
    public func `cubicInterpolate`(_ `b`: Vector3, _ `pre_a`: Vector3, _ `post_b`: Vector3, _ `weight`: Double) -> Vector3 {
        var a3 = `weight`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                `pre_a`.withStorage { p1 in
                    `post_b`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                withStorage { base in Self.builtin_cubic_interpolate(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4) }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_cubic_interpolate_in_time = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("cubic_interpolate_in_time"), 3256682901)!
    /// Performs a cubic interpolation between this vector and `b` using `pre_a` and `post_b` as handles, and returns the result at position `weight`. `weight` is on the range of `0.0` to `1.0`, representing the amount of interpolation.
    /// It can perform smoother interpolation than `cubicInterpolate` by the time values.
    public func `cubicInterpolateInTime`(_ `b`: Vector3, _ `pre_a`: Vector3, _ `post_b`: Vector3, _ `weight`: Double, _ `b_t`: Double, _ `pre_a_t`: Double, _ `post_b_t`: Double) -> Vector3 {
        var a3 = `weight`
        var a4 = `b_t`
        var a5 = `pre_a_t`
        var a6 = `post_b_t`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                `pre_a`.withStorage { p1 in
                    `post_b`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            withStorage { base in Self.builtin_cubic_interpolate_in_time(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 7) }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_bezier_interpolate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("bezier_interpolate"), 2597922253)!
    /// Returns the point at the given `t` on the [Bézier curve](https://en.wikipedia.org/wiki/B%C3%A9zier_curve) defined by this vector and the given `control_1`, `control_2`, and `end` points.
    public func `bezierInterpolate`(_ `control_1`: Vector3, _ `control_2`: Vector3, _ `end`: Vector3, _ `t`: Double) -> Vector3 {
        var a3 = `t`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `control_1`.withStorage { p0 in
                `control_2`.withStorage { p1 in
                    `end`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                withStorage { base in Self.builtin_bezier_interpolate(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4) }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_bezier_derivative = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("bezier_derivative"), 2597922253)!
    /// Returns the derivative at the given `t` on the [Bézier curve](https://en.wikipedia.org/wiki/B%C3%A9zier_curve) defined by this vector and the given `control_1`, `control_2`, and `end` points.
    public func `bezierDerivative`(_ `control_1`: Vector3, _ `control_2`: Vector3, _ `end`: Vector3, _ `t`: Double) -> Vector3 {
        var a3 = `t`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `control_1`.withStorage { p0 in
                `control_2`.withStorage { p1 in
                    `end`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                withStorage { base in Self.builtin_bezier_derivative(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4) }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_move_toward = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("move_toward"), 1682608829)!
    /// Returns a new vector moved toward `to` by the fixed `delta` amount. Will not go past the final value.
    public func `moveToward`(_ `to`: Vector3, _ `delta`: Double) -> Vector3 {
        var a1 = `delta`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_move_toward(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    /// Returns the dot product of this vector and `with`. This can be used to compare the angle between two vectors. For example, this can be used to determine whether an enemy is facing the player.
    /// The dot product will be `0` for a right angle (90 degrees), greater than 0 for angles narrower than 90 degrees and lower than 0 for angles wider than 90 degrees.
    /// When using unit (normalized) vectors, the result will always be between `-1.0` (180 degree angle) when the vectors are facing opposite directions, and `1.0` (0 degree angle) when the vectors are aligned.
    /// **Note:** `a.dot(b)` is equivalent to `b.dot(a)`.
    @inlinable public func `dot`(_ `with`: Vector3) -> Double {
        return Double(x * `with`.x + y * `with`.y + z * `with`.z)
    }
    nonisolated(unsafe) private static let builtin_cross = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("cross"), 2923479887)!
    /// Returns the cross product of this vector and `with`.
    /// This returns a vector perpendicular to both this and `with`, which would be the normal vector of the plane defined by the two vectors. As there are two such vectors, in opposite directions, this method returns the vector defined by a right-handed coordinate system. If the two vectors are parallel this returns an empty vector, making it useful for testing if two vectors are parallel.
    public func `cross`(_ `with`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_cross(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_outer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("outer"), 3934786792)!
    /// Returns the outer product with `with`.
    public func `outer`(_ `with`: Vector3) -> Basis {
        return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_outer(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_abs = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("abs"), 1776574132)!
    /// Returns a new vector with all components in absolute values (i.e. positive).
    public func `abs`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_abs(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_floor = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("floor"), 1776574132)!
    /// Returns a new vector with all components rounded down (towards negative infinity).
    public func `floor`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_floor(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_ceil = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("ceil"), 1776574132)!
    /// Returns a new vector with all components rounded up (towards positive infinity).
    public func `ceil`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_ceil(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_round = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("round"), 1776574132)!
    /// Returns a new vector with all components rounded to the nearest integer, with halfway cases rounded away from zero.
    public func `round`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_round(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_posmod = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("posmod"), 514930144)!
    /// Returns a vector composed of the `@GlobalScope.fposmod` of this vector's components and `mod`.
    public func `posmod`(_ `mod`: Double) -> Vector3 {
        var a0 = `mod`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_posmod(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_posmodv = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("posmodv"), 2923479887)!
    /// Returns a vector composed of the `@GlobalScope.fposmod` of this vector's components and `modv`'s components.
    public func `posmodv`(_ `modv`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `modv`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_posmodv(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_project = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("project"), 2923479887)!
    /// Returns a new vector resulting from projecting this vector onto the given vector `b`. The resulting new vector is parallel to `b`. See also `slide`.
    /// **Note:** If the vector `b` is a zero vector, the components of the resulting new vector will be `@GDScript.NAN`.
    public func `project`(_ `b`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_project(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_slide = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("slide"), 2923479887)!
    /// Returns a new vector resulting from sliding this vector along a plane with normal `n`. The resulting new vector is perpendicular to `n`, and is equivalent to this vector minus its projection on `n`. See also `project`.
    /// **Note:** The vector `n` must be normalized. See also `normalized`.
    public func `slide`(_ `n`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `n`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_slide(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_bounce = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("bounce"), 2923479887)!
    /// Returns the vector "bounced off" from a plane defined by the given normal `n`.
    /// **Note:** `bounce` performs the operation that most engines and frameworks call `reflect()`.
    public func `bounce`(_ `n`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `n`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_bounce(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_reflect = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("reflect"), 2923479887)!
    /// Returns the result of reflecting the vector through a plane defined by the given normal vector `n`.
    /// **Note:** `reflect` differs from what other engines and frameworks call `reflect()`. In other engines, `reflect()` returns the result of the vector reflected by the given plane. The reflection thus passes through the given normal. While in Godot the reflection passes through the plane and can be thought of as bouncing off the normal. See also `bounce` which does what most engines call `reflect()`.
    public func `reflect`(_ `n`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `n`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_reflect(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_sign = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("sign"), 1776574132)!
    /// Returns a new vector with each component set to `1.0` if it's positive, `-1.0` if it's negative, and `0.0` if it's zero. The result is identical to calling `@GlobalScope.sign` on each component.
    public func `sign`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_sign(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_octahedron_encode = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("octahedron_encode"), 2428350749)!
    /// Returns the octahedral-encoded (oct32) form of this `Vector3` as a `Vector2`. Since a `Vector2` occupies 1/3 less memory compared to `Vector3`, this form of compression can be used to pass greater amounts of `normalized` `Vector3`s without increasing storage or memory requirements. See also `octahedronDecode`.
    /// **Note:** `octahedronEncode` can only be used for `normalized` vectors. `octahedronEncode` does *not* check whether this `Vector3` is normalized, and will return a value that does not decompress to the original value if the `Vector3` is not normalized.
    /// **Note:** Octahedral compression is *lossy*, although visual differences are rarely perceptible in real world scenarios.
    public func `octahedronEncode`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_octahedron_encode(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_min = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("min"), 2923479887)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector3(minf(x, with.x), minf(y, with.y), minf(z, with.z))`.
    public func `min`(_ `with`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_min(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_minf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("minf"), 514930144)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector3(minf(x, with), minf(y, with), minf(z, with))`.
    public func `minf`(_ `with`: Double) -> Vector3 {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_minf(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_max = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("max"), 2923479887)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector3(maxf(x, with.x), maxf(y, with.y), maxf(z, with.z))`.
    public func `max`(_ `with`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_max(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_maxf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("maxf"), 514930144)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector3(maxf(x, with), maxf(y, with), maxf(z, with))`.
    public func `maxf`(_ `with`: Double) -> Vector3 {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_maxf(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_octahedron_decode = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3, makeName("octahedron_decode"), 3991820552)!
    /// Returns the `Vector3` from an octahedral-compressed form created using `octahedronEncode` (stored as a `Vector2`).
    public static func `octahedronDecode`(_ `uv`: Vector2) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `uv`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_octahedron_decode(nil, &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1)
            }
            return result.baseAddress!.move()
        }
    }
}
extension Vector3i {
    /// Constructs a `Vector3i` as a copy of the given `Vector3i`.
    public init(_ `from`: Vector3i) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, 2)!
    /// Constructs a new `Vector3i` from the given `Vector3` by truncating components' fractional parts (rounding towards zero). For a different behavior consider passing the result of `Vector3.ceil`, `Vector3.floor` or `Vector3.round` to this constructor instead.
    public init(_ `from`: Vector3) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    /// Returns a `Vector3i` with the given components.
    public init(_ `x`: Int64, _ `y`: Int64, _ `z`: Int64) {
        self.`x` = Int32(truncatingIfNeeded: `x`)
        self.`y` = Int32(truncatingIfNeeded: `y`)
        self.`z` = Int32(truncatingIfNeeded: `z`)
    }
    nonisolated(unsafe) private static let builtin_min_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("min_axis_index"), 3173160232)!
    /// Returns the axis of the vector's lowest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_Z`.
    public func `minAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_min_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_max_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("max_axis_index"), 3173160232)!
    /// Returns the axis of the vector's highest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_X`.
    public func `maxAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_max_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_distance_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("distance_to"), 1975170430)!
    /// Returns the [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    public func `distanceTo`(_ `to`: Vector3i) -> Double {
        var result: Double = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_distance_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_distance_squared_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("distance_squared_to"), 2947717320)!
    /// Returns the squared [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    /// This method runs faster than `distanceTo`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    public func `distanceSquaredTo`(_ `to`: Vector3i) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_distance_squared_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_length = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("length"), 466405837)!
    /// Returns the length (magnitude) of this vector.
    public func `length`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_length(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_length_squared = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("length_squared"), 3173160232)!
    /// Returns the squared length (squared magnitude) of this vector.
    /// This method runs faster than `length`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    public func `lengthSquared`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_length_squared(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_sign = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("sign"), 3729604559)!
    /// Returns a new vector with each component set to `1` if it's positive, `-1` if it's negative, and `0` if it's zero. The result is identical to calling `@GlobalScope.sign` on each component.
    public func `sign`() -> Vector3i {
        return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
            withStorage { base in Self.builtin_sign(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_abs = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("abs"), 3729604559)!
    /// Returns a new vector with all components in absolute values (i.e. positive).
    public func `abs`() -> Vector3i {
        return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
            withStorage { base in Self.builtin_abs(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clamp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("clamp"), 1086892323)!
    /// Returns a new vector with all components clamped between the components of `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clamp`(_ `min`: Vector3i, _ `max`: Vector3i) -> Vector3i {
        return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
            `min`.withStorage { p0 in
                `max`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clamp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clampi = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("clampi"), 1077216921)!
    /// Returns a new vector with all components clamped between `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clampi`(_ `min`: Int64, _ `max`: Int64) -> Vector3i {
        var a0 = `min`
        var a1 = `max`
        return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clampi(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snapped = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("snapped"), 1989319750)!
    /// Returns a new vector with each component snapped to the closest multiple of the corresponding component in `step`.
    public func `snapped`(_ `step`: Vector3i) -> Vector3i {
        return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
            `step`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snapped(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snappedi = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("snappedi"), 2377625641)!
    /// Returns a new vector with each component snapped to the closest multiple of `step`.
    public func `snappedi`(_ `step`: Int64) -> Vector3i {
        var a0 = `step`
        return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snappedi(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_min = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("min"), 1989319750)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector3i(mini(x, with.x), mini(y, with.y), mini(z, with.z))`.
    public func `min`(_ `with`: Vector3i) -> Vector3i {
        return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_min(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_mini = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("mini"), 2377625641)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector3i(mini(x, with), mini(y, with), mini(z, with))`.
    public func `mini`(_ `with`: Int64) -> Vector3i {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_mini(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_max = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("max"), 1989319750)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector3i(maxi(x, with.x), maxi(y, with.y), maxi(z, with.z))`.
    public func `max`(_ `with`: Vector3i) -> Vector3i {
        return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_max(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_maxi = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR3I, makeName("maxi"), 2377625641)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector3i(maxi(x, with), maxi(y, with), maxi(z, with))`.
    public func `maxi`(_ `with`: Int64) -> Vector3i {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_maxi(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
}
extension Transform2D {
    /// Constructs a `Transform2D` as a copy of the given `Transform2D`.
    public init(_ `from`: Transform2D) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, 2)!
    /// Constructs a `Transform2D` from a given angle (in radians) and position.
    public init(_ `rotation`: Double, _ `position`: Vector2) {
        var a0 = `rotation`
        self.init(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.constructor2(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let constructor3 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, 3)!
    /// Constructs a `Transform2D` from a given angle (in radians), scale, skew (in radians), and position.
    public init(_ `rotation`: Double, _ `scale`: Vector2, _ `skew`: Double, _ `position`: Vector2) {
        var a0 = `rotation`
        var a2 = `skew`
        self.init(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                `scale`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `position`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                Self.constructor3(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                            }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let constructor4 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, 4)!
    /// Constructs a `Transform2D` from 3 `Vector2` values representing `x`, `y`, and the `origin` (the three matrix columns).
    public init(_ `x_axis`: Vector2, _ `y_axis`: Vector2, _ `origin`: Vector2) {
        self.init(initializing: { result in
            `x_axis`.withStorage { p0 in
                `y_axis`.withStorage { p1 in
                    `origin`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            Self.constructor4(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_inverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("inverse"), 1420440541)!
    /// Returns the [inverted version of this transform](https://en.wikipedia.org/wiki/Invertible_matrix).
    /// **Note:** For this method to return correctly, the transform's basis needs to be *orthonormal* (see `orthonormalized`). That means the basis should only represent a rotation. If it does not, use `affineInverse` instead.
    public func `inverse`() -> Transform2D {
        return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
            withStorage { base in Self.builtin_inverse(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_affine_inverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("affine_inverse"), 1420440541)!
    /// Returns the inverted version of this transform. Unlike `inverse`, this method works with almost any basis, including non-uniform ones, but is slower.
    /// **Note:** For this method to return correctly, the transform's basis needs to have a determinant that is not exactly `0.0` (see `determinant`).
    public func `affineInverse`() -> Transform2D {
        return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
            withStorage { base in Self.builtin_affine_inverse(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_rotation = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("get_rotation"), 466405837)!
    /// Returns this transform's rotation (in radians). This is equivalent to `x`'s angle (see `Vector2.angle`).
    public func `getRotation`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_rotation(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_origin = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("get_origin"), 2428350749)!
    /// Returns this transform's translation. Equivalent to `origin`.
    public func `getOrigin`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_origin(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_scale = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("get_scale"), 2428350749)!
    /// Returns the length of both `x` and `y`, as a `Vector2`. If this transform's basis is not skewed, this value is the scaling factor. It is not affected by rotation.
    ///
    ///
    /// ```gdscript
    /// var my_transform = Transform2D(
    /// 	Vector2(2, 0),
    /// 	Vector2(0, 4),
    /// 	Vector2(0, 0)
    /// )
    /// # Rotating the Transform2D in any way preserves its scale.
    /// my_transform = my_transform.rotated(TAU / 2)
    ///
    /// print(my_transform.get_scale()) # Prints (2.0, 4.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var myTransform = new Transform2D(
    /// 	Vector3(2.0f, 0.0f),
    /// 	Vector3(0.0f, 4.0f),
    /// 	Vector3(0.0f, 0.0f)
    /// );
    /// // Rotating the Transform2D in any way preserves its scale.
    /// myTransform = myTransform.Rotated(Mathf.Tau / 2.0f);
    ///
    /// GD.Print(myTransform.GetScale()); // Prints (2, 4)
    /// ```
    ///
    ///
    /// **Note:** If the value returned by `determinant` is negative, the scale is also negative.
    public func `getScale`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_scale(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_skew = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("get_skew"), 466405837)!
    /// Returns this transform's skew (in radians).
    public func `getSkew`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_skew(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_orthonormalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("orthonormalized"), 1420440541)!
    /// Returns a copy of this transform with its basis orthonormalized. An orthonormal basis is both *orthogonal* (the axes are perpendicular to each other) and *normalized* (the axes have a length of `1.0`), which also means it can only represent a rotation.
    public func `orthonormalized`() -> Transform2D {
        return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
            withStorage { base in Self.builtin_orthonormalized(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_rotated = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("rotated"), 729597514)!
    /// Returns a copy of this transform rotated by the given `angle` (in radians).
    /// If `angle` is positive, the transform is rotated clockwise.
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding rotation transform `R` from the left, i.e., `R * X`.
    /// This can be seen as transforming with respect to the global/parent frame.
    public func `rotated`(_ `angle`: Double) -> Transform2D {
        var a0 = `angle`
        return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_rotated(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_rotated_local = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("rotated_local"), 729597514)!
    /// Returns a copy of the transform rotated by the given `angle` (in radians).
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding rotation transform `R` from the right, i.e., `X * R`.
    /// This can be seen as transforming with respect to the local frame.
    public func `rotatedLocal`(_ `angle`: Double) -> Transform2D {
        var a0 = `angle`
        return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_rotated_local(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_scaled = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("scaled"), 1446323263)!
    /// Returns a copy of the transform scaled by the given `scale` factor.
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding scaling transform `S` from the left, i.e., `S * X`.
    /// This can be seen as transforming with respect to the global/parent frame.
    public func `scaled`(_ `scale`: Vector2) -> Transform2D {
        return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_scaled(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_scaled_local = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("scaled_local"), 1446323263)!
    /// Returns a copy of the transform scaled by the given `scale` factor.
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding scaling transform `S` from the right, i.e., `X * S`.
    /// This can be seen as transforming with respect to the local frame.
    public func `scaledLocal`(_ `scale`: Vector2) -> Transform2D {
        return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_scaled_local(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_translated = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("translated"), 1446323263)!
    /// Returns a copy of the transform translated by the given `offset`.
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding translation transform `T` from the left, i.e., `T * X`.
    /// This can be seen as transforming with respect to the global/parent frame.
    public func `translated`(_ `offset`: Vector2) -> Transform2D {
        return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_translated(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_translated_local = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("translated_local"), 1446323263)!
    /// Returns a copy of the transform translated by the given `offset`.
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding translation transform `T` from the right, i.e., `X * T`.
    /// This can be seen as transforming with respect to the local frame.
    public func `translatedLocal`(_ `offset`: Vector2) -> Transform2D {
        return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_translated_local(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_determinant = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("determinant"), 466405837)!
    /// Returns the [determinant](https://en.wikipedia.org/wiki/Determinant) of this transform basis's matrix. For advanced math, this number can be used to determine a few attributes:
    /// - If the determinant is exactly `0.0`, the basis is not invertible (see `inverse`).
    /// - If the determinant is a negative number, the basis represents a negative scale.
    /// **Note:** If the basis's scale is the same for every axis, its determinant is always that scale by the power of 2.
    public func `determinant`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_determinant(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_basis_xform = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("basis_xform"), 2026743667)!
    /// Returns a copy of the `v` vector, transformed (multiplied) by the transform basis's matrix. Unlike the multiplication operator (`*`), this method ignores the `origin`.
    public func `basisXform`(_ `v`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `v`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_basis_xform(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_basis_xform_inv = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("basis_xform_inv"), 2026743667)!
    /// Returns a copy of the `v` vector, transformed (multiplied) by the inverse transform basis's matrix (see `inverse`). This method ignores the `origin`.
    /// **Note:** This method assumes that this transform's basis is *orthonormal* (see `orthonormalized`). If the basis is not orthonormal, `transform.affine_inverse().basis_xform(vector)` should be used instead (see `affineInverse`).
    public func `basisXformInv`(_ `v`: Vector2) -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            `v`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_basis_xform_inv(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_interpolate_with = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("interpolate_with"), 359399686)!
    /// Returns the result of the linear interpolation between this transform and `xform` by the given `weight`.
    /// The `weight` should be between `0.0` and `1.0` (inclusive). Values outside this range are allowed and can be used to perform *extrapolation* instead.
    public func `interpolateWith`(_ `xform`: Transform2D, _ `weight`: Double) -> Transform2D {
        var a1 = `weight`
        return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
            `xform`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_interpolate_with(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_is_conformal = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("is_conformal"), 3918633141)!
    /// Returns `true` if this transform's basis is conformal. A conformal basis is both *orthogonal* (the axes are perpendicular to each other) and *uniform* (the axes share the same length). This method can be especially useful during physics calculations.
    public func `isConformal`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_conformal(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_equal_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("is_equal_approx"), 3837431929)!
    /// Returns `true` if this transform and `xform` are approximately equal, by running `@GlobalScope.isEqualApprox` on each component.
    public func `isEqualApprox`(_ `xform`: Transform2D) -> Bool {
        var result: UInt8 = 0
        `xform`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_equal_approx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_finite = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("is_finite"), 3918633141)!
    /// Returns `true` if this transform is finite, by calling `@GlobalScope.isFinite` on each component.
    public func `isFinite`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_finite(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_looking_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM2D, makeName("looking_at"), 1446323263)!
    /// Returns a copy of the transform rotated such that the rotated X-axis points towards the `target` position, in global space.
    public func `lookingAt`(_ `target`: Vector2 = Vector2(0, 0)) -> Transform2D {
        return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
            `target`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_looking_at(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
}
extension Vector4 {
    /// Constructs a `Vector4` as a copy of the given `Vector4`.
    public init(_ `from`: Vector4) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_VECTOR4, 2)!
    /// Constructs a new `Vector4` from the given `Vector4i`.
    public init(_ `from`: Vector4i) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    /// Returns a `Vector4` with the given components.
    public init(_ `x`: Double, _ `y`: Double, _ `z`: Double, _ `w`: Double) {
        self.`x` = Float(`x`)
        self.`y` = Float(`y`)
        self.`z` = Float(`z`)
        self.`w` = Float(`w`)
    }
    nonisolated(unsafe) private static let builtin_min_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("min_axis_index"), 3173160232)!
    /// Returns the axis of the vector's lowest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_W`.
    public func `minAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_min_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_max_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("max_axis_index"), 3173160232)!
    /// Returns the axis of the vector's highest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_X`.
    public func `maxAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_max_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    /// Returns the length (magnitude) of this vector.
    @inlinable public func `length`() -> Double {
        return Double(Float(lengthSquared()).squareRoot())
    }
    /// Returns the squared length (squared magnitude) of this vector.
    /// This method runs faster than `length`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    @inlinable public func `lengthSquared`() -> Double {
        return dot(self)
    }
    nonisolated(unsafe) private static let builtin_abs = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("abs"), 80860099)!
    /// Returns a new vector with all components in absolute values (i.e. positive).
    public func `abs`() -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withStorage { base in Self.builtin_abs(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_sign = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("sign"), 80860099)!
    /// Returns a new vector with each component set to `1.0` if it's positive, `-1.0` if it's negative, and `0.0` if it's zero. The result is identical to calling `@GlobalScope.sign` on each component.
    public func `sign`() -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withStorage { base in Self.builtin_sign(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_floor = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("floor"), 80860099)!
    /// Returns a new vector with all components rounded down (towards negative infinity).
    public func `floor`() -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withStorage { base in Self.builtin_floor(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_ceil = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("ceil"), 80860099)!
    /// Returns a new vector with all components rounded up (towards positive infinity).
    public func `ceil`() -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withStorage { base in Self.builtin_ceil(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_round = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("round"), 80860099)!
    /// Returns a new vector with all components rounded to the nearest integer, with halfway cases rounded away from zero.
    public func `round`() -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withStorage { base in Self.builtin_round(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    /// Returns the result of the linear interpolation between this vector and `to` by amount `weight`. `weight` is on the range of `0.0` to `1.0`, representing the amount of interpolation.
    @inlinable public func `lerp`(_ `to`: Vector4, _ `weight`: Double) -> Vector4 {
        return self + (`to` - self) * `weight`
    }
    nonisolated(unsafe) private static let builtin_cubic_interpolate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("cubic_interpolate"), 726768410)!
    /// Performs a cubic interpolation between this vector and `b` using `pre_a` and `post_b` as handles, and returns the result at position `weight`. `weight` is on the range of `0.0` to `1.0`, representing the amount of interpolation.
    public func `cubicInterpolate`(_ `b`: Vector4, _ `pre_a`: Vector4, _ `post_b`: Vector4, _ `weight`: Double) -> Vector4 {
        var a3 = `weight`
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                `pre_a`.withStorage { p1 in
                    `post_b`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                withStorage { base in Self.builtin_cubic_interpolate(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4) }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_cubic_interpolate_in_time = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("cubic_interpolate_in_time"), 681631873)!
    /// Performs a cubic interpolation between this vector and `b` using `pre_a` and `post_b` as handles, and returns the result at position `weight`. `weight` is on the range of `0.0` to `1.0`, representing the amount of interpolation.
    /// It can perform smoother interpolation than `cubicInterpolate` by the time values.
    public func `cubicInterpolateInTime`(_ `b`: Vector4, _ `pre_a`: Vector4, _ `post_b`: Vector4, _ `weight`: Double, _ `b_t`: Double, _ `pre_a_t`: Double, _ `post_b_t`: Double) -> Vector4 {
        var a3 = `weight`
        var a4 = `b_t`
        var a5 = `pre_a_t`
        var a6 = `post_b_t`
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                `pre_a`.withStorage { p1 in
                    `post_b`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            withStorage { base in Self.builtin_cubic_interpolate_in_time(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 7) }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_posmod = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("posmod"), 3129671720)!
    /// Returns a vector composed of the `@GlobalScope.fposmod` of this vector's components and `mod`.
    public func `posmod`(_ `mod`: Double) -> Vector4 {
        var a0 = `mod`
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_posmod(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_posmodv = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("posmodv"), 2031281584)!
    /// Returns a vector composed of the `@GlobalScope.fposmod` of this vector's components and `modv`'s components.
    public func `posmodv`(_ `modv`: Vector4) -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            `modv`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_posmodv(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snapped = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("snapped"), 2031281584)!
    /// Returns a new vector with each component snapped to the nearest multiple of the corresponding component in `step`. This can also be used to round the components to an arbitrary number of decimals.
    public func `snapped`(_ `step`: Vector4) -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            `step`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snapped(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snappedf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("snappedf"), 3129671720)!
    /// Returns a new vector with each component snapped to the nearest multiple of `step`. This can also be used to round the components to an arbitrary number of decimals.
    public func `snappedf`(_ `step`: Double) -> Vector4 {
        var a0 = `step`
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snappedf(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clamp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("clamp"), 823915692)!
    /// Returns a new vector with all components clamped between the components of `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clamp`(_ `min`: Vector4, _ `max`: Vector4) -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            `min`.withStorage { p0 in
                `max`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clamp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clampf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("clampf"), 4072091586)!
    /// Returns a new vector with all components clamped between `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clampf`(_ `min`: Double, _ `max`: Double) -> Vector4 {
        var a0 = `min`
        var a1 = `max`
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clampf(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_normalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("normalized"), 80860099)!
    /// Returns the result of scaling the vector to unit length. Equivalent to `v / v.length()`. Returns `(0, 0, 0, 0)` if `v.length() == 0`. See also `isNormalized`.
    /// **Note:** This function may return incorrect values if the input vector length is near zero.
    public func `normalized`() -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withStorage { base in Self.builtin_normalized(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_is_normalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("is_normalized"), 3918633141)!
    /// Returns `true` if the vector is normalized, i.e. its length is approximately equal to 1.
    public func `isNormalized`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_normalized(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_direction_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("direction_to"), 2031281584)!
    /// Returns the normalized vector pointing from this vector to `to`.
    /// `a.direction_to(b)` is equivalent to `(b - a).normalized()`. See also `normalized`.
    public func `directionTo`(_ `to`: Vector4) -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_direction_to(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    /// Returns the [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    @inlinable public func `distanceTo`(_ `to`: Vector4) -> Double {
        return (self - `to`).length()
    }
    /// Returns the squared [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    /// This method runs faster than `distanceTo`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    @inlinable public func `distanceSquaredTo`(_ `to`: Vector4) -> Double {
        return (self - `to`).lengthSquared()
    }
    /// Returns the dot product of this vector and `with`.
    @inlinable public func `dot`(_ `with`: Vector4) -> Double {
        return Double(x * `with`.x + y * `with`.y + z * `with`.z + w * `with`.w)
    }
    nonisolated(unsafe) private static let builtin_inverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("inverse"), 80860099)!
    /// Returns the inverse of the vector. This is the same as `Vector4(1.0 / v.x, 1.0 / v.y, 1.0 / v.z, 1.0 / v.w)`.
    public func `inverse`() -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withStorage { base in Self.builtin_inverse(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_is_equal_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("is_equal_approx"), 88913544)!
    /// Returns `true` if this vector and `to` are approximately equal, by running `@GlobalScope.isEqualApprox` on each component.
    public func `isEqualApprox`(_ `to`: Vector4) -> Bool {
        var result: UInt8 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_equal_approx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_zero_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("is_zero_approx"), 3918633141)!
    /// Returns `true` if this vector's values are approximately zero, by running `@GlobalScope.isZeroApprox` on each component.
    /// This method is faster than using `isEqualApprox` with one value as a zero vector.
    public func `isZeroApprox`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_zero_approx(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_finite = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("is_finite"), 3918633141)!
    /// Returns `true` if this vector is finite, by calling `@GlobalScope.isFinite` on each component.
    public func `isFinite`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_finite(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_min = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("min"), 2031281584)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector4(minf(x, with.x), minf(y, with.y), minf(z, with.z), minf(w, with.w))`.
    public func `min`(_ `with`: Vector4) -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_min(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_minf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("minf"), 3129671720)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector4(minf(x, with), minf(y, with), minf(z, with), minf(w, with))`.
    public func `minf`(_ `with`: Double) -> Vector4 {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_minf(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_max = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("max"), 2031281584)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector4(maxf(x, with.x), maxf(y, with.y), maxf(z, with.z), maxf(w, with.w))`.
    public func `max`(_ `with`: Vector4) -> Vector4 {
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_max(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_maxf = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4, makeName("maxf"), 3129671720)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector4(maxf(x, with), maxf(y, with), maxf(z, with), maxf(w, with))`.
    public func `maxf`(_ `with`: Double) -> Vector4 {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_maxf(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
}
extension Vector4i {
    /// Constructs a `Vector4i` as a copy of the given `Vector4i`.
    public init(_ `from`: Vector4i) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, 2)!
    /// Constructs a new `Vector4i` from the given `Vector4` by truncating components' fractional parts (rounding towards zero). For a different behavior consider passing the result of `Vector4.ceil`, `Vector4.floor` or `Vector4.round` to this constructor instead.
    public init(_ `from`: Vector4) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    /// Returns a `Vector4i` with the given components.
    public init(_ `x`: Int64, _ `y`: Int64, _ `z`: Int64, _ `w`: Int64) {
        self.`x` = Int32(truncatingIfNeeded: `x`)
        self.`y` = Int32(truncatingIfNeeded: `y`)
        self.`z` = Int32(truncatingIfNeeded: `z`)
        self.`w` = Int32(truncatingIfNeeded: `w`)
    }
    nonisolated(unsafe) private static let builtin_min_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("min_axis_index"), 3173160232)!
    /// Returns the axis of the vector's lowest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_W`.
    public func `minAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_min_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_max_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("max_axis_index"), 3173160232)!
    /// Returns the axis of the vector's highest value. See `AXIS_*` constants. If all components are equal, this method returns `AXIS_X`.
    public func `maxAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_max_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_length = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("length"), 466405837)!
    /// Returns the length (magnitude) of this vector.
    public func `length`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_length(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_length_squared = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("length_squared"), 3173160232)!
    /// Returns the squared length (squared magnitude) of this vector.
    /// This method runs faster than `length`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    public func `lengthSquared`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_length_squared(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_sign = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("sign"), 4134919947)!
    /// Returns a new vector with each component set to `1` if it's positive, `-1` if it's negative, and `0` if it's zero. The result is identical to calling `@GlobalScope.sign` on each component.
    public func `sign`() -> Vector4i {
        return withUnsafeTemporaryAllocation(of: Vector4i.self, capacity: 1) { result in
            withStorage { base in Self.builtin_sign(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_abs = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("abs"), 4134919947)!
    /// Returns a new vector with all components in absolute values (i.e. positive).
    public func `abs`() -> Vector4i {
        return withUnsafeTemporaryAllocation(of: Vector4i.self, capacity: 1) { result in
            withStorage { base in Self.builtin_abs(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clamp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("clamp"), 3046490913)!
    /// Returns a new vector with all components clamped between the components of `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clamp`(_ `min`: Vector4i, _ `max`: Vector4i) -> Vector4i {
        return withUnsafeTemporaryAllocation(of: Vector4i.self, capacity: 1) { result in
            `min`.withStorage { p0 in
                `max`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clamp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_clampi = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("clampi"), 2994578256)!
    /// Returns a new vector with all components clamped between `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clampi`(_ `min`: Int64, _ `max`: Int64) -> Vector4i {
        var a0 = `min`
        var a1 = `max`
        return withUnsafeTemporaryAllocation(of: Vector4i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clampi(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snapped = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("snapped"), 1181693102)!
    /// Returns a new vector with each component snapped to the closest multiple of the corresponding component in `step`.
    public func `snapped`(_ `step`: Vector4i) -> Vector4i {
        return withUnsafeTemporaryAllocation(of: Vector4i.self, capacity: 1) { result in
            `step`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snapped(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_snappedi = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("snappedi"), 1476494415)!
    /// Returns a new vector with each component snapped to the closest multiple of `step`.
    public func `snappedi`(_ `step`: Int64) -> Vector4i {
        var a0 = `step`
        return withUnsafeTemporaryAllocation(of: Vector4i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_snappedi(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_min = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("min"), 1181693102)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector4i(mini(x, with.x), mini(y, with.y), mini(z, with.z), mini(w, with.w))`.
    public func `min`(_ `with`: Vector4i) -> Vector4i {
        return withUnsafeTemporaryAllocation(of: Vector4i.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_min(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_mini = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("mini"), 1476494415)!
    /// Returns the component-wise minimum of this and `with`, equivalent to `Vector4i(mini(x, with), mini(y, with), mini(z, with), mini(w, with))`.
    public func `mini`(_ `with`: Int64) -> Vector4i {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector4i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_mini(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_max = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("max"), 1181693102)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector4i(maxi(x, with.x), maxi(y, with.y), maxi(z, with.z), maxi(w, with.w))`.
    public func `max`(_ `with`: Vector4i) -> Vector4i {
        return withUnsafeTemporaryAllocation(of: Vector4i.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_max(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_maxi = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("maxi"), 1476494415)!
    /// Returns the component-wise maximum of this and `with`, equivalent to `Vector4i(maxi(x, with), maxi(y, with), maxi(z, with), maxi(w, with))`.
    public func `maxi`(_ `with`: Int64) -> Vector4i {
        var a0 = `with`
        return withUnsafeTemporaryAllocation(of: Vector4i.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_maxi(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_distance_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("distance_to"), 3446086573)!
    /// Returns the [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    public func `distanceTo`(_ `to`: Vector4i) -> Double {
        var result: Double = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_distance_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_distance_squared_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_VECTOR4I, makeName("distance_squared_to"), 346708794)!
    /// Returns the squared [Euclidean distance](https://en.wikipedia.org/wiki/Euclidean_distance) between this vector and `to`.
    /// This method runs faster than `distanceTo`, so prefer it if you need to compare vectors or need the squared distance for some formula.
    public func `distanceSquaredTo`(_ `to`: Vector4i) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_distance_squared_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
}
extension Plane {
    /// Constructs a `Plane` as a copy of the given `Plane`.
    public init(_ `from`: Plane) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PLANE, 2)!
    /// Creates a plane from the normal vector. The plane will intersect the origin.
    /// The `normal` of the plane must be a unit vector.
    public init(_ `normal`: Vector3) {
        self.init(initializing: { result in
            `normal`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor3 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PLANE, 3)!
    /// Creates a plane from the normal vector and the plane's distance from the origin.
    /// The `normal` of the plane must be a unit vector.
    public init(_ `normal`: Vector3, _ `d`: Double) {
        var a1 = `d`
        self.init(initializing: { result in
            `normal`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.constructor3(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let constructor4 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PLANE, 4)!
    /// Creates a plane from the normal vector and a point on the plane.
    /// The `normal` of the plane must be a unit vector.
    public init(_ `normal`: Vector3, _ `point`: Vector3) {
        self.init(initializing: { result in
            `normal`.withStorage { p0 in
                `point`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.constructor4(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let constructor5 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PLANE, 5)!
    /// Creates a plane from the three points, given in clockwise order.
    public init(_ `point1`: Vector3, _ `point2`: Vector3, _ `point3`: Vector3) {
        self.init(initializing: { result in
            `point1`.withStorage { p0 in
                `point2`.withStorage { p1 in
                    `point3`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            Self.constructor5(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let constructor6 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PLANE, 6)!
    /// Creates a plane from the four parameters. The three components of the resulting plane's `normal` are `a`, `b` and `c`, and the plane has a distance of `d` from the origin.
    public init(_ `a`: Double, _ `b`: Double, _ `c`: Double, _ `d`: Double) {
        var a0 = `a`
        var a1 = `b`
        var a2 = `c`
        var a3 = `d`
        self.init(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                Self.constructor6(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                            }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_normalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PLANE, makeName("normalized"), 1051796340)!
    /// Returns a copy of the plane, with normalized `normal` (so it's a unit vector). Returns `Plane(0, 0, 0, 0)` if `normal` can't be normalized (it has zero length).
    public func `normalized`() -> Plane {
        return withUnsafeTemporaryAllocation(of: Plane.self, capacity: 1) { result in
            withStorage { base in Self.builtin_normalized(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_center = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PLANE, makeName("get_center"), 1776574132)!
    /// Returns the center of the plane.
    public func `getCenter`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_center(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_is_equal_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PLANE, makeName("is_equal_approx"), 1150170233)!
    /// Returns `true` if this plane and `to_plane` are approximately equal, by running `@GlobalScope.isEqualApprox` on each component.
    public func `isEqualApprox`(_ `to_plane`: Plane) -> Bool {
        var result: UInt8 = 0
        `to_plane`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_equal_approx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_finite = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PLANE, makeName("is_finite"), 3918633141)!
    /// Returns `true` if this plane is finite, by calling `@GlobalScope.isFinite` on each component.
    public func `isFinite`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_finite(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_point_over = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PLANE, makeName("is_point_over"), 1749054343)!
    /// Returns `true` if `point` is located above the plane.
    public func `isPointOver`(_ `point`: Vector3) -> Bool {
        var result: UInt8 = 0
        `point`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_point_over(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_distance_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PLANE, makeName("distance_to"), 1047977935)!
    /// Returns the shortest distance from the plane to the position `point`. If the point is above the plane, the distance will be positive. If below, the distance will be negative.
    public func `distanceTo`(_ `point`: Vector3) -> Double {
        var result: Double = 0
        `point`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_distance_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_has_point = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PLANE, makeName("has_point"), 1258189072)!
    /// Returns `true` if `point` is inside the plane. Comparison uses a custom minimum `tolerance` threshold.
    public func `hasPoint`(_ `point`: Vector3, _ `tolerance`: Double = 1e-05) -> Bool {
        var a1 = `tolerance`
        var result: UInt8 = 0
        `point`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_has_point(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_project = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PLANE, makeName("project"), 2923479887)!
    /// Returns the orthogonal projection of `point` into a point in the plane.
    public func `project`(_ `point`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_project(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_intersect_3 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PLANE, makeName("intersect_3"), 2012052692)!
    /// Returns the intersection point of the three planes `b`, `c` and this plane. If no intersection is found, `null` is returned.
    public func `intersect3`(_ `b`: Plane, _ `c`: Plane) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `b`.withStorage { p0 in
                `c`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_intersect_3(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_intersects_ray = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PLANE, makeName("intersects_ray"), 2048133369)!
    /// Returns the intersection point of a ray consisting of the position `from` and the direction normal `dir` with this plane. If no intersection is found, `null` is returned.
    public func `intersectsRay`(_ `from`: Vector3, _ `dir`: Vector3) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `from`.withStorage { p0 in
                `dir`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_intersects_ray(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_intersects_segment = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PLANE, makeName("intersects_segment"), 2048133369)!
    /// Returns the intersection point of a segment from position `from` to position `to` with this plane. If no intersection is found, `null` is returned.
    public func `intersectsSegment`(_ `from`: Vector3, _ `to`: Vector3) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `from`.withStorage { p0 in
                `to`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_intersects_segment(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
}
extension Quaternion {
    /// Constructs a `Quaternion` as a copy of the given `Quaternion`.
    public init(_ `from`: Quaternion) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_QUATERNION, 2)!
    /// Constructs a `Quaternion` from the given rotation `Basis`.
    /// This constructor is faster than `Basis.getRotationQuaternion`, but the given basis must be *orthonormalized* (see `Basis.orthonormalized`). Otherwise, the constructor fails and returns `IDENTITY`.
    public init(_ `from`: Basis) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor3 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_QUATERNION, 3)!
    /// Constructs a `Quaternion` representing rotation around the `axis` by the given `angle`, in radians. The axis must be a normalized vector.
    public init(_ `axis`: Vector3, _ `angle`: Double) {
        var a1 = `angle`
        self.init(initializing: { result in
            `axis`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.constructor3(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let constructor4 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_QUATERNION, 4)!
    /// Constructs a `Quaternion` representing the shortest arc between `arc_from` and `arc_to`. These can be imagined as two points intersecting a sphere's surface, with a radius of `1.0`.
    public init(_ `arc_from`: Vector3, _ `arc_to`: Vector3) {
        self.init(initializing: { result in
            `arc_from`.withStorage { p0 in
                `arc_to`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.constructor4(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                    }
                }
            }
        })
    }
    /// Constructs a `Quaternion` defined by the given values.
    /// **Note:** Only normalized quaternions represent rotation; if these values are not normalized, the new `Quaternion` will not be a valid rotation.
    public init(_ `x`: Double, _ `y`: Double, _ `z`: Double, _ `w`: Double) {
        self.`x` = Float(`x`)
        self.`y` = Float(`y`)
        self.`z` = Float(`z`)
        self.`w` = Float(`w`)
    }
    nonisolated(unsafe) private static let builtin_length = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("length"), 466405837)!
    /// Returns this quaternion's length, also called magnitude.
    public func `length`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_length(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_length_squared = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("length_squared"), 466405837)!
    /// Returns this quaternion's length, squared.
    /// **Note:** This method is faster than `length`, so prefer it if you only need to compare quaternion lengths.
    public func `lengthSquared`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_length_squared(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_normalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("normalized"), 4274879941)!
    /// Returns a copy of this quaternion, normalized so that its length is `1.0`. See also `isNormalized`.
    public func `normalized`() -> Quaternion {
        return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
            withStorage { base in Self.builtin_normalized(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_is_normalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("is_normalized"), 3918633141)!
    /// Returns `true` if this quaternion is normalized. See also `normalized`.
    public func `isNormalized`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_normalized(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_equal_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("is_equal_approx"), 1682156903)!
    /// Returns `true` if this quaternion and `to` are approximately equal, by calling `@GlobalScope.isEqualApprox` on each component.
    public func `isEqualApprox`(_ `to`: Quaternion) -> Bool {
        var result: UInt8 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_equal_approx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_finite = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("is_finite"), 3918633141)!
    /// Returns `true` if this quaternion is finite, by calling `@GlobalScope.isFinite` on each component.
    public func `isFinite`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_finite(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_inverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("inverse"), 4274879941)!
    /// Returns the inverse version of this quaternion, inverting the sign of every component except `w`.
    public func `inverse`() -> Quaternion {
        return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
            withStorage { base in Self.builtin_inverse(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_log = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("log"), 4274879941)!
    /// Returns the logarithm of this quaternion. Multiplies this quaternion's rotation axis by its rotation angle, and stores the result in the returned quaternion's vector part (`x`, `y`, and `z`). The returned quaternion's real part (`w`) is always `0.0`.
    public func `log`() -> Quaternion {
        return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
            withStorage { base in Self.builtin_log(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_exp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("exp"), 4274879941)!
    /// Returns the exponential of this quaternion. The rotation axis of the result is the normalized rotation axis of this quaternion, the angle of the result is the length of the vector part of this quaternion.
    public func `exp`() -> Quaternion {
        return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
            withStorage { base in Self.builtin_exp(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_angle_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("angle_to"), 3244682419)!
    /// Returns the angle between this quaternion and `to`. This is the magnitude of the angle you would need to rotate by to get from one to the other.
    /// **Note:** The magnitude of the floating-point error for this method is abnormally high, so methods such as `is_zero_approx` will not work reliably.
    public func `angleTo`(_ `to`: Quaternion) -> Double {
        var result: Double = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_angle_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_dot = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("dot"), 3244682419)!
    /// Returns the dot product between this quaternion and `with`.
    /// This is equivalent to `(quat.x * with.x) + (quat.y * with.y) + (quat.z * with.z) + (quat.w * with.w)`.
    public func `dot`(_ `with`: Quaternion) -> Double {
        var result: Double = 0
        `with`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_dot(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_slerp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("slerp"), 1773590316)!
    /// Performs a spherical-linear interpolation with the `to` quaternion, given a `weight` and returns the result. Both this quaternion and `to` must be normalized.
    public func `slerp`(_ `to`: Quaternion, _ `weight`: Double) -> Quaternion {
        var a1 = `weight`
        return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slerp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_slerpni = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("slerpni"), 1773590316)!
    /// Performs a spherical-linear interpolation with the `to` quaternion, given a `weight` and returns the result. Unlike `slerp`, this method does not check if the rotation path is smaller than 90 degrees. Both this quaternion and `to` must be normalized.
    public func `slerpni`(_ `to`: Quaternion, _ `weight`: Double) -> Quaternion {
        var a1 = `weight`
        return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slerpni(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_spherical_cubic_interpolate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("spherical_cubic_interpolate"), 2150967576)!
    /// Performs a spherical cubic interpolation between quaternions `pre_a`, this quaternion, `b`, and `post_b`, by the given amount `weight`.
    public func `sphericalCubicInterpolate`(_ `b`: Quaternion, _ `pre_a`: Quaternion, _ `post_b`: Quaternion, _ `weight`: Double) -> Quaternion {
        var a3 = `weight`
        return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                `pre_a`.withStorage { p1 in
                    `post_b`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                withStorage { base in Self.builtin_spherical_cubic_interpolate(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4) }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_spherical_cubic_interpolate_in_time = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("spherical_cubic_interpolate_in_time"), 1436023539)!
    /// Performs a spherical cubic interpolation between quaternions `pre_a`, this quaternion, `b`, and `post_b`, by the given amount `weight`.
    /// It can perform smoother interpolation than `sphericalCubicInterpolate` by the time values.
    public func `sphericalCubicInterpolateInTime`(_ `b`: Quaternion, _ `pre_a`: Quaternion, _ `post_b`: Quaternion, _ `weight`: Double, _ `b_t`: Double, _ `pre_a_t`: Double, _ `post_b_t`: Double) -> Quaternion {
        var a3 = `weight`
        var a4 = `b_t`
        var a5 = `pre_a_t`
        var a6 = `post_b_t`
        return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
            `b`.withStorage { p0 in
                `pre_a`.withStorage { p1 in
                    `post_b`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            withStorage { base in Self.builtin_spherical_cubic_interpolate_in_time(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 7) }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_euler = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("get_euler"), 1394941017)!
    /// Returns this quaternion's rotation as a `Vector3` of [Euler angles](https://en.wikipedia.org/wiki/Euler_angles), in radians.
    /// The order of each consecutive rotation can be changed with `order` (see `EulerOrder` constants). In Godot, Euler angles always use intrinsic order. By default, the intrinsic YXZ convention is used (`EULER_ORDER_YXZ`): since we are decomposing, local Z (roll) is calculated first, then local X (pitch), and lastly local Y (yaw). When using the opposite method `fromEuler` to compose a rotation, this order is reversed.
    public func `getEuler`(_ `order`: Int64 = 2) -> Vector3 {
        var a0 = `order`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get_euler(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_from_euler = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("from_euler"), 4053467903)!
    /// Constructs a new `Quaternion` from the given `Vector3` of [Euler angles](https://en.wikipedia.org/wiki/Euler_angles), in radians. In Godot, Euler angles always use intrinsic order. This method always uses the intrinsic YXZ convention (`EULER_ORDER_YXZ`).
    public static func `fromEuler`(_ `euler`: Vector3) -> Quaternion {
        return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
            `euler`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_from_euler(nil, &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1)
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_axis = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("get_axis"), 1776574132)!
    /// Returns the rotation axis of the rotation represented by this quaternion.
    public func `getAxis`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_axis(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_angle = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_QUATERNION, makeName("get_angle"), 466405837)!
    /// Returns the angle of the rotation represented by this quaternion.
    /// **Note:** The quaternion must be normalized.
    public func `getAngle`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_angle(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
}
extension AABB {
    /// Constructs an `AABB` as a copy of the given `AABB`.
    public init(_ `from`: AABB) {
        self = `from`
    }
    /// Constructs an `AABB` by `position` and `size`.
    public init(_ `position`: Vector3, _ `size`: Vector3) {
        self.`position` = `position`
        self.`size` = `size`
    }
    nonisolated(unsafe) private static let builtin_abs = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("abs"), 1576868580)!
    /// Returns an `AABB` equivalent to this bounding box, with its width, height, and depth modified to be non-negative values.
    ///
    ///
    /// ```gdscript
    /// var box = AABB(Vector3(5, 0, 5), Vector3(-20, -10, -5))
    /// var absolute = box.abs()
    /// print(absolute.position) # Prints (-15.0, -10.0, 0.0)
    /// print(absolute.size)     # Prints (20.0, 10.0, 5.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var box = new Aabb(new Vector3(5, 0, 5), new Vector3(-20, -10, -5));
    /// var absolute = box.Abs();
    /// GD.Print(absolute.Position); // Prints (-15, -10, 0)
    /// GD.Print(absolute.Size);     // Prints (20, 10, 5)
    /// ```
    ///
    ///
    /// **Note:** It's recommended to use this method when `size` is negative, as most other methods in Godot assume that the `size`'s components are greater than `0`.
    public func `abs`() -> AABB {
        return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
            withStorage { base in Self.builtin_abs(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_center = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("get_center"), 1776574132)!
    /// Returns the center point of the bounding box. This is the same as `position + (size / 2.0)`.
    public func `getCenter`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_center(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_volume = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("get_volume"), 466405837)!
    /// Returns the bounding box's volume. This is equivalent to `size.x * size.y * size.z`. See also `hasVolume`.
    public func `getVolume`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_volume(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_has_volume = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("has_volume"), 3918633141)!
    /// Returns `true` if this bounding box's width, height, and depth are all positive. See also `getVolume`.
    public func `hasVolume`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_has_volume(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_has_surface = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("has_surface"), 3918633141)!
    /// Returns `true` if this bounding box has a surface or a length, that is, at least one component of `size` is greater than `0`. Otherwise, returns `false`.
    public func `hasSurface`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_has_surface(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_has_point = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("has_point"), 1749054343)!
    /// Returns `true` if the bounding box contains the given `point`. By convention, points exactly on the right, top, and front sides are **not** included.
    /// **Note:** This method is not reliable for `AABB` with a *negative* `size`. Use `abs` first to get a valid bounding box.
    public func `hasPoint`(_ `point`: Vector3) -> Bool {
        var result: UInt8 = 0
        `point`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has_point(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_equal_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("is_equal_approx"), 299946684)!
    /// Returns `true` if this bounding box and `aabb` are approximately equal, by calling `Vector3.isEqualApprox` on the `position` and the `size`.
    public func `isEqualApprox`(_ `aabb`: AABB) -> Bool {
        var result: UInt8 = 0
        `aabb`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_equal_approx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_finite = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("is_finite"), 3918633141)!
    /// Returns `true` if this bounding box's values are finite, by calling `Vector3.isFinite` on the `position` and the `size`.
    public func `isFinite`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_finite(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_intersects = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("intersects"), 299946684)!
    /// Returns `true` if this bounding box overlaps with the box `with`. The edges of both boxes are *always* excluded.
    public func `intersects`(_ `with`: AABB) -> Bool {
        var result: UInt8 = 0
        `with`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_intersects(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_encloses = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("encloses"), 299946684)!
    /// Returns `true` if this bounding box *completely* encloses the `with` box. The edges of both boxes are included.
    ///
    ///
    /// ```gdscript
    /// var a = AABB(Vector3(0, 0, 0), Vector3(4, 4, 4))
    /// var b = AABB(Vector3(1, 1, 1), Vector3(3, 3, 3))
    /// var c = AABB(Vector3(2, 2, 2), Vector3(8, 8, 8))
    ///
    /// print(a.encloses(a)) # Prints true
    /// print(a.encloses(b)) # Prints true
    /// print(a.encloses(c)) # Prints false
    /// ```
    ///
    ///
    /// ```csharp
    /// var a = new Aabb(new Vector3(0, 0, 0), new Vector3(4, 4, 4));
    /// var b = new Aabb(new Vector3(1, 1, 1), new Vector3(3, 3, 3));
    /// var c = new Aabb(new Vector3(2, 2, 2), new Vector3(8, 8, 8));
    ///
    /// GD.Print(a.Encloses(a)); // Prints True
    /// GD.Print(a.Encloses(b)); // Prints True
    /// GD.Print(a.Encloses(c)); // Prints False
    /// ```
    public func `encloses`(_ `with`: AABB) -> Bool {
        var result: UInt8 = 0
        `with`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_encloses(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_intersects_plane = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("intersects_plane"), 1150170233)!
    /// Returns `true` if this bounding box is on both sides of the given `plane`.
    public func `intersectsPlane`(_ `plane`: Plane) -> Bool {
        var result: UInt8 = 0
        `plane`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_intersects_plane(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_intersection = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("intersection"), 1271470306)!
    /// Returns the intersection between this bounding box and `with`. If the boxes do not intersect, returns an empty `AABB`. If the boxes intersect at the edge, returns a flat `AABB` with no volume (see `hasSurface` and `hasVolume`).
    ///
    ///
    /// ```gdscript
    /// var box1 = AABB(Vector3(0, 0, 0), Vector3(5, 2, 8))
    /// var box2 = AABB(Vector3(2, 0, 2), Vector3(8, 4, 4))
    ///
    /// var intersection = box1.intersection(box2)
    /// print(intersection.position) # Prints (2.0, 0.0, 2.0)
    /// print(intersection.size)     # Prints (3.0, 2.0, 4.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var box1 = new Aabb(new Vector3(0, 0, 0), new Vector3(5, 2, 8));
    /// var box2 = new Aabb(new Vector3(2, 0, 2), new Vector3(8, 4, 4));
    ///
    /// var intersection = box1.Intersection(box2);
    /// GD.Print(intersection.Position); // Prints (2, 0, 2)
    /// GD.Print(intersection.Size);     // Prints (3, 2, 4)
    /// ```
    ///
    ///
    /// **Note:** If you only need to know whether two bounding boxes are intersecting, use `intersects`, instead.
    public func `intersection`(_ `with`: AABB) -> AABB {
        return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_intersection(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_merge = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("merge"), 1271470306)!
    /// Returns an `AABB` that encloses both this bounding box and `with` around the edges. See also `encloses`.
    public func `merge`(_ `with`: AABB) -> AABB {
        return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
            `with`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_merge(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_expand = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("expand"), 2851643018)!
    /// Returns a copy of this bounding box expanded to align the edges with the given `to_point`, if necessary.
    ///
    ///
    /// ```gdscript
    /// var box = AABB(Vector3(0, 0, 0), Vector3(5, 2, 5))
    ///
    /// box = box.expand(Vector3(10, 0, 0))
    /// print(box.position) # Prints (0.0, 0.0, 0.0)
    /// print(box.size)     # Prints (10.0, 2.0, 5.0)
    ///
    /// box = box.expand(Vector3(-5, 0, 5))
    /// print(box.position) # Prints (-5.0, 0.0, 0.0)
    /// print(box.size)     # Prints (15.0, 2.0, 5.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var box = new Aabb(new Vector3(0, 0, 0), new Vector3(5, 2, 5));
    ///
    /// box = box.Expand(new Vector3(10, 0, 0));
    /// GD.Print(box.Position); // Prints (0, 0, 0)
    /// GD.Print(box.Size);     // Prints (10, 2, 5)
    ///
    /// box = box.Expand(new Vector3(-5, 0, 5));
    /// GD.Print(box.Position); // Prints (-5, 0, 0)
    /// GD.Print(box.Size);     // Prints (15, 2, 5)
    /// ```
    public func `expand`(_ `to_point`: Vector3) -> AABB {
        return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
            `to_point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_expand(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_grow = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("grow"), 239217291)!
    /// Returns a copy of this bounding box extended on all sides by the given amount `by`. A negative amount shrinks the box instead.
    ///
    ///
    /// ```gdscript
    /// var a = AABB(Vector3(4, 4, 4), Vector3(8, 8, 8)).grow(4)
    /// print(a.position) # Prints (0.0, 0.0, 0.0)
    /// print(a.size)     # Prints (16.0, 16.0, 16.0)
    ///
    /// var b = AABB(Vector3(0, 0, 0), Vector3(8, 4, 2)).grow(2)
    /// print(b.position) # Prints (-2.0, -2.0, -2.0)
    /// print(b.size)     # Prints (12.0, 8.0, 6.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var a = new Aabb(new Vector3(4, 4, 4), new Vector3(8, 8, 8)).Grow(4);
    /// GD.Print(a.Position); // Prints (0, 0, 0)
    /// GD.Print(a.Size);     // Prints (16, 16, 16)
    ///
    /// var b = new Aabb(new Vector3(0, 0, 0), new Vector3(8, 4, 2)).Grow(2);
    /// GD.Print(b.Position); // Prints (-2, -2, -2)
    /// GD.Print(b.Size);     // Prints (12, 8, 6)
    /// ```
    public func `grow`(_ `by`: Double) -> AABB {
        var a0 = `by`
        return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_grow(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_support = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("get_support"), 2923479887)!
    /// Returns the vertex's position of this bounding box that's the farthest in the given direction. This point is commonly known as the support point in collision detection algorithms.
    public func `getSupport`(_ `direction`: Vector3) -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            `direction`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get_support(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_longest_axis = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("get_longest_axis"), 1776574132)!
    /// Returns the longest normalized axis of this bounding box's `size`, as a `Vector3` (`Vector3.RIGHT`, `Vector3.UP`, or `Vector3.BACK`).
    ///
    ///
    /// ```gdscript
    /// var box = AABB(Vector3(0, 0, 0), Vector3(2, 4, 8))
    ///
    /// print(box.get_longest_axis())       # Prints (0.0, 0.0, 1.0)
    /// print(box.get_longest_axis_index()) # Prints 2
    /// print(box.get_longest_axis_size())  # Prints 8.0
    /// ```
    ///
    ///
    /// ```csharp
    /// var box = new Aabb(new Vector3(0, 0, 0), new Vector3(2, 4, 8));
    ///
    /// GD.Print(box.GetLongestAxis());      // Prints (0, 0, 1)
    /// GD.Print(box.GetLongestAxisIndex()); // Prints Z
    /// GD.Print(box.GetLongestAxisSize());  // Prints 8
    /// ```
    ///
    ///
    /// See also `getLongestAxisIndex` and `getLongestAxisSize`.
    public func `getLongestAxis`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_longest_axis(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_longest_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("get_longest_axis_index"), 3173160232)!
    /// Returns the index to the longest axis of this bounding box's `size` (see `Vector3.AXIS_X`, `Vector3.AXIS_Y`, and `Vector3.AXIS_Z`).
    /// For an example, see `getLongestAxis`.
    public func `getLongestAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_longest_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_longest_axis_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("get_longest_axis_size"), 466405837)!
    /// Returns the longest dimension of this bounding box's `size`.
    /// For an example, see `getLongestAxis`.
    public func `getLongestAxisSize`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_longest_axis_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_shortest_axis = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("get_shortest_axis"), 1776574132)!
    /// Returns the shortest normalized axis of this bounding box's `size`, as a `Vector3` (`Vector3.RIGHT`, `Vector3.UP`, or `Vector3.BACK`).
    ///
    ///
    /// ```gdscript
    /// var box = AABB(Vector3(0, 0, 0), Vector3(2, 4, 8))
    ///
    /// print(box.get_shortest_axis())       # Prints (1.0, 0.0, 0.0)
    /// print(box.get_shortest_axis_index()) # Prints 0
    /// print(box.get_shortest_axis_size())  # Prints 2.0
    /// ```
    ///
    ///
    /// ```csharp
    /// var box = new Aabb(new Vector3(0, 0, 0), new Vector3(2, 4, 8));
    ///
    /// GD.Print(box.GetShortestAxis());      // Prints (1, 0, 0)
    /// GD.Print(box.GetShortestAxisIndex()); // Prints X
    /// GD.Print(box.GetShortestAxisSize());  // Prints 2
    /// ```
    ///
    ///
    /// See also `getShortestAxisIndex` and `getShortestAxisSize`.
    public func `getShortestAxis`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_shortest_axis(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_shortest_axis_index = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("get_shortest_axis_index"), 3173160232)!
    /// Returns the index to the shortest axis of this bounding box's `size` (see `Vector3.AXIS_X`, `Vector3.AXIS_Y`, and `Vector3.AXIS_Z`).
    /// For an example, see `getShortestAxis`.
    public func `getShortestAxisIndex`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_shortest_axis_index(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_shortest_axis_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("get_shortest_axis_size"), 466405837)!
    /// Returns the shortest dimension of this bounding box's `size`.
    /// For an example, see `getShortestAxis`.
    public func `getShortestAxisSize`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_shortest_axis_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_endpoint = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("get_endpoint"), 1394941017)!
    /// Returns the position of one of the 8 vertices that compose this bounding box. With an `idx` of `0` this is the same as `position`, and an `idx` of `7` is the same as `end`.
    public func `getEndpoint`(_ `idx`: Int64) -> Vector3 {
        var a0 = `idx`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get_endpoint(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_intersects_segment = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("intersects_segment"), 2048133369)!
    /// Returns the first point where this bounding box and the given segment intersect, as a `Vector3`. If no intersection occurs, returns `null`.
    /// The segment begins at `from` and ends at `to`.
    public func `intersectsSegment`(_ `from`: Vector3, _ `to`: Vector3) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `from`.withStorage { p0 in
                `to`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_intersects_segment(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_intersects_ray = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_AABB, makeName("intersects_ray"), 2048133369)!
    /// Returns the first point where this bounding box and the given ray intersect, as a `Vector3`. If no intersection occurs, returns `null`.
    /// The ray begin at `from`, faces `dir` and extends towards infinity.
    public func `intersectsRay`(_ `from`: Vector3, _ `dir`: Vector3) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `from`.withStorage { p0 in
                `dir`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_intersects_ray(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
}
extension Basis {
    /// Constructs a `Basis` as a copy of the given `Basis`.
    public init(_ `from`: Basis) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_BASIS, 2)!
    /// Constructs a `Basis` that only represents rotation from the given `Quaternion`.
    /// **Note:** Quaternions *only* store rotation, not scale. Because of this, conversions from `Basis` to `Quaternion` cannot always be reversed.
    public init(_ `from`: Quaternion) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor3 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_BASIS, 3)!
    /// Constructs a `Basis` that only represents rotation, rotated around the `axis` by the given `angle`, in radians. The axis must be a normalized vector.
    /// **Note:** This is the same as using `rotated` on the `IDENTITY` basis. With more than one angle consider using `fromEuler`, instead.
    public init(_ `axis`: Vector3, _ `angle`: Double) {
        var a1 = `angle`
        self.init(initializing: { result in
            `axis`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.constructor3(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let constructor4 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_BASIS, 4)!
    /// Constructs a `Basis` from 3 axis vectors. These are the columns of the basis matrix.
    public init(_ `x_axis`: Vector3, _ `y_axis`: Vector3, _ `z_axis`: Vector3) {
        self.init(initializing: { result in
            `x_axis`.withStorage { p0 in
                `y_axis`.withStorage { p1 in
                    `z_axis`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            Self.constructor4(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_inverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("inverse"), 594669093)!
    /// Returns the [inverse of this basis's matrix](https://en.wikipedia.org/wiki/Invertible_matrix).
    public func `inverse`() -> Basis {
        return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
            withStorage { base in Self.builtin_inverse(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_transposed = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("transposed"), 594669093)!
    /// Returns the transposed version of this basis. This turns the basis matrix's columns into rows, and its rows into columns.
    ///
    ///
    /// ```gdscript
    /// var my_basis = Basis(
    /// 	Vector3(1, 2, 3),
    /// 	Vector3(4, 5, 6),
    /// 	Vector3(7, 8, 9)
    /// )
    /// my_basis = my_basis.transposed()
    ///
    /// print(my_basis.x) # Prints (1.0, 4.0, 7.0)
    /// print(my_basis.y) # Prints (2.0, 5.0, 8.0)
    /// print(my_basis.z) # Prints (3.0, 6.0, 9.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var myBasis = new Basis(
    /// 	new Vector3(1.0f, 2.0f, 3.0f),
    /// 	new Vector3(4.0f, 5.0f, 6.0f),
    /// 	new Vector3(7.0f, 8.0f, 9.0f)
    /// );
    /// myBasis = myBasis.Transposed();
    ///
    /// GD.Print(myBasis.X); // Prints (1, 4, 7)
    /// GD.Print(myBasis.Y); // Prints (2, 5, 8)
    /// GD.Print(myBasis.Z); // Prints (3, 6, 9)
    /// ```
    public func `transposed`() -> Basis {
        return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
            withStorage { base in Self.builtin_transposed(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_orthonormalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("orthonormalized"), 594669093)!
    /// Returns the orthonormalized version of this basis. An orthonormal basis is both *orthogonal* (the axes are perpendicular to each other) and *normalized* (the axes have a length of `1.0`), which also means it can only represent a rotation.
    /// It is often useful to call this method to avoid rounding errors on a rotating basis:
    ///
    ///
    /// ```gdscript
    /// # Rotate this Node3D every frame.
    /// func _process(delta):
    /// 	basis = basis.rotated(Vector3.UP, TAU * delta)
    /// 	basis = basis.rotated(Vector3.RIGHT, TAU * delta)
    /// 	basis = basis.orthonormalized()
    /// ```
    ///
    ///
    /// ```csharp
    /// // Rotate this Node3D every frame.
    /// public override void _Process(double delta)
    /// {
    /// 	Basis = Basis.Rotated(Vector3.Up, Mathf.Tau * (float)delta)
    /// 			.Rotated(Vector3.Right, Mathf.Tau * (float)delta)
    /// 			.Orthonormalized();
    /// }
    /// ```
    public func `orthonormalized`() -> Basis {
        return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
            withStorage { base in Self.builtin_orthonormalized(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_determinant = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("determinant"), 466405837)!
    /// Returns the [determinant](https://en.wikipedia.org/wiki/Determinant) of this basis's matrix. For advanced math, this number can be used to determine a few attributes:
    /// - If the determinant is exactly `0.0`, the basis is not invertible (see `inverse`).
    /// - If the determinant is a negative number, the basis represents a negative scale.
    /// **Note:** If the basis's scale is the same for every axis, its determinant is always that scale by the power of 3.
    public func `determinant`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_determinant(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_rotated = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("rotated"), 1998708965)!
    /// Returns a copy of this basis rotated around the given `axis` by the given `angle` (in radians).
    /// The `axis` must be a normalized vector (see `Vector3.normalized`). If `angle` is positive, the basis is rotated counter-clockwise around the axis.
    ///
    ///
    /// ```gdscript
    /// var my_basis = Basis.IDENTITY
    /// var angle = TAU / 2
    ///
    /// my_basis = my_basis.rotated(Vector3.UP, angle)    # Rotate around the up axis (yaw).
    /// my_basis = my_basis.rotated(Vector3.RIGHT, angle) # Rotate around the right axis (pitch).
    /// my_basis = my_basis.rotated(Vector3.BACK, angle)  # Rotate around the back axis (roll).
    /// ```
    ///
    ///
    /// ```csharp
    /// var myBasis = Basis.Identity;
    /// var angle = Mathf.Tau / 2.0f;
    ///
    /// myBasis = myBasis.Rotated(Vector3.Up, angle);    // Rotate around the up axis (yaw).
    /// myBasis = myBasis.Rotated(Vector3.Right, angle); // Rotate around the right axis (pitch).
    /// myBasis = myBasis.Rotated(Vector3.Back, angle);  // Rotate around the back axis (roll).
    /// ```
    public func `rotated`(_ `axis`: Vector3, _ `angle`: Double) -> Basis {
        var a1 = `angle`
        return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
            `axis`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_rotated(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_scaled = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("scaled"), 3934786792)!
    /// Returns this basis with each axis's components scaled by the given `scale`'s components.
    /// The basis matrix's rows are multiplied by `scale`'s components. This operation is a global scale (relative to the parent).
    ///
    ///
    /// ```gdscript
    /// var my_basis = Basis(
    /// 	Vector3(1, 1, 1),
    /// 	Vector3(2, 2, 2),
    /// 	Vector3(3, 3, 3)
    /// )
    /// my_basis = my_basis.scaled(Vector3(0, 2, -2))
    ///
    /// print(my_basis.x) # Prints (0.0, 2.0, -2.0)
    /// print(my_basis.y) # Prints (0.0, 4.0, -4.0)
    /// print(my_basis.z) # Prints (0.0, 6.0, -6.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var myBasis = new Basis(
    /// 	new Vector3(1.0f, 1.0f, 1.0f),
    /// 	new Vector3(2.0f, 2.0f, 2.0f),
    /// 	new Vector3(3.0f, 3.0f, 3.0f)
    /// );
    /// myBasis = myBasis.Scaled(new Vector3(0.0f, 2.0f, -2.0f));
    ///
    /// GD.Print(myBasis.X); // Prints (0, 2, -2)
    /// GD.Print(myBasis.Y); // Prints (0, 4, -4)
    /// GD.Print(myBasis.Z); // Prints (0, 6, -6)
    /// ```
    public func `scaled`(_ `scale`: Vector3) -> Basis {
        return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_scaled(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_scaled_local = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("scaled_local"), 3934786792)!
    /// Returns this basis with each axis scaled by the corresponding component in the given `scale`.
    /// The basis matrix's columns are multiplied by `scale`'s components. This operation is a local scale (relative to self).
    ///
    ///
    /// ```gdscript
    /// var my_basis = Basis(
    /// 	Vector3(1, 1, 1),
    /// 	Vector3(2, 2, 2),
    /// 	Vector3(3, 3, 3)
    /// )
    /// my_basis = my_basis.scaled_local(Vector3(0, 2, -2))
    ///
    /// print(my_basis.x) # Prints (0.0, 0.0, 0.0)
    /// print(my_basis.y) # Prints (4.0, 4.0, 4.0)
    /// print(my_basis.z) # Prints (-6.0, -6.0, -6.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var myBasis = new Basis(
    /// 	new Vector3(1.0f, 1.0f, 1.0f),
    /// 	new Vector3(2.0f, 2.0f, 2.0f),
    /// 	new Vector3(3.0f, 3.0f, 3.0f)
    /// );
    /// myBasis = myBasis.ScaledLocal(new Vector3(0.0f, 2.0f, -2.0f));
    ///
    /// GD.Print(myBasis.X); // Prints (0, 0, 0)
    /// GD.Print(myBasis.Y); // Prints (4, 4, 4)
    /// GD.Print(myBasis.Z); // Prints (-6, -6, -6)
    /// ```
    public func `scaledLocal`(_ `scale`: Vector3) -> Basis {
        return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_scaled_local(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_scale = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("get_scale"), 1776574132)!
    /// Returns the length of each axis of this basis, as a `Vector3`. If the basis is not sheared, this value is the scaling factor. It is not affected by rotation.
    ///
    ///
    /// ```gdscript
    /// var my_basis = Basis(
    /// 	Vector3(2, 0, 0),
    /// 	Vector3(0, 4, 0),
    /// 	Vector3(0, 0, 8)
    /// )
    /// # Rotating the Basis in any way preserves its scale.
    /// my_basis = my_basis.rotated(Vector3.UP, TAU / 2)
    /// my_basis = my_basis.rotated(Vector3.RIGHT, TAU / 4)
    ///
    /// print(my_basis.get_scale()) # Prints (2.0, 4.0, 8.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var myBasis = new Basis(
    /// 	Vector3(2.0f, 0.0f, 0.0f),
    /// 	Vector3(0.0f, 4.0f, 0.0f),
    /// 	Vector3(0.0f, 0.0f, 8.0f)
    /// );
    /// // Rotating the Basis in any way preserves its scale.
    /// myBasis = myBasis.Rotated(Vector3.Up, Mathf.Tau / 2.0f);
    /// myBasis = myBasis.Rotated(Vector3.Right, Mathf.Tau / 4.0f);
    ///
    /// GD.Print(myBasis.Scale); // Prints (2, 4, 8)
    /// ```
    ///
    ///
    /// **Note:** If the value returned by `determinant` is negative, the scale is also negative.
    public func `getScale`() -> Vector3 {
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_scale(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_euler = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("get_euler"), 1394941017)!
    /// Returns this basis's rotation as a `Vector3` of [Euler angles](https://en.wikipedia.org/wiki/Euler_angles), in radians. For the returned value:
    /// - The `Vector3.x` contains the angle around the `x` axis (pitch);
    /// - The `Vector3.y` contains the angle around the `y` axis (yaw);
    /// - The `Vector3.z` contains the angle around the `z` axis (roll).
    /// The order of each consecutive rotation can be changed with `order` (see `EulerOrder` constants). In Godot, Euler angles always use intrinsic order. By default, the intrinsic YXZ convention is used (`EULER_ORDER_YXZ`): since we are decomposing, local Z (roll) is calculated first, then local X (pitch), and lastly local Y (yaw). When using the opposite method `fromEuler` to compose a rotation, this order is reversed.
    /// **Note:** For this method to return correctly, the basis needs to be *orthonormal* (see `orthonormalized`).
    /// **Note:** Euler angles are much more intuitive but are not suitable for 3D math. Because of this, consider using the `getRotationQuaternion` method instead, which returns a `Quaternion`.
    /// **Note:** In the Inspector dock, a basis's rotation is often displayed in Euler angles (in degrees), as is the case with the `Node3D.rotation` property.
    public func `getEuler`(_ `order`: Int64 = 2) -> Vector3 {
        var a0 = `order`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get_euler(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_tdotx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("tdotx"), 1047977935)!
    /// Returns the transposed dot product between `with` and the `x` axis (see `transposed`).
    /// This is equivalent to `basis.x.dot(vector)`.
    public func `tdotx`(_ `with`: Vector3) -> Double {
        var result: Double = 0
        `with`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_tdotx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_tdoty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("tdoty"), 1047977935)!
    /// Returns the transposed dot product between `with` and the `y` axis (see `transposed`).
    /// This is equivalent to `basis.y.dot(vector)`.
    public func `tdoty`(_ `with`: Vector3) -> Double {
        var result: Double = 0
        `with`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_tdoty(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_tdotz = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("tdotz"), 1047977935)!
    /// Returns the transposed dot product between `with` and the `z` axis (see `transposed`).
    /// This is equivalent to `basis.z.dot(vector)`.
    public func `tdotz`(_ `with`: Vector3) -> Double {
        var result: Double = 0
        `with`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_tdotz(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_slerp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("slerp"), 3118673011)!
    /// Performs a spherical-linear interpolation with the `to` basis, given a `weight`. Both this basis and `to` should represent a rotation.
    /// **Example:** Smoothly rotate a `Node3D` to the target basis over time, with a `Tween`:
    ///
    /// ```
    /// var start_basis = Basis.IDENTITY
    /// var target_basis = Basis.IDENTITY.rotated(Vector3.UP, TAU / 2)
    ///
    /// func _ready():
    /// 	create_tween().tween_method(interpolate, 0.0, 1.0, 5.0).set_trans(Tween.TRANS_EXPO)
    ///
    /// func interpolate(weight):
    /// 	basis = start_basis.slerp(target_basis, weight)
    /// ```
    public func `slerp`(_ `to`: Basis, _ `weight`: Double) -> Basis {
        var a1 = `weight`
        return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slerp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_is_conformal = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("is_conformal"), 3918633141)!
    /// Returns `true` if this basis is conformal. A conformal basis is both *orthogonal* (the axes are perpendicular to each other) and *uniform* (the axes share the same length). This method can be especially useful during physics calculations.
    public func `isConformal`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_conformal(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_equal_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("is_equal_approx"), 3165333982)!
    /// Returns `true` if this basis and `b` are approximately equal, by calling `@GlobalScope.isEqualApprox` on all vector components.
    public func `isEqualApprox`(_ `b`: Basis) -> Bool {
        var result: UInt8 = 0
        `b`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_equal_approx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_finite = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("is_finite"), 3918633141)!
    /// Returns `true` if this basis is finite, by calling `@GlobalScope.isFinite` on all vector components.
    public func `isFinite`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_finite(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_orthonormal = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("is_orthonormal"), 3918633141)!
    /// Returns `true` if this basis is orthonormal. An orthonormal basis is both *orthogonal* (the axes are perpendicular to each other) and *normalized* (the length of every axis is `1.0`). This method can be especially useful during physics calculations.
    public func `isOrthonormal`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_orthonormal(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_get_rotation_quaternion = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("get_rotation_quaternion"), 4274879941)!
    /// Returns this basis's rotation as a `Quaternion`.
    /// **Note:** Quaternions are much more suitable for 3D math but are less intuitive. For user interfaces, consider using the `getEuler` method, which returns Euler angles.
    public func `getRotationQuaternion`() -> Quaternion {
        return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_rotation_quaternion(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_looking_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("looking_at"), 3728732505)!
    /// Creates a new `Basis` with a rotation such that the forward axis (-Z) points towards the `target` position.
    /// By default, the -Z axis (camera forward) is treated as forward (implies +X is right). If `use_model_front` is `true`, the +Z axis (asset front) is treated as forward (implies +X is left) and points toward the `target` position.
    /// The up axis (+Y) points as close to the `up` vector as possible while staying perpendicular to the forward axis. The returned basis is orthonormalized (see `orthonormalized`).
    /// The `target` and the `up` cannot be `Vector3.ZERO`, and shouldn't be colinear to avoid unintended rotation around local Z axis.
    public static func `lookingAt`(_ `target`: Vector3, _ `up`: Vector3 = Vector3(0, 1, 0), _ `use_model_front`: Bool = false) -> Basis {
        var a2 = `use_model_front` ? UInt8(1) : UInt8(0)
        return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
            `target`.withStorage { p0 in
                `up`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            Self.builtin_looking_at(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 3)
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_from_scale = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("from_scale"), 3703240166)!
    /// Constructs a new `Basis` that only represents scale, with no rotation or shear, from the given `scale` vector.
    ///
    ///
    /// ```gdscript
    /// var my_basis = Basis.from_scale(Vector3(2, 4, 8))
    ///
    /// print(my_basis.x) # Prints (2.0, 0.0, 0.0)
    /// print(my_basis.y) # Prints (0.0, 4.0, 0.0)
    /// print(my_basis.z) # Prints (0.0, 0.0, 8.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var myBasis = Basis.FromScale(new Vector3(2.0f, 4.0f, 8.0f));
    ///
    /// GD.Print(myBasis.X); // Prints (2, 0, 0)
    /// GD.Print(myBasis.Y); // Prints (0, 4, 0)
    /// GD.Print(myBasis.Z); // Prints (0, 0, 8)
    /// ```
    ///
    ///
    /// **Note:** In linear algebra, the matrix of this basis is also known as a [diagonal matrix](https://en.wikipedia.org/wiki/Diagonal_matrix).
    public static func `fromScale`(_ `scale`: Vector3) -> Basis {
        return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_from_scale(nil, &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1)
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_from_euler = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_BASIS, makeName("from_euler"), 2802321791)!
    /// Constructs a new `Basis` that only represents rotation from the given `Vector3` of [Euler angles](https://en.wikipedia.org/wiki/Euler_angles), in radians.
    /// - The `Vector3.x` should contain the angle around the `x` axis (pitch);
    /// - The `Vector3.y` should contain the angle around the `y` axis (yaw);
    /// - The `Vector3.z` should contain the angle around the `z` axis (roll).
    ///
    ///
    /// ```gdscript
    /// # Creates a Basis whose z axis points down.
    /// var my_basis = Basis.from_euler(Vector3(TAU / 4, 0, 0))
    ///
    /// print(my_basis.z) # Prints (0.0, -1.0, 0.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// // Creates a Basis whose z axis points down.
    /// var myBasis = Basis.FromEuler(new Vector3(Mathf.Tau / 4.0f, 0.0f, 0.0f));
    ///
    /// GD.Print(myBasis.Z); // Prints (0, -1, 0)
    /// ```
    ///
    ///
    /// The order of each consecutive rotation can be changed with `order` (see `EulerOrder` constants). In Godot, Euler angles always use intrinsic order. By default, the intrinsic YXZ convention is used (`EULER_ORDER_YXZ`): the basis rotates first around the local Y axis (yaw), then local X (pitch), and lastly local Z (roll). When using the opposite method `getEuler` to decompose a rotation, this order is reversed.
    public static func `fromEuler`(_ `euler`: Vector3, _ `order`: Int64 = 2) -> Basis {
        var a1 = `order`
        return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
            `euler`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.builtin_from_euler(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2)
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
}
extension Transform3D {
    /// Constructs a `Transform3D` as a copy of the given `Transform3D`.
    public init(_ `from`: Transform3D) {
        self = `from`
    }
    /// Constructs a `Transform3D` from a `Basis` and `Vector3`.
    public init(_ `basis`: Basis, _ `origin`: Vector3) {
        self.`basis` = `basis`
        self.`origin` = `origin`
    }
    nonisolated(unsafe) private static let constructor3 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, 3)!
    /// Constructs a `Transform3D` from four `Vector3` values (also called matrix columns).
    /// The first three arguments are the `basis`'s axes (`Basis.x`, `Basis.y`, and `Basis.z`).
    public init(_ `x_axis`: Vector3, _ `y_axis`: Vector3, _ `z_axis`: Vector3, _ `origin`: Vector3) {
        self.init(initializing: { result in
            `x_axis`.withStorage { p0 in
                `y_axis`.withStorage { p1 in
                    `z_axis`.withStorage { p2 in
                        `origin`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                Self.constructor3(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                            }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let constructor4 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, 4)!
    /// Constructs a `Transform3D` from a `Projection`. Because `Transform3D` is a 3×4 matrix and `Projection` is a 4×4 matrix, this operation trims the last row of the projection matrix (`from.x.w`, `from.y.w`, `from.z.w`, and `from.w.w` are not included in the new transform).
    public init(_ `from`: Projection) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor4(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_inverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("inverse"), 3816817146)!
    /// Returns the [inverted version of this transform](https://en.wikipedia.org/wiki/Invertible_matrix). See also `Basis.inverse`.
    /// **Note:** For this method to return correctly, the transform's `basis` needs to be *orthonormal* (see `orthonormalized`). That means the basis should only represent a rotation. If it does not, use `affineInverse` instead.
    public func `inverse`() -> Transform3D {
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            withStorage { base in Self.builtin_inverse(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_affine_inverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("affine_inverse"), 3816817146)!
    /// Returns the inverted version of this transform. Unlike `inverse`, this method works with almost any `basis`, including non-uniform ones, but is slower. See also `Basis.inverse`.
    /// **Note:** For this method to return correctly, the transform's `basis` needs to have a determinant that is not exactly `0.0` (see `Basis.determinant`).
    public func `affineInverse`() -> Transform3D {
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            withStorage { base in Self.builtin_affine_inverse(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_orthonormalized = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("orthonormalized"), 3816817146)!
    /// Returns a copy of this transform with its `basis` orthonormalized. An orthonormal basis is both *orthogonal* (the axes are perpendicular to each other) and *normalized* (the axes have a length of `1.0`), which also means it can only represent a rotation. See also `Basis.orthonormalized`.
    public func `orthonormalized`() -> Transform3D {
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            withStorage { base in Self.builtin_orthonormalized(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_rotated = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("rotated"), 1563203923)!
    /// Returns a copy of this transform rotated around the given `axis` by the given `angle` (in radians).
    /// The `axis` must be a normalized vector (see `Vector3.normalized`). If `angle` is positive, the basis is rotated counter-clockwise around the axis.
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding rotation transform `R` from the left, i.e., `R * X`.
    /// This can be seen as transforming with respect to the global/parent frame.
    public func `rotated`(_ `axis`: Vector3, _ `angle`: Double) -> Transform3D {
        var a1 = `angle`
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            `axis`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_rotated(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_rotated_local = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("rotated_local"), 1563203923)!
    /// Returns a copy of this transform rotated around the given `axis` by the given `angle` (in radians).
    /// The `axis` must be a normalized vector in the transform's local coordinate system. For example, to rotate around the local X-axis, use `Vector3.RIGHT`.
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding rotation transform `R` from the right, i.e., `X * R`.
    /// This can be seen as transforming with respect to the local frame.
    public func `rotatedLocal`(_ `axis`: Vector3, _ `angle`: Double) -> Transform3D {
        var a1 = `angle`
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            `axis`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_rotated_local(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_scaled = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("scaled"), 1405596198)!
    /// Returns a copy of this transform scaled by the given `scale` factor.
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding scaling transform `S` from the left, i.e., `S * X`.
    /// This can be seen as transforming with respect to the global/parent frame.
    public func `scaled`(_ `scale`: Vector3) -> Transform3D {
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_scaled(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_scaled_local = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("scaled_local"), 1405596198)!
    /// Returns a copy of this transform scaled by the given `scale` factor.
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding scaling transform `S` from the right, i.e., `X * S`.
    /// This can be seen as transforming with respect to the local frame.
    public func `scaledLocal`(_ `scale`: Vector3) -> Transform3D {
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_scaled_local(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_translated = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("translated"), 1405596198)!
    /// Returns a copy of this transform translated by the given `offset`.
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding translation transform `T` from the left, i.e., `T * X`.
    /// This can be seen as transforming with respect to the global/parent frame.
    public func `translated`(_ `offset`: Vector3) -> Transform3D {
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_translated(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_translated_local = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("translated_local"), 1405596198)!
    /// Returns a copy of this transform translated by the given `offset`.
    /// This method is an optimized version of multiplying the given transform `X` with a corresponding translation transform `T` from the right, i.e., `X * T`.
    /// This can be seen as transforming with respect to the local frame.
    public func `translatedLocal`(_ `offset`: Vector3) -> Transform3D {
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_translated_local(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_looking_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("looking_at"), 90889270)!
    /// Returns a copy of this transform rotated so that the forward axis (-Z) points towards the `target` position.
    /// The up axis (+Y) points as close to the `up` vector as possible while staying perpendicular to the forward axis. The resulting transform is orthonormalized. The existing rotation, scale, and skew information from the original transform is discarded. The `target` and `up` vectors cannot be zero, cannot be parallel to each other, and are defined in global/parent space.
    /// If `use_model_front` is `true`, the +Z axis (asset front) is treated as forward (implies +X is left) and points toward the `target` position. By default, the -Z axis (camera forward) is treated as forward (implies +X is right).
    public func `lookingAt`(_ `target`: Vector3, _ `up`: Vector3 = Vector3(0, 1, 0), _ `use_model_front`: Bool = false) -> Transform3D {
        var a2 = `use_model_front` ? UInt8(1) : UInt8(0)
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            `target`.withStorage { p0 in
                `up`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            withStorage { base in Self.builtin_looking_at(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 3) }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_interpolate_with = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("interpolate_with"), 1786453358)!
    /// Returns the result of the linear interpolation between this transform and `xform` by the given `weight`.
    /// The `weight` should be between `0.0` and `1.0` (inclusive). Values outside this range are allowed and can be used to perform *extrapolation* instead.
    public func `interpolateWith`(_ `xform`: Transform3D, _ `weight`: Double) -> Transform3D {
        var a1 = `weight`
        return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
            `xform`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_interpolate_with(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_is_equal_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("is_equal_approx"), 696001652)!
    /// Returns `true` if this transform and `xform` are approximately equal, by running `@GlobalScope.isEqualApprox` on each component.
    public func `isEqualApprox`(_ `xform`: Transform3D) -> Bool {
        var result: UInt8 = 0
        `xform`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_equal_approx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_finite = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_TRANSFORM3D, makeName("is_finite"), 3918633141)!
    /// Returns `true` if this transform is finite, by calling `@GlobalScope.isFinite` on each component.
    public func `isFinite`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_finite(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
}
extension Projection {
    /// Constructs a `Projection` as a copy of the given `Projection`.
    public init(_ `from`: Projection) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PROJECTION, 2)!
    /// Constructs a Projection as a copy of the given `Transform3D`.
    public init(_ `from`: Transform3D) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor3 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PROJECTION, 3)!
    /// Constructs a Projection from four `Vector4` values (matrix columns).
    public init(_ `x_axis`: Vector4, _ `y_axis`: Vector4, _ `z_axis`: Vector4, _ `w_axis`: Vector4) {
        self.init(initializing: { result in
            `x_axis`.withStorage { p0 in
                `y_axis`.withStorage { p1 in
                    `z_axis`.withStorage { p2 in
                        `w_axis`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                Self.constructor3(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                            }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_create_depth_correction = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("create_depth_correction"), 1228516048)!
    /// Creates a new `Projection` that projects positions from a depth range of `-1` to `1` to one that ranges from `0` to `1`, and flips the projected positions vertically, according to `flip_y`.
    public static func `createDepthCorrection`(_ `flip_y`: Bool) -> Projection {
        var a0 = `flip_y` ? UInt8(1) : UInt8(0)
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_create_depth_correction(nil, &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1)
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_create_light_atlas_rect = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("create_light_atlas_rect"), 2654950662)!
    /// Creates a new `Projection` that projects positions into the given `Rect2`.
    public static func `createLightAtlasRect`(_ `rect`: Rect2) -> Projection {
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            `rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_create_light_atlas_rect(nil, &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1)
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_create_perspective = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("create_perspective"), 390915442)!
    /// Creates a new `Projection` that projects positions using a perspective projection with the given Y-axis field of view (in degrees), X:Y aspect ratio, and clipping planes.
    /// `flip_fov` determines whether the projection's field of view is flipped over its diagonal.
    public static func `createPerspective`(_ `fovy`: Double, _ `aspect`: Double, _ `z_near`: Double, _ `z_far`: Double, _ `flip_fov`: Bool = false) -> Projection {
        var a0 = `fovy`
        var a1 = `aspect`
        var a2 = `z_near`
        var a3 = `z_far`
        var a4 = `flip_fov` ? UInt8(1) : UInt8(0)
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    Self.builtin_create_perspective(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 5)
                                }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_create_perspective_hmd = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("create_perspective_hmd"), 2857674800)!
    /// Creates a new `Projection` that projects positions using a perspective projection with the given Y-axis field of view (in degrees), X:Y aspect ratio, and clipping distances. The projection is adjusted for a head-mounted display with the given distance between eyes and distance to a point that can be focused on.
    /// `eye` creates the projection for the left eye when set to 1, or the right eye when set to 2.
    /// `flip_fov` determines whether the projection's field of view is flipped over its diagonal.
    public static func `createPerspectiveHmd`(_ `fovy`: Double, _ `aspect`: Double, _ `z_near`: Double, _ `z_far`: Double, _ `flip_fov`: Bool, _ `eye`: Int64, _ `intraocular_dist`: Double, _ `convergence_dist`: Double) -> Projection {
        var a0 = `fovy`
        var a1 = `aspect`
        var a2 = `z_near`
        var a3 = `z_far`
        var a4 = `flip_fov` ? UInt8(1) : UInt8(0)
        var a5 = `eye`
        var a6 = `intraocular_dist`
        var a7 = `convergence_dist`
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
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
                                                Self.builtin_create_perspective_hmd(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 8)
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_create_for_hmd = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("create_for_hmd"), 4184144994)!
    /// Creates a new `Projection` for projecting positions onto a head-mounted display with the given X:Y aspect ratio, distance between eyes, display width, distance to lens, oversampling factor, and depth clipping planes.
    /// `eye` creates the projection for the left eye when set to 1, or the right eye when set to 2.
    public static func `createForHmd`(_ `eye`: Int64, _ `aspect`: Double, _ `intraocular_dist`: Double, _ `display_width`: Double, _ `display_to_lens`: Double, _ `oversample`: Double, _ `z_near`: Double, _ `z_far`: Double) -> Projection {
        var a0 = `eye`
        var a1 = `aspect`
        var a2 = `intraocular_dist`
        var a3 = `display_width`
        var a4 = `display_to_lens`
        var a5 = `oversample`
        var a6 = `z_near`
        var a7 = `z_far`
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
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
                                                Self.builtin_create_for_hmd(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 8)
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_create_orthogonal = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("create_orthogonal"), 3707929169)!
    /// Creates a new `Projection` that projects positions using an orthogonal projection with the given clipping planes.
    public static func `createOrthogonal`(_ `left`: Double, _ `right`: Double, _ `bottom`: Double, _ `top`: Double, _ `z_near`: Double, _ `z_far`: Double) -> Projection {
        var a0 = `left`
        var a1 = `right`
        var a2 = `bottom`
        var a3 = `top`
        var a4 = `z_near`
        var a5 = `z_far`
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        Self.builtin_create_orthogonal(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 6)
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_create_orthogonal_aspect = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("create_orthogonal_aspect"), 390915442)!
    /// Creates a new `Projection` that projects positions using an orthogonal projection with the given size, X:Y aspect ratio, and clipping planes.
    /// `flip_fov` determines whether the projection's field of view is flipped over its diagonal.
    public static func `createOrthogonalAspect`(_ `size`: Double, _ `aspect`: Double, _ `z_near`: Double, _ `z_far`: Double, _ `flip_fov`: Bool = false) -> Projection {
        var a0 = `size`
        var a1 = `aspect`
        var a2 = `z_near`
        var a3 = `z_far`
        var a4 = `flip_fov` ? UInt8(1) : UInt8(0)
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    Self.builtin_create_orthogonal_aspect(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 5)
                                }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_create_frustum = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("create_frustum"), 3707929169)!
    /// Creates a new `Projection` that projects positions in a frustum with the given clipping planes.
    public static func `createFrustum`(_ `left`: Double, _ `right`: Double, _ `bottom`: Double, _ `top`: Double, _ `z_near`: Double, _ `z_far`: Double) -> Projection {
        var a0 = `left`
        var a1 = `right`
        var a2 = `bottom`
        var a3 = `top`
        var a4 = `z_near`
        var a5 = `z_far`
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        Self.builtin_create_frustum(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 6)
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_create_frustum_aspect = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("create_frustum_aspect"), 1535076251)!
    /// Creates a new `Projection` that projects positions in a frustum with the given size, X:Y aspect ratio, offset, and clipping planes.
    /// `flip_fov` determines whether the projection's field of view is flipped over its diagonal.
    public static func `createFrustumAspect`(_ `size`: Double, _ `aspect`: Double, _ `offset`: Vector2, _ `z_near`: Double, _ `z_far`: Double, _ `flip_fov`: Bool = false) -> Projection {
        var a0 = `size`
        var a1 = `aspect`
        var a3 = `z_near`
        var a4 = `z_far`
        var a5 = `flip_fov` ? UInt8(1) : UInt8(0)
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `offset`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        Self.builtin_create_frustum_aspect(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 6)
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_create_fit_aabb = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("create_fit_aabb"), 2264694907)!
    /// Creates a new `Projection` that scales a given projection to fit around a given `AABB` in projection space.
    public static func `createFitAabb`(_ `aabb`: AABB) -> Projection {
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            `aabb`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_create_fit_aabb(nil, &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1)
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_determinant = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("determinant"), 466405837)!
    /// Returns a scalar value that is the signed factor by which areas are scaled by this matrix. If the sign is negative, the matrix flips the orientation of the area.
    /// The determinant can be used to calculate the invertibility of a matrix or solve linear systems of equations involving the matrix, among other applications.
    public func `determinant`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_determinant(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_perspective_znear_adjusted = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("perspective_znear_adjusted"), 3584785443)!
    /// Returns a `Projection` with the near clipping distance adjusted to be `new_znear`.
    /// **Note:** The original `Projection` must be a perspective projection.
    public func `perspectiveZnearAdjusted`(_ `new_znear`: Double) -> Projection {
        var a0 = `new_znear`
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_perspective_znear_adjusted(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_projection_plane = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("get_projection_plane"), 1551184160)!
    /// Returns the clipping plane of this `Projection` whose index is given by `plane`.
    /// `plane` should be equal to one of `PLANE_NEAR`, `PLANE_FAR`, `PLANE_LEFT`, `PLANE_TOP`, `PLANE_RIGHT`, or `PLANE_BOTTOM`.
    public func `getProjectionPlane`(_ `plane`: Int64) -> Plane {
        var a0 = `plane`
        return withUnsafeTemporaryAllocation(of: Plane.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get_projection_plane(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_flipped_y = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("flipped_y"), 4212530932)!
    /// Returns a copy of this `Projection` with the signs of the values of the Y column flipped.
    public func `flippedY`() -> Projection {
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            withStorage { base in Self.builtin_flipped_y(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_jitter_offseted = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("jitter_offseted"), 2448438599)!
    /// Returns a `Projection` with the X and Y values from the given `Vector2` added to the first and second values of the final column respectively.
    public func `jitterOffseted`(_ `offset`: Vector2) -> Projection {
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_jitter_offseted(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_fovy = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("get_fovy"), 3514207532)!
    /// Returns the vertical field of view of the projection (in degrees) associated with the given horizontal field of view (in degrees) and aspect ratio.
    /// **Note:** Unlike most methods of `Projection`, `aspect` is expected to be 1 divided by the X:Y aspect ratio.
    public static func `getFovy`(_ `fovx`: Double, _ `aspect`: Double) -> Double {
        var a0 = `fovx`
        var a1 = `aspect`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    Self.builtin_get_fovy(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2)
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_z_far = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("get_z_far"), 466405837)!
    /// Returns the distance for this `Projection` beyond which positions are clipped.
    public func `getZFar`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_z_far(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_z_near = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("get_z_near"), 466405837)!
    /// Returns the distance for this `Projection` before which positions are clipped.
    public func `getZNear`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_z_near(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_aspect = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("get_aspect"), 466405837)!
    /// Returns the X:Y aspect ratio of this `Projection`'s viewport.
    public func `getAspect`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_aspect(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_fov = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("get_fov"), 466405837)!
    /// Returns the horizontal field of view of the projection (in degrees).
    public func `getFov`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_fov(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_orthogonal = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("is_orthogonal"), 3918633141)!
    /// Returns `true` if this `Projection` performs an orthogonal projection.
    public func `isOrthogonal`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_orthogonal(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_get_viewport_half_extents = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("get_viewport_half_extents"), 2428350749)!
    /// Returns the dimensions of the viewport plane that this `Projection` projects positions onto, divided by two.
    public func `getViewportHalfExtents`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_viewport_half_extents(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_far_plane_half_extents = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("get_far_plane_half_extents"), 2428350749)!
    /// Returns the dimensions of the far clipping plane of the projection, divided by two.
    public func `getFarPlaneHalfExtents`() -> Vector2 {
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withStorage { base in Self.builtin_get_far_plane_half_extents(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_inverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("inverse"), 4212530932)!
    /// Returns a `Projection` that performs the inverse of this `Projection`'s projective transformation.
    public func `inverse`() -> Projection {
        return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
            withStorage { base in Self.builtin_inverse(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_pixels_per_meter = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("get_pixels_per_meter"), 4103005248)!
    /// Returns `for_pixel_width` divided by the viewport's width measured in meters on the near plane, after this `Projection` is applied.
    public func `getPixelsPerMeter`(_ `for_pixel_width`: Int64) -> Int64 {
        var a0 = `for_pixel_width`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_get_pixels_per_meter(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_lod_multiplier = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PROJECTION, makeName("get_lod_multiplier"), 466405837)!
    /// Returns the factor by which the visible level of detail is scaled by this `Projection`.
    public func `getLodMultiplier`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_lod_multiplier(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
}
extension Color {
    /// Constructs a `Color` as a copy of the given `Color`.
    public init(_ `from`: Color) {
        self = `from`
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_COLOR, 2)!
    /// Constructs a `Color` from the existing color, with `a` set to the given `alpha` value.
    ///
    ///
    /// ```gdscript
    /// var red = Color(Color.RED, 0.2) # 20% opaque red.
    /// ```
    ///
    ///
    /// ```csharp
    /// var red = new Color(Colors.Red, 0.2f); // 20% opaque red.
    /// ```
    public init(_ `from`: Color, _ `alpha`: Double) {
        var a1 = `alpha`
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.constructor2(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let constructor3 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_COLOR, 3)!
    /// Constructs a `Color` from RGB values, typically between 0.0 and 1.0. `a` is set to 1.0.
    ///
    ///
    /// ```gdscript
    /// var color = Color(0.2, 1.0, 0.7) # Similar to `Color.from_rgba8(51, 255, 178, 255)`
    /// ```
    ///
    ///
    /// ```csharp
    /// var color = new Color(0.2f, 1.0f, 0.7f); // Similar to `Color.Color8(51, 255, 178, 255)`
    /// ```
    public init(_ `r`: Double, _ `g`: Double, _ `b`: Double) {
        var a0 = `r`
        var a1 = `g`
        var a2 = `b`
        self.init(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            Self.constructor3(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                        }
                    }
                }
            }
        })
    }
    /// Constructs a `Color` from RGBA values, typically between 0.0 and 1.0.
    ///
    ///
    /// ```gdscript
    /// var color = Color(0.2, 1.0, 0.7, 0.8) # Similar to `Color.from_rgba8(51, 255, 178, 204)`
    /// ```
    ///
    ///
    /// ```csharp
    /// var color = new Color(0.2f, 1.0f, 0.7f, 0.8f); // Similar to `Color.Color8(51, 255, 178, 255, 204)`
    /// ```
    public init(_ `r`: Double, _ `g`: Double, _ `b`: Double, _ `a`: Double) {
        self.`r` = Float(`r`)
        self.`g` = Float(`g`)
        self.`b` = Float(`b`)
        self.`a` = Float(`a`)
    }
    nonisolated(unsafe) private static let constructor5 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_COLOR, 5)!
    /// Constructs a `Color` either from an HTML color code or from a standardized color name. The supported color names are the same as the constants.
    public init(_ `code`: borrowing GodotString) {
        self.init(initializing: { result in
            `code`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor5(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor6 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_COLOR, 6)!
    /// Constructs a `Color` either from an HTML color code or from a standardized color name, with `alpha` on the range of 0.0 to 1.0. The supported color names are the same as the constants.
    public init(_ `code`: borrowing GodotString, _ `alpha`: Double) {
        var a1 = `alpha`
        self.init(initializing: { result in
            `code`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.constructor6(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_argb32 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("to_argb32"), 3173160232)!
    /// Returns the color converted to a 32-bit integer in ARGB format (each component is 8 bits). ARGB is more compatible with DirectX.
    ///
    ///
    /// ```gdscript
    /// var color = Color(1, 0.5, 0.2)
    /// print(color.to_argb32()) # Prints 4294934323
    /// ```
    ///
    ///
    /// ```csharp
    /// var color = new Color(1.0f, 0.5f, 0.2f);
    /// GD.Print(color.ToArgb32()); // Prints 4294934323
    /// ```
    public func `toArgb32`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_to_argb32(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_to_abgr32 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("to_abgr32"), 3173160232)!
    /// Returns the color converted to a 32-bit integer in ABGR format (each component is 8 bits). ABGR is the reversed version of the default RGBA format.
    ///
    ///
    /// ```gdscript
    /// var color = Color(1, 0.5, 0.2)
    /// print(color.to_abgr32()) # Prints 4281565439
    /// ```
    ///
    ///
    /// ```csharp
    /// var color = new Color(1.0f, 0.5f, 0.2f);
    /// GD.Print(color.ToAbgr32()); // Prints 4281565439
    /// ```
    public func `toAbgr32`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_to_abgr32(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_to_rgba32 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("to_rgba32"), 3173160232)!
    /// Returns the color converted to a 32-bit integer in RGBA format (each component is 8 bits). RGBA is Godot's default format. This method is the inverse of `hex`.
    ///
    ///
    /// ```gdscript
    /// var color = Color(1, 0.5, 0.2)
    /// print(color.to_rgba32()) # Prints 4286526463
    /// ```
    ///
    ///
    /// ```csharp
    /// var color = new Color(1, 0.5f, 0.2f);
    /// GD.Print(color.ToRgba32()); // Prints 4286526463
    /// ```
    public func `toRgba32`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_to_rgba32(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_to_argb64 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("to_argb64"), 3173160232)!
    /// Returns the color converted to a 64-bit integer in ARGB format (each component is 16 bits). ARGB is more compatible with DirectX.
    ///
    ///
    /// ```gdscript
    /// var color = Color(1, 0.5, 0.2)
    /// print(color.to_argb64()) # Prints -2147470541
    /// ```
    ///
    ///
    /// ```csharp
    /// var color = new Color(1.0f, 0.5f, 0.2f);
    /// GD.Print(color.ToArgb64()); // Prints -2147470541
    /// ```
    public func `toArgb64`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_to_argb64(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_to_abgr64 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("to_abgr64"), 3173160232)!
    /// Returns the color converted to a 64-bit integer in ABGR format (each component is 16 bits). ABGR is the reversed version of the default RGBA format.
    ///
    ///
    /// ```gdscript
    /// var color = Color(1, 0.5, 0.2)
    /// print(color.to_abgr64()) # Prints -225178692812801
    /// ```
    ///
    ///
    /// ```csharp
    /// var color = new Color(1.0f, 0.5f, 0.2f);
    /// GD.Print(color.ToAbgr64()); // Prints -225178692812801
    /// ```
    public func `toAbgr64`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_to_abgr64(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_to_rgba64 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("to_rgba64"), 3173160232)!
    /// Returns the color converted to a 64-bit integer in RGBA format (each component is 16 bits). RGBA is Godot's default format. This method is the inverse of `hex64`.
    ///
    ///
    /// ```gdscript
    /// var color = Color(1, 0.5, 0.2)
    /// print(color.to_rgba64()) # Prints -140736629309441
    /// ```
    ///
    ///
    /// ```csharp
    /// var color = new Color(1, 0.5f, 0.2f);
    /// GD.Print(color.ToRgba64()); // Prints -140736629309441
    /// ```
    public func `toRgba64`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_to_rgba64(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_to_html = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("to_html"), 3429816538)!
    /// Returns the color converted to an HTML hexadecimal color `String` in RGBA format, without the hash (`#`) prefix.
    /// Setting `with_alpha` to `false`, excludes alpha from the hexadecimal string, using RGB format instead of RGBA format.
    ///
    ///
    /// ```gdscript
    /// var white = Color(1, 1, 1, 0.5)
    /// var with_alpha = white.to_html() # Returns "ffffff7f"
    /// var without_alpha = white.to_html(false) # Returns "ffffff"
    /// ```
    ///
    ///
    /// ```csharp
    /// var white = new Color(1, 1, 1, 0.5f);
    /// string withAlpha = white.ToHtml(); // Returns "ffffff7f"
    /// string withoutAlpha = white.ToHtml(false); // Returns "ffffff"
    /// ```
    public func `toHtml`(_ `with_alpha`: Bool = true) -> GodotString {
        var a0 = `with_alpha` ? UInt8(1) : UInt8(0)
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_to_html(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_clamp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("clamp"), 105651410)!
    /// Returns a new color with all components clamped between the components of `min` and `max`, by running `@GlobalScope.clamp` on each component.
    public func `clamp`(_ `min`: Color = Color(0, 0, 0, 0), _ `max`: Color = Color(1, 1, 1, 1)) -> Color {
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            `min`.withStorage { p0 in
                `max`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_clamp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_inverted = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("inverted"), 3334027602)!
    /// Returns the color with its `r`, `g`, and `b` components inverted (`(1 - r, 1 - g, 1 - b, a)`).
    ///
    ///
    /// ```gdscript
    /// var black = Color.WHITE.inverted()
    /// var color = Color(0.3, 0.4, 0.9)
    /// var inverted_color = color.inverted() # Equivalent to `Color(0.7, 0.6, 0.1)`
    /// ```
    ///
    ///
    /// ```csharp
    /// var black = Colors.White.Inverted();
    /// var color = new Color(0.3f, 0.4f, 0.9f);
    /// Color invertedColor = color.Inverted(); // Equivalent to `new Color(0.7f, 0.6f, 0.1f)`
    /// ```
    public func `inverted`() -> Color {
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withStorage { base in Self.builtin_inverted(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_lerp = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("lerp"), 402949615)!
    /// Returns the linear interpolation between this color's components and `to`'s components. The interpolation factor `weight` should be between 0.0 and 1.0 (inclusive). See also `@GlobalScope.lerp`.
    ///
    ///
    /// ```gdscript
    /// var red = Color(1.0, 0.0, 0.0)
    /// var aqua = Color(0.0, 1.0, 0.8)
    ///
    /// red.lerp(aqua, 0.2) # Returns Color(0.8, 0.2, 0.16)
    /// red.lerp(aqua, 0.5) # Returns Color(0.5, 0.5, 0.4)
    /// red.lerp(aqua, 1.0) # Returns Color(0.0, 1.0, 0.8)
    /// ```
    ///
    ///
    /// ```csharp
    /// var red = new Color(1.0f, 0.0f, 0.0f);
    /// var aqua = new Color(0.0f, 1.0f, 0.8f);
    ///
    /// red.Lerp(aqua, 0.2f); // Returns Color(0.8f, 0.2f, 0.16f)
    /// red.Lerp(aqua, 0.5f); // Returns Color(0.5f, 0.5f, 0.4f)
    /// red.Lerp(aqua, 1.0f); // Returns Color(0.0f, 1.0f, 0.8f)
    /// ```
    public func `lerp`(_ `to`: Color, _ `weight`: Double) -> Color {
        var a1 = `weight`
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            `to`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_lerp(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2) }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_lightened = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("lightened"), 1466039168)!
    /// Returns a new color resulting from making this color lighter by the specified `amount`, which should be a ratio from 0.0 to 1.0. See also `darkened`.
    ///
    ///
    /// ```gdscript
    /// var green = Color(0.0, 1.0, 0.0)
    /// var light_green = green.lightened(0.2) # 20% lighter than regular green
    /// ```
    ///
    ///
    /// ```csharp
    /// var green = new Color(0.0f, 1.0f, 0.0f);
    /// Color lightGreen = green.Lightened(0.2f); // 20% lighter than regular green
    /// ```
    public func `lightened`(_ `amount`: Double) -> Color {
        var a0 = `amount`
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_lightened(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_darkened = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("darkened"), 1466039168)!
    /// Returns a new color resulting from making this color darker by the specified `amount` (ratio from 0.0 to 1.0). See also `lightened`.
    ///
    ///
    /// ```gdscript
    /// var green = Color(0.0, 1.0, 0.0)
    /// var darkgreen = green.darkened(0.2) # 20% darker than regular green
    /// ```
    ///
    ///
    /// ```csharp
    /// var green = new Color(0.0f, 1.0f, 0.0f);
    /// Color darkgreen = green.Darkened(0.2f); // 20% darker than regular green
    /// ```
    public func `darkened`(_ `amount`: Double) -> Color {
        var a0 = `amount`
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_darkened(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_blend = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("blend"), 3803690977)!
    /// Returns a new color resulting from overlaying this color over the given color. In a painting program, you can imagine it as the `over` color painted over this color (including alpha).
    ///
    ///
    /// ```gdscript
    /// var bg = Color(0.0, 1.0, 0.0, 0.5) # Green with alpha of 50%
    /// var fg = Color(1.0, 0.0, 0.0, 0.5) # Red with alpha of 50%
    /// var blended_color = bg.blend(fg) # Brown with alpha of 75%
    /// ```
    ///
    ///
    /// ```csharp
    /// var bg = new Color(0.0f, 1.0f, 0.0f, 0.5f); // Green with alpha of 50%
    /// var fg = new Color(1.0f, 0.0f, 0.0f, 0.5f); // Red with alpha of 50%
    /// Color blendedColor = bg.Blend(fg); // Brown with alpha of 75%
    /// ```
    public func `blend`(_ `over`: Color) -> Color {
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            `over`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_blend(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_get_luminance = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("get_luminance"), 466405837)!
    /// Returns the light intensity of the color, as a value between 0.0 and 1.0 (inclusive). This is useful when determining light or dark color. Colors with a luminance smaller than 0.5 can be generally considered dark.
    /// **Note:** `getLuminance` relies on the color using linear encoding to return an accurate relative luminance value. If the color uses the default nonlinear sRGB encoding, use `srgbToLinear` to convert it to linear encoding first.
    public func `getLuminance`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_get_luminance(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_srgb_to_linear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("srgb_to_linear"), 3334027602)!
    /// Returns a copy of the color that uses linear encoding. This method requires the original color to be encoded using the [nonlinear sRGB transfer function](https://en.wikipedia.org/wiki/SRGB). See also `linearToSrgb` which performs the opposite operation.
    /// **Note:** The color's alpha channel (`a`) is not affected. The alpha channel is always stored with linear encoding, regardless of the color space of the other color channels.
    public func `srgbToLinear`() -> Color {
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withStorage { base in Self.builtin_srgb_to_linear(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_linear_to_srgb = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("linear_to_srgb"), 3334027602)!
    /// Returns a copy of the color that is encoded using the [nonlinear sRGB transfer function](https://en.wikipedia.org/wiki/SRGB). This method requires the original color to use linear encoding. See also `srgbToLinear` which performs the opposite operation.
    /// **Note:** The color's alpha channel (`a`) is not affected. The alpha channel is always stored with linear encoding, regardless of the color space of the other color channels.
    public func `linearToSrgb`() -> Color {
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withStorage { base in Self.builtin_linear_to_srgb(UnsafeMutableRawPointer(mutating: base), nil, UnsafeMutableRawPointer(result.baseAddress!), 0) }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_is_equal_approx = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("is_equal_approx"), 3167426256)!
    /// Returns `true` if this color and `to` are approximately equal, by running `@GlobalScope.isEqualApprox` on each component.
    public func `isEqualApprox`(_ `to`: Color) -> Bool {
        var result: UInt8 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_equal_approx(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_hex = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("hex"), 351421375)!
    /// Returns the `Color` associated with the provided `hex` integer in 32-bit RGBA format (8 bits per channel). This method is the inverse of `toRgba32`.
    /// In GDScript and C#, the `int` is best visualized with hexadecimal notation (`"0x"` prefix, making it `"0xRRGGBBAA"`).
    ///
    ///
    /// ```gdscript
    /// var red = Color.hex(0xff0000ff)
    /// var dark_cyan = Color.hex(0x008b8bff)
    /// var my_color = Color.hex(0xbbefd2a4)
    /// ```
    ///
    ///
    /// ```csharp
    /// var red = new Color(0xff0000ff);
    /// var dark_cyan = new Color(0x008b8bff);
    /// var my_color = new Color(0xbbefd2a4);
    /// ```
    ///
    ///
    /// If you want to use hex notation in a constant expression, use the equivalent constructor instead (i.e. `Color(0xRRGGBBAA)`).
    public static func `hex`(_ `hex`: Int64) -> Color {
        var a0 = `hex`
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_hex(nil, &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1)
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_hex64 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("hex64"), 351421375)!
    /// Returns the `Color` associated with the provided `hex` integer in 64-bit RGBA format (16 bits per channel). This method is the inverse of `toRgba64`.
    /// In GDScript and C#, the `int` is best visualized with hexadecimal notation (`"0x"` prefix, making it `"0xRRRRGGGGBBBBAAAA"`).
    public static func `hex64`(_ `hex`: Int64) -> Color {
        var a0 = `hex`
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_hex64(nil, &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1)
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_html = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("html"), 2500054655)!
    /// Returns a new color from `rgba`, an HTML hexadecimal color string. `rgba` is not case-sensitive, and may be prefixed by a hash sign (`#`).
    /// `rgba` must be a valid three-digit or six-digit hexadecimal color string, and may contain an alpha channel value. If `rgba` does not contain an alpha channel value, an alpha channel value of 1.0 is applied. If `rgba` is invalid, returns an empty color.
    ///
    ///
    /// ```gdscript
    /// var blue = Color.html("#0000ff") # blue is Color(0.0, 0.0, 1.0, 1.0)
    /// var green = Color.html("#0F0")   # green is Color(0.0, 1.0, 0.0, 1.0)
    /// var col = Color.html("663399cc") # col is Color(0.4, 0.2, 0.6, 0.8)
    /// ```
    ///
    ///
    /// ```csharp
    /// var blue = Color.FromHtml("#0000ff"); // blue is Color(0.0, 0.0, 1.0, 1.0)
    /// var green = Color.FromHtml("#0F0");   // green is Color(0.0, 1.0, 0.0, 1.0)
    /// var col = Color.FromHtml("663399cc"); // col is Color(0.4, 0.2, 0.6, 0.8)
    /// ```
    public static func `html`(_ `rgba`: borrowing GodotString) -> Color {
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            `rgba`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_html(nil, &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1)
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_html_is_valid = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("html_is_valid"), 2942997125)!
    /// Returns `true` if `color` is a valid HTML hexadecimal color string. The string must be a hexadecimal value (case-insensitive) of either 3, 4, 6 or 8 digits, and may be prefixed by a hash sign (`#`). This method is identical to `String.isValidHtmlColor`.
    ///
    ///
    /// ```gdscript
    /// Color.html_is_valid("#55aaFF")   # Returns true
    /// Color.html_is_valid("#55AAFF20") # Returns true
    /// Color.html_is_valid("55AAFF")    # Returns true
    /// Color.html_is_valid("#F2C")      # Returns true
    ///
    /// Color.html_is_valid("#AABBC")    # Returns false
    /// Color.html_is_valid("#55aaFF5")  # Returns false
    /// ```
    ///
    ///
    /// ```csharp
    /// Color.HtmlIsValid("#55AAFF");   // Returns true
    /// Color.HtmlIsValid("#55AAFF20"); // Returns true
    /// Color.HtmlIsValid("55AAFF");    // Returns true
    /// Color.HtmlIsValid("#F2C");      // Returns true
    ///
    /// Color.HtmlIsValid("#AABBC");    // Returns false
    /// Color.HtmlIsValid("#55aaFF5");  // Returns false
    /// ```
    public static func `htmlIsValid`(_ `color`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `color`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            Self.builtin_html_is_valid(nil, &arguments, &result, 1)
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_from_string = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("from_string"), 3755044230)!
    /// Creates a `Color` from the given string, which can be either an HTML color code or a named color (case-insensitive). Returns `default` if the color cannot be inferred from the string.
    /// If you want to create a color from String in a constant expression, use the equivalent constructor instead (i.e. `Color("color string")`).
    public static func `fromString`(_ `str`: borrowing GodotString, _ `default`: Color) -> Color {
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            `str`.withStorage { p0 in
                `default`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.builtin_from_string(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 2)
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_from_hsv = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("from_hsv"), 1573799446)!
    /// Constructs a color from an [HSV profile](https://en.wikipedia.org/wiki/HSL_and_HSV). The hue (`h`), saturation (`s`), and value (`v`) are typically between 0.0 and 1.0.
    ///
    ///
    /// ```gdscript
    /// var color = Color.from_hsv(0.58, 0.5, 0.79, 0.8)
    /// ```
    ///
    ///
    /// ```csharp
    /// var color = Color.FromHsv(0.58f, 0.5f, 0.79f, 0.8f);
    /// ```
    public static func `fromHsv`(_ `h`: Double, _ `s`: Double, _ `v`: Double, _ `alpha`: Double = 1.0) -> Color {
        var a0 = `h`
        var a1 = `s`
        var a2 = `v`
        var a3 = `alpha`
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                Self.builtin_from_hsv(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4)
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_from_ok_hsl = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("from_ok_hsl"), 1573799446)!
    /// Constructs a color from an [OK HSL profile](https://bottosson.github.io/posts/colorpicker/). The hue (`h`), saturation (`s`), and lightness (`l`) are typically between 0.0 and 1.0.
    ///
    ///
    /// ```gdscript
    /// var color = Color.from_ok_hsl(0.58, 0.5, 0.79, 0.8)
    /// ```
    ///
    ///
    /// ```csharp
    /// var color = Color.FromOkHsl(0.58f, 0.5f, 0.79f, 0.8f);
    /// ```
    public static func `fromOkHsl`(_ `h`: Double, _ `s`: Double, _ `l`: Double, _ `alpha`: Double = 1.0) -> Color {
        var a0 = `h`
        var a1 = `s`
        var a2 = `l`
        var a3 = `alpha`
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                Self.builtin_from_ok_hsl(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4)
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_from_rgbe9995 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("from_rgbe9995"), 351421375)!
    /// Decodes a `Color` from an RGBE9995 format integer. See `Image.FORMAT_RGBE9995`.
    public static func `fromRgbe9995`(_ `rgbe`: Int64) -> Color {
        var a0 = `rgbe`
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.builtin_from_rgbe9995(nil, &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1)
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_from_rgba8 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_COLOR, makeName("from_rgba8"), 3072934735)!
    /// Returns a `Color` constructed from red (`r8`), green (`g8`), blue (`b8`), and optionally alpha (`a8`) integer channels, each divided by `255.0` for their final value.
    ///
    /// ```
    /// var red = Color.from_rgba8(255, 0, 0)             # Same as Color(1, 0, 0).
    /// var dark_blue = Color.from_rgba8(0, 0, 51)        # Same as Color(0, 0, 0.2).
    /// var my_color = Color.from_rgba8(306, 255, 0, 102) # Same as Color(1.2, 1, 0, 0.4).
    /// ```
    ///
    /// **Note:** Due to the lower precision of `fromRgba8` compared to the standard `Color` constructor, a color created with `fromRgba8` will generally not be equal to the same color created with the standard `Color` constructor. Use `isEqualApprox` for comparisons to avoid issues with floating-point precision error.
    public static func `fromRgba8`(_ `r8`: Int64, _ `g8`: Int64, _ `b8`: Int64, _ `a8_value`: Int64 = 255) -> Color {
        var a0 = `r8`
        var a1 = `g8`
        var a2 = `b8`
        var a3 = `a8_value`
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                Self.builtin_from_rgba8(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!), 4)
                            }
                        }
                    }
                }
            }
            return result.baseAddress!.move()
        }
    }
}
extension GodotStringName {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, 1)!
    /// Constructs a `StringName` as a copy of the given `StringName`.
    public init(_ `from`: borrowing GodotStringName) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, 2)!
    /// Creates a new `StringName` from the given `String`. In GDScript, `StringName("example")` is equivalent to `&"example"`.
    public init(_ `from`: borrowing GodotString) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_casecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("casecmp_to"), 2920860731)!
    /// Performs a case-sensitive comparison to another string. Returns `-1` if less than, `1` if greater than, or `0` if equal. "Less than" and "greater than" are determined by the [Unicode code points](https://en.wikipedia.org/wiki/List_of_Unicode_characters) of each string, which roughly matches the alphabetical order.
    /// With different string lengths, returns `1` if this string is longer than the `to` string, or `-1` if shorter. Note that the length of empty strings is *always* `0`.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `nocasecmpTo`, `filecasecmpTo`, and `naturalcasecmpTo`.
    public borrowing func `casecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_casecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_nocasecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("nocasecmp_to"), 2920860731)!
    /// Performs a **case-insensitive** comparison to another string. Returns `-1` if less than, `1` if greater than, or `0` if equal. "Less than" or "greater than" are determined by the [Unicode code points](https://en.wikipedia.org/wiki/List_of_Unicode_characters) of each string, which roughly matches the alphabetical order. Internally, lowercase characters are converted to uppercase for the comparison.
    /// With different string lengths, returns `1` if this string is longer than the `to` string, or `-1` if shorter. Note that the length of empty strings is *always* `0`.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `casecmpTo`, `filenocasecmpTo`, and `naturalnocasecmpTo`.
    public borrowing func `nocasecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_nocasecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_naturalcasecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("naturalcasecmp_to"), 2920860731)!
    /// Performs a **case-sensitive**, *natural order* comparison to another string. Returns `-1` if less than, `1` if greater than, or `0` if equal. "Less than" or "greater than" are determined by the [Unicode code points](https://en.wikipedia.org/wiki/List_of_Unicode_characters) of each string, which roughly matches the alphabetical order.
    /// When used for sorting, natural order comparison orders sequences of numbers by the combined value of each digit as is often expected, instead of the single digit's value. A sorted sequence of numbered strings will be `["1", "2", "3", ...]`, not `["1", "10", "2", "3", ...]`.
    /// With different string lengths, returns `1` if this string is longer than the `to` string, or `-1` if shorter. Note that the length of empty strings is *always* `0`.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `naturalnocasecmpTo`, `filecasecmpTo`, and `nocasecmpTo`.
    public borrowing func `naturalcasecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_naturalcasecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_naturalnocasecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("naturalnocasecmp_to"), 2920860731)!
    /// Performs a **case-insensitive**, *natural order* comparison to another string. Returns `-1` if less than, `1` if greater than, or `0` if equal. "Less than" or "greater than" are determined by the [Unicode code points](https://en.wikipedia.org/wiki/List_of_Unicode_characters) of each string, which roughly matches the alphabetical order. Internally, lowercase characters are converted to uppercase for the comparison.
    /// When used for sorting, natural order comparison orders sequences of numbers by the combined value of each digit as is often expected, instead of the single digit's value. A sorted sequence of numbered strings will be `["1", "2", "3", ...]`, not `["1", "10", "2", "3", ...]`.
    /// With different string lengths, returns `1` if this string is longer than the `to` string, or `-1` if shorter. Note that the length of empty strings is *always* `0`.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `naturalcasecmpTo`, `filenocasecmpTo`, and `casecmpTo`.
    public borrowing func `naturalnocasecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_naturalnocasecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_filecasecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("filecasecmp_to"), 2920860731)!
    /// Like `naturalcasecmpTo` but prioritizes strings that begin with periods (`.`) and underscores (`_`) before any other character. Useful when sorting folders or file names.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `filenocasecmpTo`, `naturalcasecmpTo`, and `casecmpTo`.
    public borrowing func `filecasecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_filecasecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_filenocasecmp_to = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("filenocasecmp_to"), 2920860731)!
    /// Like `naturalnocasecmpTo` but prioritizes strings that begin with periods (`.`) and underscores (`_`) before any other character. Useful when sorting folders or file names.
    /// To get a `bool` result from a string comparison, use the `==` operator instead. See also `filecasecmpTo`, `naturalnocasecmpTo`, and `nocasecmpTo`.
    public borrowing func `filenocasecmpTo`(_ `to`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `to`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_filenocasecmp_to(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_length = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("length"), 3173160232)!
    /// Returns the number of characters in the string. Empty strings (`""`) always return `0`. See also `isEmpty`.
    public borrowing func `length`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_length(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_substr = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("substr"), 787537301)!
    /// Returns part of the string from the position `from` with length `len`. If `len` is `-1` (as by default), returns the rest of the string starting from the given position.
    public borrowing func `substr`(_ `from`: Int64, _ `len`: Int64 = -1) -> GodotString {
        var a0 = `from`
        var a1 = `len`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_substr(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("get_slice"), 3535100402)!
    /// Splits the string using a `delimiter` and returns the substring at index `slice`. Returns the original string if `delimiter` does not occur in the string. Returns an empty string if the `slice` does not exist.
    /// This is faster than `split`, if you only need one substring.
    ///
    /// ```
    /// print("i/am/example/hi".get_slice("/", 2)) # Prints "example"
    /// ```
    public borrowing func `getSlice`(_ `delimiter`: borrowing GodotString, _ `slice`: Int64) -> GodotString {
        var a1 = `slice`
        return GodotString(initializing: { result in
            `delimiter`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_get_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_slicec = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("get_slicec"), 787537301)!
    /// Splits the string using a Unicode character with code `delimiter` and returns the substring at index `slice`. Returns an empty string if the `slice` does not exist.
    /// This is faster than `split`, if you only need one substring.
    public borrowing func `getSlicec`(_ `delimiter`: Int64, _ `slice`: Int64) -> GodotString {
        var a0 = `delimiter`
        var a1 = `slice`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_get_slicec(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_slice_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("get_slice_count"), 2920860731)!
    /// Returns the total number of slices when the string is split with the given `delimiter` (see `split`).
    public borrowing func `getSliceCount`(_ `delimiter`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `delimiter`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_get_slice_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("find"), 1760645412)!
    /// Returns the index of the **first** occurrence of `what` in this string, or `-1` if there are none. The search's start can be specified with `from`, continuing to the end of the string.
    ///
    ///
    /// ```gdscript
    /// print("Team".find("I")) # Prints -1
    ///
    /// print("Potato".find("t"))    # Prints 2
    /// print("Potato".find("t", 3)) # Prints 4
    /// print("Potato".find("t", 5)) # Prints -1
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print("Team".Find("I")); // Prints -1
    ///
    /// GD.Print("Potato".Find("t"));    // Prints 2
    /// GD.Print("Potato".Find("t", 3)); // Prints 4
    /// GD.Print("Potato".Find("t", 5)); // Prints -1
    /// ```
    ///
    ///
    /// **Note:** If you just want to know whether the string contains `what`, use `contains`. In GDScript, you may also use the `in` operator.
    /// **Note:** A negative value of `from` is converted to a starting index by counting back from the last possible index with enough space to find `what`.
    public borrowing func `find`(_ `what`: borrowing GodotString, _ `from`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_findn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("findn"), 1760645412)!
    /// Returns the index of the **first** **case-insensitive** occurrence of `what` in this string, or `-1` if there are none. The starting search index can be specified with `from`, continuing to the end of the string.
    public borrowing func `findn`(_ `what`: borrowing GodotString, _ `from`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_findn(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("count"), 2343087891)!
    /// Returns the number of occurrences of the substring `what` between `from` and `to` positions. If `to` is 0, the search continues until the end of the string.
    public borrowing func `count`(_ `what`: borrowing GodotString, _ `from`: Int64 = 0, _ `to`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var a2 = `to`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 3) }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_countn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("countn"), 2343087891)!
    /// Returns the number of occurrences of the substring `what` between `from` and `to` positions, **ignoring case**. If `to` is 0, the search continues until the end of the string.
    public borrowing func `countn`(_ `what`: borrowing GodotString, _ `from`: Int64 = 0, _ `to`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var a2 = `to`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_countn(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 3) }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("rfind"), 1760645412)!
    /// Returns the index of the **last** occurrence of `what` in this string, or `-1` if there are none. The search's start can be specified with `from`, continuing to the beginning of the string. This method is the reverse of `find`.
    /// **Note:** A negative value of `from` is converted to a starting index by counting back from the last possible index with enough space to find `what`.
    /// **Note:** A value of `from` that is greater than the last possible index with enough space to find `what` is considered out-of-bounds, and returns `-1`.
    public borrowing func `rfind`(_ `what`: borrowing GodotString, _ `from`: Int64 = -1) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfindn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("rfindn"), 1760645412)!
    /// Returns the index of the **last** **case-insensitive** occurrence of `what` in this string, or `-1` if there are none. The starting search index can be specified with `from`, continuing to the beginning of the string. This method is the reverse of `findn`.
    public borrowing func `rfindn`(_ `what`: borrowing GodotString, _ `from`: Int64 = -1) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfindn(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_match = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("match"), 2566493496)!
    /// Does a simple expression match (also called "glob" or "globbing"), where `*` matches zero or more arbitrary characters and `?` matches any single character except a period (`.`). An empty string or empty expression always evaluates to `false`.
    public borrowing func `match`(_ `expr`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `expr`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_match(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_matchn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("matchn"), 2566493496)!
    /// Does a simple **case-insensitive** expression match, where `*` matches zero or more arbitrary characters and `?` matches any single character except a period (`.`). An empty string or empty expression always evaluates to `false`.
    public borrowing func `matchn`(_ `expr`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `expr`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_matchn(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_begins_with = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("begins_with"), 2566493496)!
    /// Returns `true` if the string begins with the given `text`. See also `endsWith`.
    public borrowing func `beginsWith`(_ `text`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `text`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_begins_with(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_ends_with = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("ends_with"), 2566493496)!
    /// Returns `true` if the string ends with the given `text`. See also `beginsWith`.
    public borrowing func `endsWith`(_ `text`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `text`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_ends_with(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_subsequence_of = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_subsequence_of"), 2566493496)!
    /// Returns `true` if all characters of this string can be found in `text` in their original order. This is not the same as `contains`.
    ///
    /// ```
    /// var text = "Wow, incredible!"
    ///
    /// print("inedible".is_subsequence_of(text)) # Prints true
    /// print("Word!".is_subsequence_of(text))    # Prints true
    /// print("Window".is_subsequence_of(text))   # Prints false
    /// print("".is_subsequence_of(text))         # Prints true
    /// ```
    public borrowing func `isSubsequenceOf`(_ `text`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `text`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_subsequence_of(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_subsequence_ofn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_subsequence_ofn"), 2566493496)!
    /// Returns `true` if all characters of this string can be found in `text` in their original order, **ignoring case**. This is not the same as `containsn`.
    public borrowing func `isSubsequenceOfn`(_ `text`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `text`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_subsequence_ofn(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_bigrams = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("bigrams"), 747180633)!
    /// Returns an array containing the bigrams (pairs of consecutive characters) of this string.
    ///
    /// ```
    /// print("Get up!".bigrams()) # Prints ["Ge", "et", "t ", " u", "up", "p!"]
    /// ```
    public borrowing func `bigrams`() -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            withStorage { base in Self.builtin_bigrams(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_similarity = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("similarity"), 2697460964)!
    /// Returns the similarity index ([Sørensen-Dice coefficient](https://en.wikipedia.org/wiki/S%C3%B8rensen%E2%80%93Dice_coefficient)) of this string compared to another. A result of `1.0` means totally similar, while `0.0` means totally dissimilar.
    ///
    /// ```
    /// print("ABC123".similarity("ABC123")) # Prints 1.0
    /// print("ABC123".similarity("XYZ456")) # Prints 0.0
    /// print("ABC123".similarity("123ABC")) # Prints 0.8
    /// print("ABC123".similarity("abc123")) # Prints 0.4
    /// ```
    public borrowing func `similarity`(_ `text`: borrowing GodotString) -> Double {
        var result: Double = 0
        `text`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_similarity(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_format = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("format"), 3212199029)!
    /// Formats the string by replacing all occurrences of `placeholder` with the elements of `values`.
    /// `values` can be a `Dictionary`, an `Array`, or an `Object`. Any underscores in `placeholder` will be replaced with the corresponding keys in advance. Array elements use their index as keys.
    ///
    /// ```
    /// # Prints "Waiting for Godot is a play by Samuel Beckett, and Godot Engine is named after it."
    /// var use_array_values = "Waiting for {0} is a play by {1}, and {0} Engine is named after it."
    /// print(use_array_values.format(["Godot", "Samuel Beckett"]))
    ///
    /// # Prints "User 42 is Godot."
    /// print("User {id} is {name}.".format({"id": 42, "name": "Godot"}))
    /// ```
    ///
    /// Some additional handling is performed when `values` is an `Array`. If `placeholder` does not contain an underscore, the elements of the `values` array will be used to replace one occurrence of the placeholder in order; If an element of `values` is another 2-element array, it'll be interpreted as a key-value pair.
    ///
    /// ```
    /// # Prints "User 42 is Godot."
    /// print("User {} is {}.".format([42, "Godot"], "{}"))
    /// print("User {id} is {name}.".format([["id", 42], ["name", "Godot"]]))
    /// ```
    ///
    /// When passing an `Object`, the property names from `Object.getPropertyList` are used as keys.
    ///
    /// ```
    /// # Prints "Visible true, position (0, 0)"
    /// var node = Node2D.new()
    /// print("Visible {visible}, position {position}".format(node))
    /// ```
    ///
    /// See also the [GDScript format string](https://docs.godotengine.org/en/stable/tutorials/scripting/gdscript/gdscript_format_string.html) tutorial.
    /// **Note:** Each replacement is done sequentially for each element of `values`, **not** all at once. This means that if any element is inserted and it contains another placeholder, it may be changed by the next replacement. While this can be very useful, it often causes unexpected results. If not necessary, make sure `values`'s elements do not contain placeholders.
    ///
    /// ```
    /// print("{0} {1}".format(["{1}", "x"]))           # Prints "x x"
    /// print("{0} {1}".format(["x", "{0}"]))           # Prints "x {0}"
    /// print("{a} {b}".format({"a": "{b}", "b": "c"})) # Prints "c c"
    /// print("{a} {b}".format({"b": "c", "a": "{b}"})) # Prints "{b} c"
    /// ```
    ///
    /// **Note:** In C#, it's recommended to [interpolate strings with "$"](https://learn.microsoft.com/en-us/dotnet/csharp/language-reference/tokens/interpolated), instead.
    public borrowing func `format`(_ `values`: borrowing GodotVariant, _ `placeholder`: borrowing GodotString = GodotString("{_}")) -> GodotString {
        return GodotString(initializing: { result in
            `values`.withStorage { p0 in
                `placeholder`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_format(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_replace = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("replace"), 1340436205)!
    /// Replaces all occurrences of `what` inside the string with the given `forwhat`.
    public borrowing func `replace`(_ `what`: borrowing GodotString, _ `forwhat`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `what`.withStorage { p0 in
                `forwhat`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_replace(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_replacen = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("replacen"), 1340436205)!
    /// Replaces all **case-insensitive** occurrences of `what` inside the string with the given `forwhat`.
    public borrowing func `replacen`(_ `what`: borrowing GodotString, _ `forwhat`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `what`.withStorage { p0 in
                `forwhat`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_replacen(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_replace_char = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("replace_char"), 787537301)!
    /// Replaces all occurrences of the Unicode character with code `key` with the Unicode character with code `with`. Faster version of `replace` when the key is only one character long. To get a single character use `"X".unicode_at(0)` (note that some strings, like compound letters and emoji, can be composed of multiple unicode codepoints, and will not work with this method, use `length` to make sure).
    public borrowing func `replaceChar`(_ `key`: Int64, _ `with`: Int64) -> GodotString {
        var a0 = `key`
        var a1 = `with`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_replace_char(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_replace_chars = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("replace_chars"), 3535100402)!
    /// Replaces any occurrence of the characters in `keys` with the Unicode character with code `with`. See also `replaceChar`.
    public borrowing func `replaceChars`(_ `keys`: borrowing GodotString, _ `with`: Int64) -> GodotString {
        var a1 = `with`
        return GodotString(initializing: { result in
            `keys`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_replace_chars(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_remove_char = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("remove_char"), 2162347432)!
    /// Removes all occurrences of the Unicode character with code `what`. Faster version of `replace` when the key is only one character long and the replacement is `""`.
    public borrowing func `removeChar`(_ `what`: Int64) -> GodotString {
        var a0 = `what`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_remove_char(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_remove_chars = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("remove_chars"), 3134094431)!
    /// Removes all occurrences of the characters in `chars`. See also `removeChar`.
    public borrowing func `removeChars`(_ `chars`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `chars`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_remove_chars(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_repeat = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("repeat"), 2162347432)!
    /// Repeats this string a number of times. `count` needs to be greater than `0`. Otherwise, returns an empty string.
    public borrowing func `repeat`(_ `count`: Int64) -> GodotString {
        var a0 = `count`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_repeat(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("reverse"), 3942272618)!
    /// Returns the copy of this string in reverse order. This operation works on unicode codepoints, rather than sequences of codepoints, and may break things like compound letters or emojis.
    public borrowing func `reverse`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_reverse(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("insert"), 248737229)!
    /// Inserts `what` at the given `position` in the string.
    public borrowing func `insert`(_ `position`: Int64, _ `what`: borrowing GodotString) -> GodotString {
        var a0 = `position`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                `what`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_insert(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("erase"), 787537301)!
    /// Returns a string with `chars` characters erased starting from `position`. If `chars` goes beyond the string's length given the specified `position`, fewer characters will be erased from the returned string. Returns an empty string if either `position` or `chars` is negative. Returns the original string unmodified if `chars` is `0`.
    public borrowing func `erase`(_ `position`: Int64, _ `chars`: Int64 = 1) -> GodotString {
        var a0 = `position`
        var a1 = `chars`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_erase(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_capitalize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("capitalize"), 3942272618)!
    /// Changes the appearance of the string: replaces underscores (`_`) with spaces, adds spaces before uppercase letters in the middle of a word, converts all letters to lowercase, then converts the first one and each one following a space to uppercase.
    ///
    ///
    /// ```gdscript
    /// "move_local_x".capitalize()   # Returns "Move Local X"
    /// "sceneFile_path".capitalize() # Returns "Scene File Path"
    /// "2D, FPS, PNG".capitalize()   # Returns "2d, Fps, Png"
    /// ```
    ///
    ///
    /// ```csharp
    /// "move_local_x".Capitalize();   // Returns "Move Local X"
    /// "sceneFile_path".Capitalize(); // Returns "Scene File Path"
    /// "2D, FPS, PNG".Capitalize();   // Returns "2d, Fps, Png"
    /// ```
    public borrowing func `capitalize`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_capitalize(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_camel_case = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_camel_case"), 3942272618)!
    /// Returns the string converted to `camelCase`.
    public borrowing func `toCamelCase`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_camel_case(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_pascal_case = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_pascal_case"), 3942272618)!
    /// Returns the string converted to `PascalCase`.
    public borrowing func `toPascalCase`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_pascal_case(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_snake_case = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_snake_case"), 3942272618)!
    /// Returns the string converted to `snake_case`.
    /// **Note:** Numbers followed by a *single* letter are not separated in the conversion to keep some words (such as "2D") together.
    ///
    ///
    /// ```gdscript
    /// "Node2D".to_snake_case()               # Returns "node_2d"
    /// "2nd place".to_snake_case()            # Returns "2_nd_place"
    /// "Texture3DAssetFolder".to_snake_case() # Returns "texture_3d_asset_folder"
    /// ```
    ///
    ///
    /// ```csharp
    /// "Node2D".ToSnakeCase();               // Returns "node_2d"
    /// "2nd place".ToSnakeCase();            // Returns "2_nd_place"
    /// "Texture3DAssetFolder".ToSnakeCase(); // Returns "texture_3d_asset_folder"
    /// ```
    public borrowing func `toSnakeCase`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_snake_case(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_kebab_case = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_kebab_case"), 3942272618)!
    /// Returns the string converted to `kebab-case`.
    /// **Note:** Numbers followed by a *single* letter are not separated in the conversion to keep some words (such as "2D") together.
    ///
    ///
    /// ```gdscript
    /// "Node2D".to_kebab_case()               # Returns "node-2d"
    /// "2nd place".to_kebab_case()            # Returns "2-nd-place"
    /// "Texture3DAssetFolder".to_kebab_case() # Returns "texture-3d-asset-folder"
    /// ```
    ///
    ///
    /// ```csharp
    /// "Node2D".ToKebabCase();               // Returns "node-2d"
    /// "2nd place".ToKebabCase();            // Returns "2-nd-place"
    /// "Texture3DAssetFolder".ToKebabCase(); // Returns "texture-3d-asset-folder"
    /// ```
    public borrowing func `toKebabCase`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_kebab_case(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_split = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("split"), 1252735785)!
    /// Splits the string using a `delimiter` and returns an array of the substrings. If `delimiter` is an empty string, each substring will be a single character. This method is the opposite of `join`.
    /// If `allow_empty` is `false`, empty strings between adjacent delimiters are excluded from the array.
    /// If `maxsplit` is greater than `0`, the number of splits may not exceed `maxsplit`. By default, the entire string is split.
    ///
    ///
    /// ```gdscript
    /// var some_array = "One,Two,Three,Four".split(",", true, 2)
    ///
    /// print(some_array.size()) # Prints 3
    /// print(some_array[0])     # Prints "One"
    /// print(some_array[1])     # Prints "Two"
    /// print(some_array[2])     # Prints "Three,Four"
    /// ```
    ///
    ///
    /// ```csharp
    /// // C#'s `Split()` does not support the `maxsplit` parameter.
    /// var someArray = "One,Two,Three".Split(",");
    ///
    /// GD.Print(someArray[0]); // Prints "One"
    /// GD.Print(someArray[1]); // Prints "Two"
    /// GD.Print(someArray[2]); // Prints "Three"
    /// ```
    ///
    ///
    /// **Note:** If you only need one substring from the array, consider using `getSlice` which is faster. If you need to split strings with more complex rules, use the `RegEx` class instead.
    public borrowing func `split`(_ `delimiter`: borrowing GodotString = GodotString(""), _ `allow_empty`: Bool = true, _ `maxsplit`: Int64 = 0) -> GodotPackedStringArray {
        var a1 = `allow_empty` ? UInt8(1) : UInt8(0)
        var a2 = `maxsplit`
        return GodotPackedStringArray(initializing: { result in
            `delimiter`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            withStorage { base in Self.builtin_split(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 3) }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_rsplit = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("rsplit"), 1252735785)!
    /// Splits the string using a `delimiter` and returns an array of the substrings, starting from the end of the string. The splits in the returned array appear in the same order as the original string. If `delimiter` is an empty string, each substring will be a single character.
    /// If `allow_empty` is `false`, empty strings between adjacent delimiters are excluded from the array.
    /// If `maxsplit` is greater than `0`, the number of splits may not exceed `maxsplit`. By default, the entire string is split, which is mostly identical to `split`.
    ///
    ///
    /// ```gdscript
    /// var some_string = "One,Two,Three,Four"
    /// var some_array = some_string.rsplit(",", true, 1)
    ///
    /// print(some_array.size()) # Prints 2
    /// print(some_array[0])     # Prints "One,Two,Three"
    /// print(some_array[1])     # Prints "Four"
    /// ```
    ///
    ///
    /// ```csharp
    /// // In C#, there is no String.RSplit() method.
    /// ```
    public borrowing func `rsplit`(_ `delimiter`: borrowing GodotString = GodotString(""), _ `allow_empty`: Bool = true, _ `maxsplit`: Int64 = 0) -> GodotPackedStringArray {
        var a1 = `allow_empty` ? UInt8(1) : UInt8(0)
        var a2 = `maxsplit`
        return GodotPackedStringArray(initializing: { result in
            `delimiter`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            withStorage { base in Self.builtin_rsplit(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 3) }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_split_floats = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("split_floats"), 2092079095)!
    /// Splits the string into floats by using a `delimiter` and returns a `PackedFloat64Array`.
    /// If `allow_empty` is `false`, empty or invalid `float` conversions between adjacent delimiters are excluded.
    ///
    /// ```
    /// var a = "1,2,4.5".split_floats(",")         # a is [1.0, 2.0, 4.5]
    /// var c = "1| ||4.5".split_floats("|")        # c is [1.0, 0.0, 0.0, 4.5]
    /// var b = "1| ||4.5".split_floats("|", false) # b is [1.0, 4.5]
    /// ```
    public borrowing func `splitFloats`(_ `delimiter`: borrowing GodotString, _ `allow_empty`: Bool = true) -> GodotPackedFloat64Array {
        var a1 = `allow_empty` ? UInt8(1) : UInt8(0)
        return GodotPackedFloat64Array(initializing: { result in
            `delimiter`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_split_floats(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_join = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("join"), 3595973238)!
    /// Returns the concatenation of `parts`' elements, with each element separated by the string calling this method. This method is the opposite of `split`.
    ///
    ///
    /// ```gdscript
    /// var fruits = ["Apple", "Orange", "Pear", "Kiwi"]
    ///
    /// print(", ".join(fruits))  # Prints "Apple, Orange, Pear, Kiwi"
    /// print("---".join(fruits)) # Prints "Apple---Orange---Pear---Kiwi"
    /// ```
    ///
    ///
    /// ```csharp
    /// string[] fruits = ["Apple", "Orange", "Pear", "Kiwi"];
    ///
    /// // In C#, this method is static.
    /// GD.Print(string.Join(", ", fruits));  // Prints "Apple, Orange, Pear, Kiwi"
    /// GD.Print(string.Join("---", fruits)); // Prints "Apple---Orange---Pear---Kiwi"
    /// ```
    public borrowing func `join`(_ `parts`: borrowing GodotPackedStringArray) -> GodotString {
        return GodotString(initializing: { result in
            `parts`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_join(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_upper = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_upper"), 3942272618)!
    /// Returns the string converted to `UPPERCASE`.
    public borrowing func `toUpper`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_upper(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_lower = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_lower"), 3942272618)!
    /// Returns the string converted to `lowercase`.
    public borrowing func `toLower`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_to_lower(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_left = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("left"), 2162347432)!
    /// Returns the first `length` characters from the beginning of the string. If `length` is negative, strips the last `length` characters from the string's end.
    ///
    /// ```
    /// print("Hello World!".left(3))  # Prints "Hel"
    /// print("Hello World!".left(-4)) # Prints "Hello Wo"
    /// ```
    public borrowing func `left`(_ `length`: Int64) -> GodotString {
        var a0 = `length`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_left(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_right = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("right"), 2162347432)!
    /// Returns the last `length` characters from the end of the string. If `length` is negative, strips the first `length` characters from the string's beginning.
    ///
    /// ```
    /// print("Hello World!".right(3))  # Prints "ld!"
    /// print("Hello World!".right(-4)) # Prints "o World!"
    /// ```
    public borrowing func `right`(_ `length`: Int64) -> GodotString {
        var a0 = `length`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_right(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_strip_edges = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("strip_edges"), 907855311)!
    /// Strips all non-printable characters from the beginning and the end of the string. These include spaces, tabulations (`\t`), and newlines (`\n` `\r`).
    /// If `left` is `false`, ignores the string's beginning. Likewise, if `right` is `false`, ignores the string's end.
    public borrowing func `stripEdges`(_ `left`: Bool = true, _ `right`: Bool = true) -> GodotString {
        var a0 = `left` ? UInt8(1) : UInt8(0)
        var a1 = `right` ? UInt8(1) : UInt8(0)
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_strip_edges(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_strip_escapes = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("strip_escapes"), 3942272618)!
    /// Strips all escape characters from the string. These include all non-printable control characters of the first page of the ASCII table (values from 0 to 31), such as tabulation (`\t`) and newline (`\n`, `\r`) characters, but *not* spaces.
    public borrowing func `stripEscapes`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_strip_escapes(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_lstrip = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("lstrip"), 3134094431)!
    /// Removes a set of characters defined in `chars` from the string's beginning. See also `rstrip`.
    /// **Note:** `chars` is not a prefix. Use `trimPrefix` to remove a single prefix, rather than a set of characters.
    public borrowing func `lstrip`(_ `chars`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `chars`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_lstrip(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_rstrip = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("rstrip"), 3134094431)!
    /// Removes a set of characters defined in `chars` from the string's end. See also `lstrip`.
    /// **Note:** `chars` is not a suffix. Use `trimSuffix` to remove a single suffix, rather than a set of characters.
    public borrowing func `rstrip`(_ `chars`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `chars`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_rstrip(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_extension = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("get_extension"), 3942272618)!
    /// If the string is a valid file name or path, returns the file extension without the leading period (`.`). Otherwise, returns an empty string.
    ///
    /// ```
    /// var a = "/path/to/file.txt".get_extension() # a is "txt"
    /// var b = "cool.txt".get_extension()          # b is "txt"
    /// var c = "cool.font.tres".get_extension()    # c is "tres"
    /// var d = ".pack1".get_extension()            # d is "pack1"
    ///
    /// var e = "file.txt.".get_extension()  # e is ""
    /// var f = "file.txt..".get_extension() # f is ""
    /// var g = "txt".get_extension()        # g is ""
    /// var h = "".get_extension()           # h is ""
    /// ```
    public borrowing func `getExtension`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_extension(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_basename = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("get_basename"), 3942272618)!
    /// If the string is a valid file path, returns the full file path, without the extension.
    ///
    /// ```
    /// var base = "/path/to/file.txt".get_basename() # base is "/path/to/file"
    /// ```
    public borrowing func `getBasename`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_basename(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_path_join = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("path_join"), 3134094431)!
    /// Concatenates `path` at the end of the string as a subpath, adding `/` if necessary.
    /// **Example:** `"this/is".path_join("path") == "this/is/path"`.
    public borrowing func `pathJoin`(_ `path`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_path_join(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_unicode_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("unicode_at"), 4103005248)!
    /// Returns the character code at position `at`.
    /// See also `String.chr`, `@GDScript.char`, and `@GDScript.ord`.
    public borrowing func `unicodeAt`(_ `at`: Int64) -> Int64 {
        var a0 = `at`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_unicode_at(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_indent = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("indent"), 3134094431)!
    /// Indents every line of the string with the given `prefix`. Empty lines are not indented. See also `dedent` to remove indentation.
    /// For example, the string can be indented with two tabulations using `"\t\t"`, or four spaces using `"    "`.
    public borrowing func `indent`(_ `prefix`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `prefix`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_indent(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_dedent = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("dedent"), 3942272618)!
    /// Returns a copy of the string with indentation (leading tabs and spaces) removed. See also `indent` to add indentation.
    public borrowing func `dedent`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_dedent(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_md5_text = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("md5_text"), 3942272618)!
    /// Returns the [MD5 hash](https://en.wikipedia.org/wiki/MD5) of the string as another `String`.
    public borrowing func `md5Text`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_md5_text(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sha1_text = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("sha1_text"), 3942272618)!
    /// Returns the [SHA-1](https://en.wikipedia.org/wiki/SHA-1) hash of the string as another `String`.
    public borrowing func `sha1Text`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_sha1_text(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sha256_text = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("sha256_text"), 3942272618)!
    /// Returns the [SHA-256](https://en.wikipedia.org/wiki/SHA-2) hash of the string as another `String`.
    public borrowing func `sha256Text`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_sha256_text(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_md5_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("md5_buffer"), 247621236)!
    /// Returns the [MD5 hash](https://en.wikipedia.org/wiki/MD5) of the string as a `PackedByteArray`.
    public borrowing func `md5Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_md5_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sha1_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("sha1_buffer"), 247621236)!
    /// Returns the [SHA-1](https://en.wikipedia.org/wiki/SHA-1) hash of the string as a `PackedByteArray`.
    public borrowing func `sha1Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_sha1_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sha256_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("sha256_buffer"), 247621236)!
    /// Returns the [SHA-256](https://en.wikipedia.org/wiki/SHA-2) hash of the string as a `PackedByteArray`.
    public borrowing func `sha256Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_sha256_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the string's length is `0` (`""`). See also `length`.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_contains = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("contains"), 2566493496)!
    /// Returns `true` if the string contains `what`. In GDScript, this corresponds to the `in` operator.
    ///
    ///
    /// ```gdscript
    /// print("Node".contains("de")) # Prints true
    /// print("team".contains("I"))  # Prints false
    /// print("I" in "team")         # Prints false
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print("Node".Contains("de")); // Prints True
    /// GD.Print("team".Contains("I"));  // Prints False
    /// ```
    ///
    ///
    /// If you need to know where `what` is within the string, use `find`. See also `containsn`.
    public borrowing func `contains`(_ `what`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `what`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_contains(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_containsn = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("containsn"), 2566493496)!
    /// Returns `true` if the string contains `what`, **ignoring case**.
    /// If you need to know where `what` is within the string, use `findn`. See also `contains`.
    public borrowing func `containsn`(_ `what`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `what`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_containsn(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_absolute_path = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_absolute_path"), 3918633141)!
    /// Returns `true` if the string is a path to a file or directory, and its starting point is explicitly defined. This method is the opposite of `isRelativePath`.
    /// This includes all paths starting with `"res://"`, `"user://"`, `"C:\"`, `"/"`, etc.
    public borrowing func `isAbsolutePath`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_absolute_path(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_relative_path = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_relative_path"), 3918633141)!
    /// Returns `true` if the string is a path, and its starting point is dependent on context. The path could begin from the current directory, or the current `Node` (if the string is derived from a `NodePath`), and may sometimes be prefixed with `"./"`. This method is the opposite of `isAbsolutePath`.
    public borrowing func `isRelativePath`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_relative_path(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_simplify_path = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("simplify_path"), 3942272618)!
    /// If the string is a valid file path, converts the string into a canonical path. This is the shortest possible path, without `"./"`, and all the unnecessary `".."` and `"/"`.
    ///
    /// ```
    /// var simple_path = "./path/to///../file".simplify_path()
    /// print(simple_path) # Prints "path/file"
    /// ```
    public borrowing func `simplifyPath`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_simplify_path(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_base_dir = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("get_base_dir"), 3942272618)!
    /// If the string is a valid file path, returns the base directory name.
    ///
    /// ```
    /// var dir_path = "/path/to/file.txt".get_base_dir() # dir_path is "/path/to"
    /// ```
    public borrowing func `getBaseDir`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_base_dir(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_file = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("get_file"), 3942272618)!
    /// If the string is a valid file path, returns the file name, including the extension.
    ///
    /// ```
    /// var file = "/path/to/icon.png".get_file() # file is "icon.png"
    /// ```
    public borrowing func `getFile`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_file(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_xml_escape = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("xml_escape"), 3429816538)!
    /// Returns a copy of the string with special characters escaped using the XML standard. If `escape_quotes` is `true`, the single quote (`'`) and double quote (`"`) characters are also escaped.
    public borrowing func `xmlEscape`(_ `escape_quotes`: Bool = false) -> GodotString {
        var a0 = `escape_quotes` ? UInt8(1) : UInt8(0)
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_xml_escape(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_xml_unescape = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("xml_unescape"), 3942272618)!
    /// Returns a copy of the string with escaped characters replaced by their meanings according to the XML standard.
    public borrowing func `xmlUnescape`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_xml_unescape(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_uri_encode = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("uri_encode"), 3942272618)!
    /// Encodes the string to URL-friendly format. This method is meant to properly encode the parameters in a URL when sending an HTTP request. See also `uriDecode`.
    ///
    ///
    /// ```gdscript
    /// var prefix = "$DOCS_URL/?highlight="
    /// var url = prefix + "Godot Engine:docs".uri_encode()
    ///
    /// print(url) # Prints "$DOCS_URL/?highlight=Godot%20Engine%3%docs"
    /// ```
    ///
    ///
    /// ```csharp
    /// var prefix = "$DOCS_URL/?highlight=";
    /// var url = prefix + "Godot Engine:docs".URIEncode();
    ///
    /// GD.Print(url); // Prints "$DOCS_URL/?highlight=Godot%20Engine%3%docs"
    /// ```
    public borrowing func `uriEncode`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_uri_encode(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_uri_decode = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("uri_decode"), 3942272618)!
    /// Decodes the string from its URL-encoded format. This method is meant to properly decode the parameters in a URL when receiving an HTTP request. See also `uriEncode`.
    ///
    ///
    /// ```gdscript
    /// var url = "$DOCS_URL/?highlight=Godot%20Engine%3%docs"
    /// print(url.uri_decode()) # Prints "$DOCS_URL/?highlight=Godot Engine:docs"
    /// ```
    ///
    ///
    /// ```csharp
    /// var url = "$DOCS_URL/?highlight=Godot%20Engine%3%docs"
    /// GD.Print(url.URIDecode()) // Prints "$DOCS_URL/?highlight=Godot Engine:docs"
    /// ```
    ///
    ///
    /// **Note:** This method decodes `+` as space.
    public borrowing func `uriDecode`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_uri_decode(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_uri_file_decode = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("uri_file_decode"), 3942272618)!
    /// Decodes the file path from its URL-encoded format. Unlike `uriDecode` this method leaves `+` as is.
    public borrowing func `uriFileDecode`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_uri_file_decode(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_c_escape = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("c_escape"), 3942272618)!
    /// Returns a copy of the string with special characters escaped using the C language standard.
    public borrowing func `cEscape`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_c_escape(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_c_unescape = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("c_unescape"), 3942272618)!
    /// Returns a copy of the string with escaped characters replaced by their meanings. Supported escape sequences are `\'`, `\"`, `\\`, `\a`, `\b`, `\f`, `\n`, `\r`, `\t`, `\v`.
    /// **Note:** Unlike the GDScript parser, this method doesn't support the `\uXXXX` escape sequence.
    public borrowing func `cUnescape`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_c_unescape(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_json_escape = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("json_escape"), 3942272618)!
    /// Returns a copy of the string with special characters escaped using the JSON standard. Because it closely matches the C standard, it is possible to use `cUnescape` to unescape the string, if necessary.
    public borrowing func `jsonEscape`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_json_escape(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_validate_node_name = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("validate_node_name"), 3942272618)!
    /// Returns a copy of the string with all characters that are not allowed in `Node.name` (`.` `:` `@` `/` `"` `%`) replaced with underscores.
    public borrowing func `validateNodeName`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_validate_node_name(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_validate_filename = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("validate_filename"), 3942272618)!
    /// Returns a copy of the string with all characters that are not allowed in `isValidFilename` replaced with underscores.
    public borrowing func `validateFilename`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_validate_filename(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_is_valid_ascii_identifier = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_valid_ascii_identifier"), 3918633141)!
    /// Returns `true` if this string is a valid ASCII identifier. A valid ASCII identifier may contain only letters, digits, and underscores (`_`), and the first character may not be a digit.
    ///
    /// ```
    /// print("node_2d".is_valid_ascii_identifier())    # Prints true
    /// print("TYPE_FLOAT".is_valid_ascii_identifier()) # Prints true
    /// print("1st_method".is_valid_ascii_identifier()) # Prints false
    /// print("MyMethod#2".is_valid_ascii_identifier()) # Prints false
    /// ```
    ///
    /// See also `isValidUnicodeIdentifier`.
    public borrowing func `isValidAsciiIdentifier`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_ascii_identifier(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_unicode_identifier = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_valid_unicode_identifier"), 3918633141)!
    /// Returns `true` if this string is a valid Unicode identifier.
    /// A valid Unicode identifier must begin with a Unicode character of class `XID_Start` or `"_"`, and may contain Unicode characters of class `XID_Continue` in the other positions.
    ///
    /// ```
    /// print("node_2d".is_valid_unicode_identifier())      # Prints true
    /// print("1st_method".is_valid_unicode_identifier())   # Prints false
    /// print("MyMethod#2".is_valid_unicode_identifier())   # Prints false
    /// print("állóképesség".is_valid_unicode_identifier()) # Prints true
    /// print("выносливость".is_valid_unicode_identifier()) # Prints true
    /// print("体力".is_valid_unicode_identifier())         # Prints true
    /// ```
    ///
    /// See also `isValidAsciiIdentifier`.
    /// **Note:** This method checks identifiers the same way as GDScript. See `TextServer.isValidIdentifier` for more advanced checks.
    public borrowing func `isValidUnicodeIdentifier`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_unicode_identifier(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_identifier = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_valid_identifier"), 3918633141)!
    /// Returns `true` if this string is a valid identifier. A valid identifier may contain only letters, digits and underscores (`_`), and the first character may not be a digit.
    ///
    /// ```
    /// print("node_2d".is_valid_identifier())    # Prints true
    /// print("TYPE_FLOAT".is_valid_identifier()) # Prints true
    /// print("1st_method".is_valid_identifier()) # Prints false
    /// print("MyMethod#2".is_valid_identifier()) # Prints false
    /// ```
    public borrowing func `isValidIdentifier`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_identifier(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_int = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_valid_int"), 3918633141)!
    /// Returns `true` if this string represents a valid integer. A valid integer only contains digits, and may be prefixed with a positive (`+`) or negative (`-`) sign. See also `toInt`.
    ///
    /// ```
    /// print("7".is_valid_int())    # Prints true
    /// print("1.65".is_valid_int()) # Prints false
    /// print("Hi".is_valid_int())   # Prints false
    /// print("+3".is_valid_int())   # Prints true
    /// print("-12".is_valid_int())  # Prints true
    /// ```
    public borrowing func `isValidInt`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_int(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_float = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_valid_float"), 3918633141)!
    /// Returns `true` if this string represents a valid floating-point number. A valid float may contain only digits, one decimal point (`.`), and the exponent letter (`e`). It may also be prefixed with a positive (`+`) or negative (`-`) sign. Any valid integer is also a valid float (see `isValidInt`). See also `toFloat`.
    ///
    /// ```
    /// print("1.7".is_valid_float())   # Prints true
    /// print("24".is_valid_float())    # Prints true
    /// print("7e3".is_valid_float())   # Prints true
    /// print("Hello".is_valid_float()) # Prints false
    /// ```
    public borrowing func `isValidFloat`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_float(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_hex_number = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_valid_hex_number"), 593672999)!
    /// Returns `true` if this string is a valid hexadecimal number. A valid hexadecimal number only contains digits or letters `A` to `F` (either uppercase or lowercase), and may be prefixed with a positive (`+`) or negative (`-`) sign.
    /// If `with_prefix` is `true`, the hexadecimal number needs to prefixed by `"0x"` to be considered valid.
    ///
    /// ```
    /// print("A08E".is_valid_hex_number())    # Prints true
    /// print("-AbCdEf".is_valid_hex_number()) # Prints true
    /// print("2.5".is_valid_hex_number())     # Prints false
    ///
    /// print("0xDEADC0DE".is_valid_hex_number(true)) # Prints true
    /// ```
    public borrowing func `isValidHexNumber`(_ `with_prefix`: Bool = false) -> Bool {
        var a0 = `with_prefix` ? UInt8(1) : UInt8(0)
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_valid_hex_number(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_html_color = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_valid_html_color"), 3918633141)!
    /// Returns `true` if this string is a valid color in hexadecimal HTML notation. The string must be a hexadecimal value (see `isValidHexNumber`) of either 3, 4, 6 or 8 digits, and may be prefixed by a hash sign (`#`). Other HTML notations for colors, such as names or `hsl()`, are not considered valid. See also `Color.html`.
    public borrowing func `isValidHtmlColor`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_html_color(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_ip_address = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_valid_ip_address"), 3918633141)!
    /// Returns `true` if this string represents a well-formatted IPv4 or IPv6 address. This method considers [reserved IP addresses](https://en.wikipedia.org/wiki/Reserved_IP_addresses) such as `"0.0.0.0"` and `"ffff:ffff:ffff:ffff:ffff:ffff:ffff:ffff"` as valid.
    public borrowing func `isValidIpAddress`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_ip_address(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid_filename = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("is_valid_filename"), 3918633141)!
    /// Returns `true` if this string is a valid file name. A valid file name cannot be empty, begin or end with space characters, or contain characters that are not allowed (`:` `/` `\` `?` `*` `"` `|` `%` `<` `>`).
    public borrowing func `isValidFilename`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid_filename(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_to_int = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_int"), 3173160232)!
    /// Converts the string representing an integer number into an `int`. This method removes any non-number character and stops at the first decimal point (`.`). See also `isValidInt`.
    ///
    /// ```
    /// var a = "123".to_int()    # a is 123
    /// var b = "x1y2z3".to_int() # b is 123
    /// var c = "-1.2.3".to_int() # c is -1
    /// var d = "Hello!".to_int() # d is 0
    /// ```
    public borrowing func `toInt`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_to_int(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_to_float = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_float"), 466405837)!
    /// Converts the string representing a decimal number into a `float`. This method stops on the first non-number character, except the first decimal point (`.`) and the exponent letter (`e`). See also `isValidFloat`.
    ///
    /// ```
    /// var a = "12.35".to_float()  # a is 12.35
    /// var b = "1.2.3".to_float()  # b is 1.2
    /// var c = "12xy3".to_float()  # c is 12.0
    /// var d = "1e3".to_float()    # d is 1000.0
    /// var e = "Hello!".to_float() # e is 0.0
    /// ```
    public borrowing func `toFloat`() -> Double {
        var result: Double = 0
        withStorage { base in Self.builtin_to_float(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_hex_to_int = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("hex_to_int"), 3173160232)!
    /// Converts the string representing a hexadecimal number into an `int`. The string may be optionally prefixed with `"0x"`, and an additional `-` prefix for negative numbers.
    ///
    ///
    /// ```gdscript
    /// print("0xff".hex_to_int()) # Prints 255
    /// print("ab".hex_to_int())   # Prints 171
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print("0xff".HexToInt()); // Prints 255
    /// GD.Print("ab".HexToInt());   // Prints 171
    /// ```
    public borrowing func `hexToInt`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_hex_to_int(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_bin_to_int = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("bin_to_int"), 3173160232)!
    /// Converts the string representing a binary number into an `int`. The string may optionally be prefixed with `"0b"`, and an additional `-` prefix for negative numbers.
    ///
    ///
    /// ```gdscript
    /// print("101".bin_to_int())   # Prints 5
    /// print("0b101".bin_to_int()) # Prints 5
    /// print("-0b10".bin_to_int()) # Prints -2
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print("101".BinToInt());   // Prints 5
    /// GD.Print("0b101".BinToInt()); // Prints 5
    /// GD.Print("-0b10".BinToInt()); // Prints -2
    /// ```
    public borrowing func `binToInt`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_bin_to_int(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_lpad = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("lpad"), 248737229)!
    /// Formats the string to be at least `min_length` long by adding `character`s to the left of the string, if necessary. See also `rpad`.
    public borrowing func `lpad`(_ `min_length`: Int64, _ `character`: borrowing GodotString = GodotString(" ")) -> GodotString {
        var a0 = `min_length`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                `character`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_lpad(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_rpad = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("rpad"), 248737229)!
    /// Formats the string to be at least `min_length` long, by adding `character`s to the right of the string, if necessary. See also `lpad`.
    public borrowing func `rpad`(_ `min_length`: Int64, _ `character`: borrowing GodotString = GodotString(" ")) -> GodotString {
        var a0 = `min_length`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                `character`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_rpad(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_pad_decimals = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("pad_decimals"), 2162347432)!
    /// Formats the string representing a number to have an exact number of `digits` *after* the decimal point.
    public borrowing func `padDecimals`(_ `digits`: Int64) -> GodotString {
        var a0 = `digits`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_pad_decimals(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_pad_zeros = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("pad_zeros"), 2162347432)!
    /// Formats the string representing a number to have an exact number of `digits` *before* the decimal point.
    public borrowing func `padZeros`(_ `digits`: Int64) -> GodotString {
        var a0 = `digits`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_pad_zeros(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_trim_prefix = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("trim_prefix"), 3134094431)!
    /// Removes the given `prefix` from the start of the string, or returns the string unchanged.
    public borrowing func `trimPrefix`(_ `prefix`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `prefix`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_trim_prefix(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_trim_suffix = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("trim_suffix"), 3134094431)!
    /// Removes the given `suffix` from the end of the string, or returns the string unchanged.
    public borrowing func `trimSuffix`(_ `suffix`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `suffix`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_trim_suffix(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_ascii_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_ascii_buffer"), 247621236)!
    /// Converts the string to an [ASCII](https://en.wikipedia.org/wiki/ASCII)/Latin-1 encoded `PackedByteArray`. This method is slightly faster than `toUtf8Buffer`, but replaces all unsupported characters with spaces. This is the inverse of `PackedByteArray.getStringFromAscii`.
    public borrowing func `toAsciiBuffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_ascii_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_utf8_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_utf8_buffer"), 247621236)!
    /// Converts the string to a [UTF-8](https://en.wikipedia.org/wiki/UTF-8) encoded `PackedByteArray`. This method is slightly slower than `toAsciiBuffer`, but supports all UTF-8 characters. For most cases, prefer using this method. This is the inverse of `PackedByteArray.getStringFromUtf8`.
    public borrowing func `toUtf8Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_utf8_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_utf16_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_utf16_buffer"), 247621236)!
    /// Converts the string to a [UTF-16](https://en.wikipedia.org/wiki/UTF-16) encoded `PackedByteArray`. This is the inverse of `PackedByteArray.getStringFromUtf16`.
    public borrowing func `toUtf16Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_utf16_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_utf32_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_utf32_buffer"), 247621236)!
    /// Converts the string to a [UTF-32](https://en.wikipedia.org/wiki/UTF-32) encoded `PackedByteArray`. This is the inverse of `PackedByteArray.getStringFromUtf32`.
    public borrowing func `toUtf32Buffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_utf32_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_wchar_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_wchar_buffer"), 247621236)!
    /// Converts the string to a [wide character](https://en.wikipedia.org/wiki/Wide_character) (`wchar_t`, UTF-16 on Windows, UTF-32 on other platforms) encoded `PackedByteArray`. This is the inverse of `PackedByteArray.getStringFromWchar`.
    public borrowing func `toWcharBuffer`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_wchar_buffer(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_multibyte_char_buffer = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("to_multibyte_char_buffer"), 3055765187)!
    /// Converts the string to system multibyte code page encoded `PackedByteArray`. If conversion fails, empty array is returned.
    /// The values permitted for `encoding` are system dependent. If `encoding` is empty string, system default encoding is used.
    /// - For Windows, see [Code Page Identifiers](https://learn.microsoft.com/en-us/windows/win32/Intl/code-page-identifiers) .NET names.
    /// - For macOS and Linux/BSD, see `libiconv` library documentation and `iconv --list` for a list of supported encodings.
    public borrowing func `toMultibyteCharBuffer`(_ `encoding`: borrowing GodotString = GodotString("")) -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            `encoding`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_to_multibyte_char_buffer(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_hex_decode = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("hex_decode"), 247621236)!
    /// Decodes a hexadecimal string as a `PackedByteArray`.
    ///
    ///
    /// ```gdscript
    /// var text = "hello world"
    /// var encoded = text.to_utf8_buffer().hex_encode() # outputs "68656c6c6f20776f726c64"
    /// print(encoded.hex_decode().get_string_from_utf8())
    /// ```
    ///
    ///
    /// ```csharp
    /// var text = "hello world";
    /// var encoded = text.ToUtf8Buffer().HexEncode(); // outputs "68656c6c6f20776f726c64"
    /// GD.Print(encoded.HexDecode().GetStringFromUtf8());
    /// ```
    public borrowing func `hexDecode`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_hex_decode(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_hash = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_STRING_NAME, makeName("hash"), 3173160232)!
    /// Returns the 32-bit hash value representing the string's contents.
    /// **Note:** Strings with equal hash values are *not* guaranteed to be the same, as a result of hash collisions. On the contrary, strings with different hash values are guaranteed to be different.
    public borrowing func `hash`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_hash(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
}
extension GodotNodePath {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, 1)!
    /// Constructs a `NodePath` as a copy of the given `NodePath`.
    public init(_ `from`: borrowing GodotNodePath) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, 2)!
    /// Constructs a `NodePath` from a `String`. The created path is absolute if prefixed with a slash (see `isAbsolute`).
    /// The "subnames" optionally included after the path to the target node can point to properties, and can also be nested.
    /// The following strings can be valid node paths:
    ///
    /// ```
    /// # Points to the Sprite2D node.
    /// "Level/RigidBody2D/Sprite2D"
    ///
    /// # Points to the Sprite2D node and its "texture" resource.
    /// # get_node() would retrieve the Sprite2D, while get_node_and_resource()
    /// # would retrieve both the Sprite2D node and the "texture" resource.
    /// "Level/RigidBody2D/Sprite2D:texture"
    ///
    /// # Points to the Sprite2D node and its "position" property.
    /// "Level/RigidBody2D/Sprite2D:position"
    ///
    /// # Points to the Sprite2D node and the "x" component of its "position" property.
    /// "Level/RigidBody2D/Sprite2D:position:x"
    ///
    /// # Points to the RigidBody2D node as an absolute path beginning from the SceneTree.
    /// "/root/Level/RigidBody2D"
    /// ```
    ///
    /// **Note:** In GDScript, it's also possible to convert a constant string into a node path by prefixing it with `^`. `^"path/to/node"` is equivalent to `NodePath("path/to/node")`.
    public init(_ `from`: borrowing GodotString) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_is_absolute = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, makeName("is_absolute"), 3918633141)!
    /// Returns `true` if the node path is absolute. Unlike a relative path, an absolute path is represented by a leading slash character (`/`) and always begins from the `SceneTree`. It can be used to reliably access nodes from the root node (e.g. `"/root/Global"` if an autoload named "Global" exists).
    public borrowing func `isAbsolute`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_absolute(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_get_name_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, makeName("get_name_count"), 3173160232)!
    /// Returns the number of node names in the path. Property subnames are not included.
    /// For example, `"../RigidBody2D/Sprite2D:texture"` contains 3 node names.
    public borrowing func `getNameCount`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_name_count(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_name = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, makeName("get_name"), 2948586938)!
    /// Returns the node name indicated by `idx`, starting from 0. If `idx` is out of bounds, an error is generated. See also `getSubnameCount` and `getNameCount`.
    ///
    ///
    /// ```gdscript
    /// var sprite_path = NodePath("../RigidBody2D/Sprite2D")
    /// print(sprite_path.get_name(0)) # Prints ".."
    /// print(sprite_path.get_name(1)) # Prints "RigidBody2D"
    /// print(sprite_path.get_name(2)) # Prints "Sprite"
    /// ```
    ///
    ///
    /// ```csharp
    /// var spritePath = new NodePath("../RigidBody2D/Sprite2D");
    /// GD.Print(spritePath.GetName(0)); // Prints ".."
    /// GD.Print(spritePath.GetName(1)); // Prints "PathFollow2D"
    /// GD.Print(spritePath.GetName(2)); // Prints "Sprite"
    /// ```
    public borrowing func `getName`(_ `idx`: Int64) -> GodotStringName {
        var a0 = `idx`
        return GodotStringName(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get_name(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_subname_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, makeName("get_subname_count"), 3173160232)!
    /// Returns the number of property names ("subnames") in the path. Each subname in the node path is listed after a colon character (`:`).
    /// For example, `"Level/RigidBody2D/Sprite2D:texture:resource_name"` contains 2 subnames.
    public borrowing func `getSubnameCount`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_subname_count(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_hash = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, makeName("hash"), 3173160232)!
    /// Returns the 32-bit hash value representing the node path's contents.
    /// **Note:** Node paths with equal hash values are *not* guaranteed to be the same, as a result of hash collisions. Node paths with different hash values are guaranteed to be different.
    public borrowing func `hash`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_hash(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_subname = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, makeName("get_subname"), 2948586938)!
    /// Returns the property name indicated by `idx`, starting from 0. If `idx` is out of bounds, an error is generated. See also `getSubnameCount`.
    ///
    ///
    /// ```gdscript
    /// var path_to_name = NodePath("Sprite2D:texture:resource_name")
    /// print(path_to_name.get_subname(0)) # Prints "texture"
    /// print(path_to_name.get_subname(1)) # Prints "resource_name"
    /// ```
    ///
    ///
    /// ```csharp
    /// var pathToName = new NodePath("Sprite2D:texture:resource_name");
    /// GD.Print(pathToName.GetSubname(0)); // Prints "texture"
    /// GD.Print(pathToName.GetSubname(1)); // Prints "resource_name"
    /// ```
    public borrowing func `getSubname`(_ `idx`: Int64) -> GodotStringName {
        var a0 = `idx`
        return GodotStringName(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get_subname(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_concatenated_names = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, makeName("get_concatenated_names"), 1825232092)!
    /// Returns all node names concatenated with a slash character (`/`) as a single `StringName`.
    public borrowing func `getConcatenatedNames`() -> GodotStringName {
        return GodotStringName(initializing: { result in
            withStorage { base in Self.builtin_get_concatenated_names(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_concatenated_subnames = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, makeName("get_concatenated_subnames"), 1825232092)!
    /// Returns all property subnames concatenated with a colon character (`:`) as a single `StringName`.
    ///
    ///
    /// ```gdscript
    /// var node_path = ^"Sprite2D:texture:resource_name"
    /// print(node_path.get_concatenated_subnames()) # Prints "texture:resource_name"
    /// ```
    ///
    ///
    /// ```csharp
    /// var nodePath = new NodePath("Sprite2D:texture:resource_name");
    /// GD.Print(nodePath.GetConcatenatedSubnames()); // Prints "texture:resource_name"
    /// ```
    public borrowing func `getConcatenatedSubnames`() -> GodotStringName {
        return GodotStringName(initializing: { result in
            withStorage { base in Self.builtin_get_concatenated_subnames(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, makeName("slice"), 421628484)!
    /// Returns the slice of the `NodePath`, from `begin` (inclusive) to `end` (exclusive), as a new `NodePath`.
    /// The absolute value of `begin` and `end` will be clamped to the sum of `getNameCount` and `getSubnameCount`, so the default value for `end` makes it slice to the end of the `NodePath` by default (i.e. `path.slice(1)` is a shorthand for `path.slice(1, path.get_name_count() + path.get_subname_count())`).
    /// If either `begin` or `end` are negative, they will be relative to the end of the `NodePath` (i.e. `path.slice(0, -2)` is a shorthand for `path.slice(0, path.get_name_count() + path.get_subname_count() - 2)`).
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647) -> GodotNodePath {
        var a0 = `begin`
        var a1 = `end`
        return GodotNodePath(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_as_property_path = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, makeName("get_as_property_path"), 1598598043)!
    /// Returns a copy of this node path with a colon character (`:`) prefixed, transforming it to a pure property path with no node names (relative to the current node).
    ///
    ///
    /// ```gdscript
    /// # node_path points to the "x" property of the child node named "position".
    /// var node_path = ^"position:x"
    ///
    /// # property_path points to the "position" in the "x" axis of this node.
    /// var property_path = node_path.get_as_property_path()
    /// print(property_path) # Prints ":position:x"
    /// ```
    ///
    ///
    /// ```csharp
    /// // nodePath points to the "x" property of the child node named "position".
    /// var nodePath = new NodePath("position:x");
    ///
    /// // propertyPath points to the "position" in the "x" axis of this node.
    /// NodePath propertyPath = nodePath.GetAsPropertyPath();
    /// GD.Print(propertyPath); // Prints ":position:x"
    /// ```
    public borrowing func `getAsPropertyPath`() -> GodotNodePath {
        return GodotNodePath(initializing: { result in
            withStorage { base in Self.builtin_get_as_property_path(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the node path has been constructed from an empty `String` (`""`).
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
}
extension GodotRID {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_RID, 1)!
    /// Constructs an `RID` as a copy of the given `RID`.
    public init(_ `from`: GodotRID) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_is_valid = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RID, makeName("is_valid"), 3918633141)!
    /// Returns `true` if the `RID` is not `0`.
    public func `isValid`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_get_id = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_RID, makeName("get_id"), 3173160232)!
    /// Returns the ID of the referenced low-level resource.
    public func `getId`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_id(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
}
extension GodotCallable {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_CALLABLE, 1)!
    /// Constructs a `Callable` as a copy of the given `Callable`.
    public init(_ `from`: borrowing GodotCallable) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_CALLABLE, 2)!
    /// Creates a new `Callable` for the method named `method` in the specified `object`.
    /// **Note:** For methods of built-in `Variant` types, use `create` instead.
    @GodotMainActor public init(_ `object_value`: Object?, _ `method`: borrowing GodotStringName) {
        defer { withExtendedLifetime((`object_value`)) { @Sendable in } }
        var a0 = `object_value`?.requireHandle()
        self.init(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                `method`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.constructor2(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_create = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("create"), 1709381114)!
    /// Creates a new `Callable` for the method named `method` in the specified `variant`. To represent a method of a built-in `Variant` type, a custom callable is used (see `isCustom`). If `variant` is `Object`, then a standard callable will be created instead.
    /// **Note:** This method is always necessary for the `Dictionary` type, as property syntax is used to access its entries. You may also use this method when `variant`'s type is not known in advance (for polymorphism).
    public static func `create`(_ `variant`: borrowing GodotVariant, _ `method`: borrowing GodotStringName) -> GodotCallable {
        return GodotCallable(initializing: { result in
            `variant`.withStorage { p0 in
                `method`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.builtin_create(nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2)
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_callv = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("callv"), 413578926)!
    /// Calls the method represented by this `Callable`. Unlike `call`, this method expects all arguments to be contained inside the `arguments` `Array`.
    public borrowing func `callv`(_ `arguments_value`: borrowing GodotArray) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `arguments_value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_callv(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_is_null = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("is_null"), 3918633141)!
    /// Returns `true` if this `Callable` has no target to call the method on. Equivalent to `callable == Callable()`.
    /// **Note:** This is *not* the same as `not is_valid()` and using `not is_null()` will *not* guarantee that this callable can be called. Use `isValid` instead.
    public borrowing func `isNull`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_null(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_custom = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("is_custom"), 3918633141)!
    /// Returns `true` if this `Callable` is a custom callable. Custom callables are used:
    /// - for binding/unbinding arguments (see `bind` and `unbind`);
    /// - for representing methods of built-in `Variant` types (see `create`);
    /// - for representing global and lambda functions in GDScript;
    /// - for other purposes in the core, GDExtension, and C#.
    public borrowing func `isCustom`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_custom(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_standard = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("is_standard"), 3918633141)!
    /// Returns `true` if this `Callable` is a standard callable. This method is the opposite of `isCustom`. Returns `false` if this callable is a lambda function.
    public borrowing func `isStandard`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_standard(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_valid = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("is_valid"), 3918633141)!
    /// Returns `true` if the callable's object exists and has a valid method name assigned, or is a custom callable.
    public borrowing func `isValid`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_valid(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_get_object = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("get_object"), 4008621732)!
    /// Returns the object on which this `Callable` is called.
    @GodotMainActor public borrowing func `getObject`() -> Object? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        withStorage { base in Self.builtin_get_object(UnsafeMutableRawPointer(mutating: base), nil, &nativeResult, 0) }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
    }
    nonisolated(unsafe) private static let builtin_get_object_id = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("get_object_id"), 3173160232)!
    /// Returns the ID of this `Callable`'s object (see `Object.getInstanceId`).
    public borrowing func `getObjectId`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_object_id(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_method = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("get_method"), 1825232092)!
    /// Returns the name of the method represented by this `Callable`. If the callable is a GDScript lambda function, returns the function's name or `"<anonymous lambda>"`.
    public borrowing func `getMethod`() -> GodotStringName {
        return GodotStringName(initializing: { result in
            withStorage { base in Self.builtin_get_method(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_argument_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("get_argument_count"), 3173160232)!
    /// Returns the total number of arguments this `Callable` should take, including optional arguments. This means that any arguments bound with `bind` are *subtracted* from the result, and any arguments unbound with `unbind` are *added* to the result.
    public borrowing func `getArgumentCount`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_argument_count(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_bound_arguments_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("get_bound_arguments_count"), 3173160232)!
    /// Returns the total amount of arguments bound via successive `bind` or `unbind` calls. This is the same as the size of the array returned by `getBoundArguments`. See `getBoundArguments` for details.
    /// **Note:** The `getBoundArgumentsCount` and `getUnboundArgumentsCount` methods can both return positive values.
    public borrowing func `getBoundArgumentsCount`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_bound_arguments_count(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_bound_arguments = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("get_bound_arguments"), 4144163970)!
    /// Returns the array of arguments bound via successive `bind` or `unbind` calls. These arguments will be added *after* the arguments passed to the call, from which `getUnboundArgumentsCount` arguments on the right have been previously excluded.
    ///
    /// ```
    /// func get_effective_arguments(callable, call_args):
    /// 	assert(call_args.size() - callable.get_unbound_arguments_count() >= 0)
    /// 	var result = call_args.slice(0, call_args.size() - callable.get_unbound_arguments_count())
    /// 	result.append_array(callable.get_bound_arguments())
    /// 	return result
    /// ```
    public borrowing func `getBoundArguments`() -> GodotArray {
        return GodotArray(initializing: { result in
            withStorage { base in Self.builtin_get_bound_arguments(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_unbound_arguments_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("get_unbound_arguments_count"), 3173160232)!
    /// Returns the total amount of arguments unbound via successive `bind` or `unbind` calls. See `getBoundArguments` for details.
    /// **Note:** The `getBoundArgumentsCount` and `getUnboundArgumentsCount` methods can both return positive values.
    public borrowing func `getUnboundArgumentsCount`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_unbound_arguments_count(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_hash = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("hash"), 3173160232)!
    /// Returns the 32-bit hash value of this `Callable`'s object.
    /// **Note:** `Callable`s with equal content will always produce identical hash values. However, the reverse is not true. Returning identical hash values does *not* imply the callables are equal, because different callables can have identical hash values due to hash collisions. The engine uses a 32-bit hash algorithm for `hash`.
    public borrowing func `hash`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_hash(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_bindv = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("bindv"), 3564560322)!
    /// Returns a copy of this `Callable` with one or more arguments bound, reading them from an array. When called, the bound arguments are passed *after* the arguments supplied by `call`. See also `unbind`.
    /// **Note:** When this method is chained with other similar methods, the order in which the argument list is modified is read from right to left.
    public mutating func `bindv`(_ `arguments_value`: borrowing GodotArray) -> GodotCallable {
        return GodotCallable(initializing: { result in
            `arguments_value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withMutableStorage { base in Self.builtin_bindv(base, &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_unbind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("unbind"), 755001590)!
    /// Returns a copy of this `Callable` with a number of arguments unbound. In other words, when the new callable is called the last few arguments supplied by the user are ignored, according to `argcount`. The remaining arguments are passed to the callable. This allows to use the original callable in a context that attempts to pass more arguments than this callable can handle, e.g. a signal with a fixed number of arguments. See also `bind`.
    /// **Note:** When this method is chained with other similar methods, the order in which the argument list is modified is read from right to left.
    ///
    /// ```
    /// func _ready():
    /// 	foo.unbind(1).call(1, 2) # Calls foo(1).
    /// 	foo.bind(3, 4).unbind(1).call(1, 2) # Calls foo(1, 3, 4), note that it does not change the arguments from bind.
    /// ```
    public borrowing func `unbind`(_ `argcount`: Int64) -> GodotCallable {
        var a0 = `argcount`
        return GodotCallable(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_unbind(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    /// Calls the method represented by this `Callable`. Arguments can be passed and should match the method's signature.
    public borrowing func `call`(arguments: borrowing VariantArguments) throws -> GodotVariant {
        var receiver = GodotVariant(self)
        var all = VariantArguments(capacity: arguments.count + 0)
        all.append(contentsOf: arguments)
        let returned = try receiver.call("call", arguments: all)
        return returned
    }
    /// Calls the method represented by this `Callable` in deferred mode, i.e. at the end of the current frame. Arguments can be passed and should match the method's signature.
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	grab_focus.call_deferred()
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	Callable.From(GrabFocus).CallDeferred();
    /// }
    /// ```
    ///
    ///
    /// **Note:** Deferred calls are processed at idle time. Idle time happens mainly at the end of process and physics frames. In it, deferred calls will be run until there are none left, which means you can defer calls from other deferred calls and they'll still be run in the current idle time cycle. This means you should not call a method deferred from itself (or from a method called by it), as this causes infinite recursion the same way as if you had called the method directly.
    /// See also `Object.callDeferred`.
    public borrowing func `callDeferred`(arguments: borrowing VariantArguments) throws {
        var receiver = GodotVariant(self)
        var all = VariantArguments(capacity: arguments.count + 0)
        all.append(contentsOf: arguments)
        _ = try receiver.call("call_deferred", arguments: all)
    }
    /// Perform an RPC (Remote Procedure Call) on all connected peers. This is used for multiplayer and is normally not available, unless the function being called has been marked as *RPC* (using `@GDScript.@rpc` or `Node.rpcConfig`). Calling this method on unsupported functions will result in an error. See `Node.rpc`.
    public borrowing func `rpc`(arguments: borrowing VariantArguments) throws {
        var receiver = GodotVariant(self)
        var all = VariantArguments(capacity: arguments.count + 0)
        all.append(contentsOf: arguments)
        _ = try receiver.call("rpc", arguments: all)
    }
    /// Perform an RPC (Remote Procedure Call) on a specific peer ID (see multiplayer documentation for reference). This is used for multiplayer and is normally not available unless the function being called has been marked as *RPC* (using `@GDScript.@rpc` or `Node.rpcConfig`). Calling this method on unsupported functions will result in an error. See `Node.rpcId`.
    public borrowing func `rpcId`(_ `peer_id`: Int64, arguments: borrowing VariantArguments) throws {
        var receiver = GodotVariant(self)
        var all = VariantArguments(capacity: arguments.count + 1)
        all.append(GodotVariant(`peer_id`))
        all.append(contentsOf: arguments)
        _ = try receiver.call("rpc_id", arguments: all)
    }
    /// Returns a copy of this `Callable` with one or more arguments bound. When called, the bound arguments are passed *after* the arguments supplied by `call`. See also `unbind`.
    /// **Note:** When this method is chained with other similar methods, the order in which the argument list is modified is read from right to left.
    public borrowing func `bind`(arguments: borrowing VariantArguments) throws -> GodotCallable {
        var receiver = GodotVariant(self)
        var all = VariantArguments(capacity: arguments.count + 0)
        all.append(contentsOf: arguments)
        let returned = try receiver.call("bind", arguments: all)
        return returned.asCallable()
    }
}
extension GodotSignal {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_SIGNAL, 1)!
    /// Constructs a `Signal` as a copy of the given `Signal`.
    public init(_ `from`: borrowing GodotSignal) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_SIGNAL, 2)!
    /// Creates a `Signal` object referencing a signal named `signal` in the specified `object`.
    @GodotMainActor public init(_ `object_value`: Object?, _ `signal`: borrowing GodotStringName) {
        defer { withExtendedLifetime((`object_value`)) { @Sendable in } }
        var a0 = `object_value`?.requireHandle()
        self.init(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                `signal`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        Self.constructor2(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_is_null = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_SIGNAL, makeName("is_null"), 3918633141)!
    /// Returns `true` if this `Signal` has no object and the signal name is empty. Equivalent to `signal == Signal()`.
    public borrowing func `isNull`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_null(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_get_object = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_SIGNAL, makeName("get_object"), 4008621732)!
    /// Returns the object emitting this signal.
    @GodotMainActor public borrowing func `getObject`() -> Object? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        withStorage { base in Self.builtin_get_object(UnsafeMutableRawPointer(mutating: base), nil, &nativeResult, 0) }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
    }
    nonisolated(unsafe) private static let builtin_get_object_id = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_SIGNAL, makeName("get_object_id"), 3173160232)!
    /// Returns the ID of the object emitting this signal (see `Object.getInstanceId`).
    public borrowing func `getObjectId`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_object_id(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_name = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_SIGNAL, makeName("get_name"), 1825232092)!
    /// Returns the name of this signal.
    public borrowing func `getName`() -> GodotStringName {
        return GodotStringName(initializing: { result in
            withStorage { base in Self.builtin_get_name(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_connect = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_SIGNAL, makeName("connect"), 979702392)!
    /// Connects this signal to the specified `callable`. Optional `flags` can be also added to configure the connection's behavior (see `Object.ConnectFlags` constants). You can provide additional arguments to the connected `callable` by using `Callable.bind`. Returns `OK` if the signal was successfully connected, or `ERR_INVALID_PARAMETER` if the `Callable` is null or invalid.
    /// A signal can only be connected once to the same `Callable`. If the signal is already connected, this method returns `ERR_INVALID_PARAMETER` and prints an error, unless the signal is connected with `Object.CONNECT_REFERENCE_COUNTED`. To prevent this, use `isConnected` first to check for existing connections.
    ///
    /// ```
    /// for button in $Buttons.get_children():
    /// 	button.pressed.connect(_on_pressed.bind(button))
    ///
    /// func _on_pressed(button):
    /// 	print(button.name, " was pressed")
    /// ```
    ///
    /// **Note:** If the `callable`'s object is freed, the connection will be lost.
    @discardableResult public mutating func `connect`(_ `callable`: borrowing GodotCallable, _ `flags`: Int64 = 0) -> Int64 {
        var a1 = `flags`
        var result: Int64 = 0
        `callable`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_connect(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_disconnect = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_SIGNAL, makeName("disconnect"), 3470848906)!
    /// Disconnects this signal from the specified `Callable`. If the connection does not exist, prints an error. Use `isConnected` to make sure that the connection exists.
    public mutating func `disconnect`(_ `callable`: borrowing GodotCallable) {
        `callable`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_disconnect(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_is_connected = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_SIGNAL, makeName("is_connected"), 4129521963)!
    /// Returns `true` if the specified `Callable` is connected to this signal.
    public borrowing func `isConnected`(_ `callable`: borrowing GodotCallable) -> Bool {
        var result: UInt8 = 0
        `callable`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_connected(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_get_connections = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_SIGNAL, makeName("get_connections"), 4144163970)!
    /// Returns an `Array` of connections for this signal. Each connection is represented as a `Dictionary` that contains three entries:
    /// - `signal` is a reference to this signal;
    /// - `callable` is a reference to the connected `Callable`;
    /// - `flags` is a combination of `Object.ConnectFlags`.
    public borrowing func `getConnections`() -> GodotArray {
        return GodotArray(initializing: { result in
            withStorage { base in Self.builtin_get_connections(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_has_connections = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_SIGNAL, makeName("has_connections"), 3918633141)!
    /// Returns `true` if any `Callable` is connected to this signal.
    public borrowing func `hasConnections`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_has_connections(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    /// Emits this signal. All `Callable`s connected to this signal will be triggered. This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    public borrowing func `emit`(arguments: borrowing VariantArguments) throws {
        var receiver = GodotVariant(self)
        var all = VariantArguments(capacity: arguments.count + 0)
        all.append(contentsOf: arguments)
        _ = try receiver.call("emit", arguments: all)
    }
}
extension GodotDictionary {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, 1)!
    /// Returns the same dictionary as `from`. If you need a copy of the dictionary, use `duplicate`.
    public init(_ `from`: borrowing GodotDictionary) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, 2)!
    /// Creates a typed dictionary from the `base` dictionary. A typed dictionary can only contain keys and values of the given types, or that inherit from the given classes, as described by this constructor's parameters.
    public init(_ `base_value`: borrowing GodotDictionary, _ `key_type`: Int64, _ `key_class_name`: borrowing GodotStringName, _ `key_script`: borrowing GodotVariant, _ `value_type`: Int64, _ `value_class_name`: borrowing GodotStringName, _ `value_script`: borrowing GodotVariant) {
        var a1 = `key_type`
        var a4 = `value_type`
        self.init(initializing: { result in
            `base_value`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `key_class_name`.withStorage { p2 in
                        `key_script`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `value_class_name`.withStorage { p5 in
                                    `value_script`.withStorage { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            Self.constructor2(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("size"), 3173160232)!
    /// Returns the number of entries in the dictionary. Empty dictionaries (`{ }`) always return `0`. See also `isEmpty`.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the dictionary is empty (its size is `0`). See also `size`.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("clear"), 3218959716)!
    /// Clears the dictionary, removing all entries from it.
    public mutating func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_assign = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("assign"), 3642266950)!
    /// Assigns elements of another `dictionary` into the dictionary. Resizes the dictionary to match `dictionary`. Performs type conversions if the dictionary is typed.
    public mutating func `assign`(_ `dictionary`: borrowing GodotDictionary) {
        `dictionary`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_assign(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("sort"), 3218959716)!
    /// Sorts the dictionary in ascending order, by key. The final order is dependent on the "less than" (`<`) comparison between keys.
    ///
    ///
    /// ```gdscript
    /// var numbers = { "c": 2, "a": 0, "b": 1 }
    /// numbers.sort()
    /// print(numbers) # Prints { "a": 0, "b": 1, "c": 2 }
    /// ```
    ///
    ///
    /// This method ensures that the dictionary's entries are ordered consistently when `keys` or `values` are called, or when the dictionary needs to be converted to a string through `@GlobalScope.str` or `JSON.stringify`.
    public mutating func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_merge = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("merge"), 2079548978)!
    /// Adds entries from `dictionary` to this dictionary. By default, duplicate keys are not copied over, unless `overwrite` is `true`.
    ///
    ///
    /// ```gdscript
    /// var dict = { "item": "sword", "quantity": 2 }
    /// var other_dict = { "quantity": 15, "color": "silver" }
    ///
    /// # Overwriting of existing keys is disabled by default.
    /// dict.merge(other_dict)
    /// print(dict)  # { "item": "sword", "quantity": 2, "color": "silver" }
    ///
    /// # With overwriting of existing keys enabled.
    /// dict.merge(other_dict, true)
    /// print(dict)  # { "item": "sword", "quantity": 15, "color": "silver" }
    /// ```
    ///
    ///
    /// ```csharp
    /// var dict = new Godot.Collections.Dictionary
    /// {
    /// 	["item"] = "sword",
    /// 	["quantity"] = 2,
    /// };
    ///
    /// var otherDict = new Godot.Collections.Dictionary
    /// {
    /// 	["quantity"] = 15,
    /// 	["color"] = "silver",
    /// };
    ///
    /// // Overwriting of existing keys is disabled by default.
    /// dict.Merge(otherDict);
    /// GD.Print(dict); // { "item": "sword", "quantity": 2, "color": "silver" }
    ///
    /// // With overwriting of existing keys enabled.
    /// dict.Merge(otherDict, true);
    /// GD.Print(dict); // { "item": "sword", "quantity": 15, "color": "silver" }
    /// ```
    ///
    ///
    /// **Note:** `merge` is *not* recursive. Nested dictionaries are considered as keys that can be overwritten or not depending on the value of `overwrite`, but they will never be merged together.
    public mutating func `merge`(_ `dictionary`: borrowing GodotDictionary, _ `overwrite`: Bool = false) {
        var a1 = `overwrite` ? UInt8(1) : UInt8(0)
        `dictionary`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_merge(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_merged = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("merged"), 2271165639)!
    /// Returns a copy of this dictionary merged with the other `dictionary`. By default, duplicate keys are not copied over, unless `overwrite` is `true`. See also `merge`.
    /// This method is useful for quickly making dictionaries with default values:
    ///
    /// ```
    /// var base = { "fruit": "apple", "vegetable": "potato" }
    /// var extra = { "fruit": "orange", "dressing": "vinegar" }
    /// # Prints { "fruit": "orange", "vegetable": "potato", "dressing": "vinegar" }
    /// print(extra.merged(base))
    /// # Prints { "fruit": "apple", "vegetable": "potato", "dressing": "vinegar" }
    /// print(extra.merged(base, true))
    /// ```
    public borrowing func `merged`(_ `dictionary`: borrowing GodotDictionary, _ `overwrite`: Bool = false) -> GodotDictionary {
        var a1 = `overwrite` ? UInt8(1) : UInt8(0)
        return GodotDictionary(initializing: { result in
            `dictionary`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_merged(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("has"), 3680194679)!
    /// Returns `true` if the dictionary contains an entry with the given `key`.
    ///
    ///
    /// ```gdscript
    /// var my_dict = {
    /// 	"Godot" : 4,
    /// 	210 : null,
    /// }
    ///
    /// print(my_dict.has("Godot")) # Prints true
    /// print(my_dict.has(210))     # Prints true
    /// print(my_dict.has(4))       # Prints false
    /// ```
    ///
    ///
    /// ```csharp
    /// var myDict = new Godot.Collections.Dictionary
    /// {
    /// 	{ "Godot", 4 },
    /// 	{ 210, default },
    /// };
    ///
    /// GD.Print(myDict.ContainsKey("Godot")); // Prints True
    /// GD.Print(myDict.ContainsKey(210));     // Prints True
    /// GD.Print(myDict.ContainsKey(4));       // Prints False
    /// ```
    ///
    ///
    /// In GDScript, this is equivalent to the `in` operator:
    ///
    /// ```
    /// if "Godot" in { "Godot": 4 }:
    /// 	print("The key is here!") # Will be printed.
    /// ```
    ///
    /// **Note:** This method returns `true` as long as the `key` exists, even if its corresponding value is `null`.
    public borrowing func `has`(_ `key`: borrowing GodotVariant) -> Bool {
        var result: UInt8 = 0
        `key`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_has_all = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("has_all"), 2988181878)!
    /// Returns `true` if the dictionary contains all keys in the given `keys` array.
    ///
    /// ```
    /// var data = { "width": 10, "height": 20 }
    /// data.has_all(["height", "width"]) # Returns true
    /// ```
    public borrowing func `hasAll`(_ `keys`: borrowing GodotArray) -> Bool {
        var result: UInt8 = 0
        `keys`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has_all(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_find_key = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("find_key"), 1988825835)!
    /// Finds and returns the first key whose associated value is equal to `value`, or `null` if it is not found.
    /// **Note:** `null` is also a valid key. If inside the dictionary, `findKey` may give misleading results.
    public borrowing func `findKey`(_ `value`: borrowing GodotVariant) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_find_key(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("erase"), 1776646889)!
    /// Removes the dictionary entry by key, if it exists. Returns `true` if the given `key` existed in the dictionary, otherwise `false`.
    /// **Note:** Do not erase entries while iterating over the dictionary. You can iterate over the `keys` array instead.
    @discardableResult public mutating func `erase`(_ `key`: borrowing GodotVariant) -> Bool {
        var result: UInt8 = 0
        `key`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_hash = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("hash"), 3173160232)!
    /// Returns a hashed 32-bit integer value representing the dictionary contents.
    ///
    ///
    /// ```gdscript
    /// var dict1 = { "A": 10, "B": 2 }
    /// var dict2 = { "A": 10, "B": 2 }
    ///
    /// print(dict1.hash() == dict2.hash()) # Prints true
    /// ```
    ///
    ///
    /// ```csharp
    /// var dict1 = new Godot.Collections.Dictionary { { "A", 10 }, { "B", 2 } };
    /// var dict2 = new Godot.Collections.Dictionary { { "A", 10 }, { "B", 2 } };
    ///
    /// // Godot.Collections.Dictionary has no Hash() method. Use GD.Hash() instead.
    /// GD.Print(GD.Hash(dict1) == GD.Hash(dict2)); // Prints True
    /// ```
    ///
    ///
    /// **Note:** Dictionaries with the same entries but in a different order will not have the same hash.
    /// **Note:** Dictionaries with equal hash values are *not* guaranteed to be the same, because of hash collisions. On the contrary, dictionaries with different hash values are guaranteed to be different.
    public borrowing func `hash`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_hash(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_keys = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("keys"), 4144163970)!
    /// Returns the list of keys in the dictionary.
    public borrowing func `keys`() -> GodotArray {
        return GodotArray(initializing: { result in
            withStorage { base in Self.builtin_keys(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_values = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("values"), 4144163970)!
    /// Returns the list of values in this dictionary.
    public borrowing func `values`() -> GodotArray {
        return GodotArray(initializing: { result in
            withStorage { base in Self.builtin_values(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("duplicate"), 830099069)!
    /// Returns a new copy of the dictionary.
    /// By default, a **shallow** copy is returned: all nested `Array`, `Dictionary`, and `Resource` keys and values are shared with the original dictionary. Modifying any of those in one dictionary will also affect them in the other.
    /// If `deep` is `true`, a **deep** copy is returned: all nested arrays and dictionaries are also duplicated (recursively). Any `Resource` is still shared with the original dictionary, though.
    public borrowing func `duplicate`(_ `deep`: Bool = false) -> GodotDictionary {
        var a0 = `deep` ? UInt8(1) : UInt8(0)
        return GodotDictionary(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_duplicate_deep = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("duplicate_deep"), 2160600714)!
    /// Duplicates this dictionary, deeply, like `duplicate` when passing `true`, with extra control over how subresources are handled.
    /// `deep_subresources_mode` must be one of the values from `Resource.DeepDuplicateMode`. By default, only internal resources will be duplicated (recursively).
    public borrowing func `duplicateDeep`(_ `deep_subresources_mode`: Int64 = 1) -> GodotDictionary {
        var a0 = `deep_subresources_mode`
        return GodotDictionary(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_duplicate_deep(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("get"), 2205440559)!
    /// Returns the corresponding value for the given `key` in the dictionary. If the `key` does not exist, returns `default`, or `null` if the parameter is omitted.
    /// **Note:** If the `default` argument is computationally expensive or has unwanted side effects, consider using the `has` method instead:
    ///
    /// ```
    /// # Always calls `expensive_function()`.
    /// dict.get("key", expensive_function())
    /// # Calls `expensive_function()` only if the key does not exist.
    /// dict.get("key") if dict.has("key") else expensive_function()
    /// ```
    public borrowing func `get`(_ `key`: borrowing GodotVariant, _ `default`: borrowing GodotVariant = GodotVariant()) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `key`.withStorage { p0 in
                `default`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_get(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get_or_add = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("get_or_add"), 1052551076)!
    /// Gets a value and ensures the key is set. If the `key` exists in the dictionary, this behaves like `get`. Otherwise, the `default` value is inserted into the dictionary and returned.
    public mutating func `getOrAdd`(_ `key`: borrowing GodotVariant, _ `default`: borrowing GodotVariant = GodotVariant()) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `key`.withStorage { p0 in
                `default`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withMutableStorage { base in Self.builtin_get_or_add(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("set"), 2175348267)!
    /// Sets the value of the element at the given `key` to the given `value`. Returns `true` if the value is set successfully. Fails and returns `false` if the dictionary is read-only, or if `key` and `value` don't match the dictionary's types. This is the same as using the `[]` operator (`dict[key] = value`).
    @discardableResult public mutating func `set`(_ `key`: borrowing GodotVariant, _ `value`: borrowing GodotVariant) -> Bool {
        var result: UInt8 = 0
        `key`.withStorage { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_typed = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("is_typed"), 3918633141)!
    /// Returns `true` if the dictionary is typed. Typed dictionaries can only store keys/values of their associated type and provide type safety for the `[]` operator. Methods of typed dictionary still return `Variant`.
    public borrowing func `isTyped`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_typed(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_typed_key = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("is_typed_key"), 3918633141)!
    /// Returns `true` if the dictionary's keys are typed.
    public borrowing func `isTypedKey`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_typed_key(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_typed_value = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("is_typed_value"), 3918633141)!
    /// Returns `true` if the dictionary's values are typed.
    public borrowing func `isTypedValue`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_typed_value(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_same_typed = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("is_same_typed"), 3471775634)!
    /// Returns `true` if the dictionary is typed the same as `dictionary`.
    public borrowing func `isSameTyped`(_ `dictionary`: borrowing GodotDictionary) -> Bool {
        var result: UInt8 = 0
        `dictionary`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_same_typed(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_same_typed_key = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("is_same_typed_key"), 3471775634)!
    /// Returns `true` if the dictionary's keys are typed the same as `dictionary`'s keys.
    public borrowing func `isSameTypedKey`(_ `dictionary`: borrowing GodotDictionary) -> Bool {
        var result: UInt8 = 0
        `dictionary`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_same_typed_key(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_is_same_typed_value = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("is_same_typed_value"), 3471775634)!
    /// Returns `true` if the dictionary's values are typed the same as `dictionary`'s values.
    public borrowing func `isSameTypedValue`(_ `dictionary`: borrowing GodotDictionary) -> Bool {
        var result: UInt8 = 0
        `dictionary`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_same_typed_value(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_get_typed_key_builtin = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("get_typed_key_builtin"), 3173160232)!
    /// Returns the built-in `Variant` type of the typed dictionary's keys as a `Variant.Type` constant. If the keys are not typed, returns `TYPE_NIL`. See also `isTypedKey`.
    public borrowing func `getTypedKeyBuiltin`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_typed_key_builtin(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_typed_value_builtin = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("get_typed_value_builtin"), 3173160232)!
    /// Returns the built-in `Variant` type of the typed dictionary's values as a `Variant.Type` constant. If the values are not typed, returns `TYPE_NIL`. See also `isTypedValue`.
    public borrowing func `getTypedValueBuiltin`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_get_typed_value_builtin(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_get_typed_key_class_name = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("get_typed_key_class_name"), 1825232092)!
    /// Returns the **built-in** class name of the typed dictionary's keys, if the built-in `Variant` type is `TYPE_OBJECT`. Otherwise, returns an empty `StringName`. See also `isTypedKey` and `Object.getClass`.
    public borrowing func `getTypedKeyClassName`() -> GodotStringName {
        return GodotStringName(initializing: { result in
            withStorage { base in Self.builtin_get_typed_key_class_name(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_typed_value_class_name = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("get_typed_value_class_name"), 1825232092)!
    /// Returns the **built-in** class name of the typed dictionary's values, if the built-in `Variant` type is `TYPE_OBJECT`. Otherwise, returns an empty `StringName`. See also `isTypedValue` and `Object.getClass`.
    public borrowing func `getTypedValueClassName`() -> GodotStringName {
        return GodotStringName(initializing: { result in
            withStorage { base in Self.builtin_get_typed_value_class_name(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_typed_key_script = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("get_typed_key_script"), 1460142086)!
    /// Returns the `Script` instance associated with this typed dictionary's keys, or `null` if it does not exist. See also `isTypedKey`.
    public borrowing func `getTypedKeyScript`() -> GodotVariant {
        return GodotVariant(initializing: { result in
            withStorage { base in Self.builtin_get_typed_key_script(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_typed_value_script = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("get_typed_value_script"), 1460142086)!
    /// Returns the `Script` instance associated with this typed dictionary's values, or `null` if it does not exist. See also `isTypedValue`.
    public borrowing func `getTypedValueScript`() -> GodotVariant {
        return GodotVariant(initializing: { result in
            withStorage { base in Self.builtin_get_typed_value_script(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_make_read_only = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("make_read_only"), 3218959716)!
    /// Makes the dictionary read-only, i.e. disables modification of the dictionary's contents. Does not apply to nested content, e.g. content of nested dictionaries.
    public mutating func `makeReadOnly`() {
        withMutableStorage { base in Self.builtin_make_read_only(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_is_read_only = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("is_read_only"), 3918633141)!
    /// Returns `true` if the dictionary is read-only. See `makeReadOnly`. Dictionaries are automatically read-only if declared with `const` keyword.
    public borrowing func `isReadOnly`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_read_only(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_recursive_equal = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, makeName("recursive_equal"), 1404404751)!
    /// Returns `true` if the two dictionaries contain the same keys and values, inner `Dictionary` and `Array` keys and values are compared recursively.
    public borrowing func `recursiveEqual`(_ `dictionary`: borrowing GodotDictionary, _ `recursion_count`: Int64) -> Bool {
        var a1 = `recursion_count`
        var result: UInt8 = 0
        `dictionary`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_recursive_equal(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result != 0
    }
}
extension GodotArray {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 1)!
    /// Returns the same array as `from`. If you need a copy of the array, use `duplicate`.
    public convenience init(_ `from`: borrowing GodotArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 2)!
    /// Creates a typed array from the `base` array. A typed array can only contain elements of the given type, or that inherit from the given class, as described by this constructor's parameters:
    /// - `type` is the built-in `Variant` type, as one the `Variant.Type` constants.
    /// - `class_name` is the built-in class name (see `Object.getClass`).
    /// - `script` is the associated script. It must be a `Script` instance or `null`.
    /// If `type` is not `TYPE_OBJECT`, `class_name` must be an empty `StringName` and `script` must be `null`.
    ///
    /// ```
    /// class_name Sword
    /// extends Node
    ///
    /// class Stats:
    /// 	pass
    ///
    /// func _ready():
    /// 	var a = Array([], TYPE_INT, "", null)               # Array[int]
    /// 	var b = Array([], TYPE_OBJECT, "Node", null)        # Array[Node]
    /// 	var c = Array([], TYPE_OBJECT, "Node", Sword)       # Array[Sword]
    /// 	var d = Array([], TYPE_OBJECT, "RefCounted", Stats) # Array[Stats]
    /// ```
    ///
    /// The `base` array's elements are converted when necessary. If this is not possible or `base` is already typed, this constructor fails and returns an empty `Array`.
    /// In GDScript, this constructor is usually not necessary, as it is possible to create a typed array through static typing:
    ///
    /// ```
    /// var numbers: Array[float] = []
    /// var children: Array[Node] = [$Node, $Sprite2D, $RigidBody3D]
    ///
    /// var integers: Array[int] = [0.2, 4.5, -2.0]
    /// print(integers) # Prints [0, 4, -2]
    /// ```
    public convenience init(_ `base_value`: borrowing GodotArray, _ `type`: Int64, _ `class_name`: borrowing GodotStringName, _ `script`: borrowing GodotVariant) {
        var a1 = `type`
        self.init(initializing: { result in
            `base_value`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `class_name`.withStorage { p2 in
                        `script`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                Self.constructor2(result, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self))
                            }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let constructor3 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 3)!
    /// Constructs an array from a `PackedByteArray`.
    public convenience init(_ `from`: borrowing GodotPackedByteArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor3(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor4 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 4)!
    /// Constructs an array from a `PackedInt32Array`.
    public convenience init(_ `from`: borrowing GodotPackedInt32Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor4(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor5 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 5)!
    /// Constructs an array from a `PackedInt64Array`.
    public convenience init(_ `from`: borrowing GodotPackedInt64Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor5(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor6 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 6)!
    /// Constructs an array from a `PackedFloat32Array`.
    public convenience init(_ `from`: borrowing GodotPackedFloat32Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor6(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor7 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 7)!
    /// Constructs an array from a `PackedFloat64Array`.
    public convenience init(_ `from`: borrowing GodotPackedFloat64Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor7(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor8 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 8)!
    /// Constructs an array from a `PackedStringArray`.
    public convenience init(_ `from`: borrowing GodotPackedStringArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor8(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor9 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 9)!
    /// Constructs an array from a `PackedVector2Array`.
    public convenience init(_ `from`: borrowing GodotPackedVector2Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor9(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor10 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 10)!
    /// Constructs an array from a `PackedVector3Array`.
    public convenience init(_ `from`: borrowing GodotPackedVector3Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor10(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor11 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 11)!
    /// Constructs an array from a `PackedColorArray`.
    public convenience init(_ `from`: borrowing GodotPackedColorArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor11(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor12 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 12)!
    /// Constructs an array from a `PackedVector4Array`.
    public convenience init(_ `from`: borrowing GodotPackedVector4Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor12(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("size"), 3173160232)!
    /// Returns the number of elements in the array. Empty arrays (`[]`) always return `0`. See also `isEmpty`.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the array is empty (`[]`). See also `size`.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("clear"), 3218959716)!
    /// Removes all elements from the array. This is equivalent to using `resize` with a size of `0`.
    public func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_hash = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("hash"), 3173160232)!
    /// Returns a hashed 32-bit integer value representing the array and its contents.
    /// **Note:** Arrays with equal hash values are *not* guaranteed to be the same, as a result of hash collisions. On the contrary, arrays with different hash values are guaranteed to be different.
    public borrowing func `hash`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_hash(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_assign = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("assign"), 2307260970)!
    /// Assigns elements of another `array` into the array. Resizes the array to match `array`. Performs type conversions if the array is typed.
    public func `assign`(_ `array`: borrowing GodotArray) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_assign(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("set"), 3798478031)!
    /// Sets the value of the element at the given `index` to the given `value`. This will not change the size of the array, it only changes the value at an index already in the array. This is the same as using the `[]` operator (`array[index] = value`).
    public func `set`(_ `index`: Int64, _ `value`: borrowing GodotVariant) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_push_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("push_back"), 3316032543)!
    /// Appends an element at the end of the array. See also `pushFront`.
    public func `pushBack`(_ `value`: borrowing GodotVariant) {
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_back(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_push_front = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("push_front"), 3316032543)!
    /// Adds an element at the beginning of the array. See also `pushBack`.
    /// **Note:** This method shifts every other element's index forward, which may have a noticeable performance cost, especially on larger arrays.
    public func `pushFront`(_ `value`: borrowing GodotVariant) {
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_front(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_append_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("append_array"), 2307260970)!
    /// Appends another `array` at the end of this array.
    ///
    /// ```
    /// var numbers = [1, 2, 3]
    /// var extra = [4, 5, 6]
    /// numbers.append_array(extra)
    /// print(numbers) # Prints [1, 2, 3, 4, 5, 6]
    /// ```
    public func `appendArray`(_ `array`: borrowing GodotArray) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append_array(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_resize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("resize"), 848867239)!
    /// Sets the array's number of elements to `size`. If `size` is smaller than the array's current size, the elements at the end are removed. If `size` is greater, new default elements (usually `null`) are added, depending on the array's type.
    /// Returns `OK` on success, or one of the following `Error` constants if this method fails: `ERR_LOCKED` if the array is read-only, `ERR_INVALID_PARAMETER` if the size is negative, or `ERR_OUT_OF_MEMORY` if allocations fail. Use `size` to find the actual size of the array after resize.
    /// **Note:** Calling this method once and assigning the new values is faster than calling `append` for every new element.
    public func `resize`(_ `size`: Int64) -> Int64 {
        var a0 = `size`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_resize(base, &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("insert"), 3176316662)!
    /// Inserts a new element (`value`) at a given index (`position`) in the array. `position` should be between `0` and the array's `size`. If negative, `position` is considered relative to the end of the array.
    /// Returns `OK` on success, or one of the other `Error` constants if this method fails.
    /// **Note:** Every element's index after `position` needs to be shifted forward, which may have a noticeable performance cost, especially on larger arrays.
    public func `insert`(_ `position`: Int64, _ `value`: borrowing GodotVariant) -> Int64 {
        var a0 = `position`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_insert(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_remove_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("remove_at"), 2823966027)!
    /// Removes the element from the array at the given index (`position`). If the index is out of bounds, this method fails. If the index is negative, `position` is considered relative to the end of the array.
    /// If you need to return the removed element, use `popAt`. To remove an element by value, use `erase` instead.
    /// **Note:** This method shifts every element's index after `position` back, which may have a noticeable performance cost, especially on larger arrays.
    public func `removeAt`(_ `position`: Int64) {
        var a0 = `position`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_remove_at(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_fill = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("fill"), 3316032543)!
    /// Assigns the given `value` to all elements in the array.
    /// This method can often be combined with `resize` to create an array with a given size and initialized elements:
    ///
    ///
    /// ```gdscript
    /// var array = []
    /// array.resize(5)
    /// array.fill(2)
    /// print(array) # Prints [2, 2, 2, 2, 2]
    /// ```
    ///
    ///
    /// ```csharp
    /// Godot.Collections.Array array = [];
    /// array.Resize(5);
    /// array.Fill(2);
    /// GD.Print(array); // Prints [2, 2, 2, 2, 2]
    /// ```
    ///
    ///
    /// **Note:** If `value` is a `Variant` passed by reference (`Object`-derived, `Array`, `Dictionary`, etc.), the array will be filled with references to the same `value`, which are not duplicates.
    public func `fill`(_ `value`: borrowing GodotVariant) {
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_fill(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("erase"), 3316032543)!
    /// Finds and removes the first occurrence of `value` from the array. If `value` does not exist in the array, nothing happens. To remove an element by index, use `removeAt` instead.
    /// **Note:** This method shifts every element's index after the removed `value` back, which may have a noticeable performance cost, especially on larger arrays.
    /// **Note:** Erasing elements while iterating over arrays is **not** supported and will result in unpredictable behavior.
    public func `erase`(_ `value`: borrowing GodotVariant) {
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_front = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("front"), 1460142086)!
    /// Returns the first element of the array. If the array is empty, fails and returns `null`. See also `back`.
    /// **Note:** Unlike with the `[]` operator (`array[0]`), an error is generated without stopping project execution.
    public borrowing func `front`() -> GodotVariant {
        return GodotVariant(initializing: { result in
            withStorage { base in Self.builtin_front(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("back"), 1460142086)!
    /// Returns the last element of the array. If the array is empty, fails and returns `null`. See also `front`.
    /// **Note:** Unlike with the `[]` operator (`array[-1]`), an error is generated without stopping project execution.
    public borrowing func `back`() -> GodotVariant {
        return GodotVariant(initializing: { result in
            withStorage { base in Self.builtin_back(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_pick_random = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("pick_random"), 1460142086)!
    /// Returns a random element from the array. Generates an error and returns `null` if the array is empty.
    ///
    ///
    /// ```gdscript
    /// # May print 1, 2, 3.25, or "Hi".
    /// print([1, 2, 3.25, "Hi"].pick_random())
    /// ```
    ///
    ///
    /// ```csharp
    /// Godot.Collections.Array array = [1, 2, 3.25f, "Hi"];
    /// GD.Print(array.PickRandom()); // May print 1, 2, 3.25, or "Hi".
    /// ```
    ///
    ///
    /// **Note:** Like many similar functions in the engine (such as `@GlobalScope.randi` or `shuffle`), this method uses a common, global random seed. To get a predictable outcome from this method, see `@GlobalScope.seed`.
    public borrowing func `pickRandom`() -> GodotVariant {
        return GodotVariant(initializing: { result in
            withStorage { base in Self.builtin_pick_random(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("find"), 2336346817)!
    /// Returns the index of the **first** occurrence of `what` in this array, or `-1` if there are none. The search's start can be specified with `from`, continuing to the end of the array.
    /// **Note:** If you just want to know whether the array contains `what`, use `has` (`Contains` in C#). In GDScript, you may also use the `in` operator.
    /// **Note:** For performance reasons, the search is affected by `what`'s `Variant.Type`. For example, `7` (`int`) and `7.0` (`float`) are not considered equal for this method.
    public borrowing func `find`(_ `what`: borrowing GodotVariant, _ `from`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_find_custom = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("find_custom"), 2145562546)!
    /// Returns the index of the **first** element in the array that causes `callable` to return `true`, or `-1` if there are none. The search's start can be specified with `from`, continuing to the end of the array.
    /// `callable` takes an element of the array and returns a `bool`.
    /// **Note:** If you just want to know whether the array contains *anything* that satisfies `callable`, use `any`.
    ///
    ///
    /// ```gdscript
    /// func is_even(number):
    /// 	return number % 2 == 0
    ///
    /// func _ready():
    /// 	print([1, 3, 4, 7].find_custom(is_even.bind())) # Prints 2
    ///
    /// # Another example using `bind()` to pass an additional parameter:
    /// func is_specific_number(number, expected):
    /// 	return number == expected
    ///
    /// func _ready():
    /// 	print([1, 3, 4, 7].find_custom(is_specific_number.bind(4))) # Prints 2
    /// ```
    public borrowing func `findCustom`(_ `callable`: borrowing GodotCallable, _ `from`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `callable`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find_custom(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("rfind"), 2336346817)!
    /// Returns the index of the **last** occurrence of `what` in this array, or `-1` if there are none. The search's start can be specified with `from`, continuing to the beginning of the array. This method is the reverse of `find`.
    public borrowing func `rfind`(_ `what`: borrowing GodotVariant, _ `from`: Int64 = -1) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `what`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind_custom = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("rfind_custom"), 2145562546)!
    /// Returns the index of the **last** element of the array that causes `callable` to return `true`, or `-1` if there are none. The search's start can be specified with `from`, continuing to the beginning of the array. This method is the reverse of `findCustom`.
    public borrowing func `rfindCustom`(_ `callable`: borrowing GodotCallable, _ `from`: Int64 = -1) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `callable`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind_custom(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("count"), 1481661226)!
    /// Returns the number of times an element is in the array.
    /// To count how many elements in an array satisfy a condition, see `reduce`.
    public borrowing func `count`(_ `value`: borrowing GodotVariant) -> Int64 {
        var result: Int64 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("has"), 3680194679)!
    /// Returns `true` if the array contains the given `value`.
    ///
    ///
    /// ```gdscript
    /// print(["inside", 7].has("inside"))  # Prints true
    /// print(["inside", 7].has("outside")) # Prints false
    /// print(["inside", 7].has(7))         # Prints true
    /// print(["inside", 7].has("7"))       # Prints false
    /// ```
    ///
    ///
    /// ```csharp
    /// Godot.Collections.Array arr = ["inside", 7];
    /// // By C# convention, this method is renamed to `Contains`.
    /// GD.Print(arr.Contains("inside"));  // Prints True
    /// GD.Print(arr.Contains("outside")); // Prints False
    /// GD.Print(arr.Contains(7));         // Prints True
    /// GD.Print(arr.Contains("7"));       // Prints False
    /// ```
    ///
    ///
    /// In GDScript, this is equivalent to the `in` operator:
    ///
    /// ```
    /// if 4 in [2, 4, 6, 8]:
    /// 	print("4 is here!") # Will be printed.
    /// ```
    ///
    /// **Note:** For performance reasons, the search is affected by the `value`'s `Variant.Type`. For example, `7` (`int`) and `7.0` (`float`) are not considered equal for this method.
    public borrowing func `has`(_ `value`: borrowing GodotVariant) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_pop_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("pop_back"), 1321915136)!
    /// Removes and returns the last element of the array. Returns `null` if the array is empty, without generating an error. See also `popFront`.
    @discardableResult public func `popBack`() -> GodotVariant {
        return GodotVariant(initializing: { result in
            withMutableStorage { base in Self.builtin_pop_back(base, nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_pop_front = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("pop_front"), 1321915136)!
    /// Removes and returns the first element of the array. Returns `null` if the array is empty, without generating an error. See also `popBack`.
    /// **Note:** This method shifts every other element's index back, which may have a noticeable performance cost, especially on larger arrays.
    @discardableResult public func `popFront`() -> GodotVariant {
        return GodotVariant(initializing: { result in
            withMutableStorage { base in Self.builtin_pop_front(base, nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_pop_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("pop_at"), 3518259424)!
    /// Removes and returns the element of the array at index `position`. If negative, `position` is considered relative to the end of the array. Returns `null` if the array is empty. If `position` is out of bounds, an error message is also generated.
    /// **Note:** This method shifts every element's index after `position` back, which may have a noticeable performance cost, especially on larger arrays.
    @discardableResult public func `popAt`(_ `position`: Int64) -> GodotVariant {
        var a0 = `position`
        return GodotVariant(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withMutableStorage { base in Self.builtin_pop_at(base, &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("sort"), 3218959716)!
    /// Sorts the array in ascending order. The final order is dependent on the "less than" (`<`) comparison between elements.
    ///
    ///
    /// ```gdscript
    /// var numbers = [10, 5, 2.5, 8]
    /// numbers.sort()
    /// print(numbers) # Prints [2.5, 5, 8, 10]
    /// ```
    ///
    ///
    /// ```csharp
    /// Godot.Collections.Array numbers = [10, 5, 2.5, 8];
    /// numbers.Sort();
    /// GD.Print(numbers); // Prints [2.5, 5, 8, 10]
    /// ```
    ///
    ///
    /// **Note:** The sorting algorithm used is not [stable](https://en.wikipedia.org/wiki/Sorting_algorithm#Stability). This means that equivalent elements (such as `2` and `2.0`) may have their order changed when calling `sort`.
    public func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_sort_custom = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("sort_custom"), 3470848906)!
    /// Sorts the array using a custom `Callable`.
    /// `func` is called as many times as necessary, receiving two array elements as arguments. The function should return `true` if the first element should be moved *before* the second one, otherwise it should return `false`.
    ///
    /// ```
    /// func sort_ascending(a, b):
    /// 	if a[1] < b[1]:
    /// 		return true
    /// 	return false
    ///
    /// func _ready():
    /// 	var my_items = [["Tomato", 5], ["Apple", 9], ["Rice", 4]]
    /// 	my_items.sort_custom(sort_ascending)
    /// 	print(my_items) # Prints [["Rice", 4], ["Tomato", 5], ["Apple", 9]]
    ///
    /// 	# Sort descending, using a lambda function.
    /// 	my_items.sort_custom(func(a, b): return a[1] > b[1])
    /// 	print(my_items) # Prints [["Apple", 9], ["Tomato", 5], ["Rice", 4]]
    /// ```
    ///
    /// It may also be necessary to use this method to sort strings by natural order, with `String.naturalnocasecmpTo`, as in the following example:
    ///
    /// ```
    /// var files = ["newfile1", "newfile2", "newfile10", "newfile11"]
    /// files.sort_custom(func(a, b): return a.naturalnocasecmp_to(b) < 0)
    /// print(files) # Prints ["newfile1", "newfile2", "newfile10", "newfile11"]
    /// ```
    ///
    /// **Note:** In C#, this method is not supported.
    /// **Note:** The sorting algorithm used is not [stable](https://en.wikipedia.org/wiki/Sorting_algorithm#Stability). This means that values considered equal may have their order changed when calling this method.
    /// **Note:** You should not randomize the return value of `func`, as the heapsort algorithm expects a consistent result. Randomizing the return value will result in unexpected behavior.
    public func `sortCustom`(_ `func`: borrowing GodotCallable) {
        `func`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_sort_custom(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_shuffle = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("shuffle"), 3218959716)!
    /// Shuffles all elements of the array in a random order.
    /// **Note:** Like many similar functions in the engine (such as `@GlobalScope.randi` or `pickRandom`), this method uses a common, global random seed. To get a predictable outcome from this method, see `@GlobalScope.seed`.
    public func `shuffle`() {
        withMutableStorage { base in Self.builtin_shuffle(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_bsearch = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("bsearch"), 3372222236)!
    /// Returns the index of `value` in the sorted array. If it cannot be found, returns where `value` should be inserted to keep the array sorted. The algorithm used is [binary search](https://en.wikipedia.org/wiki/Binary_search_algorithm).
    /// If `before` is `true` (as by default), the returned index comes before all existing elements equal to `value` in the array.
    ///
    /// ```
    /// var numbers = [2, 4, 8, 10]
    /// var idx = numbers.bsearch(7)
    ///
    /// numbers.insert(idx, 7)
    /// print(numbers) # Prints [2, 4, 7, 8, 10]
    ///
    /// var fruits = ["Apple", "Lemon", "Lemon", "Orange"]
    /// print(fruits.bsearch("Lemon", true))  # Prints 1, points at the first "Lemon".
    /// print(fruits.bsearch("Lemon", false)) # Prints 3, points at "Orange".
    /// ```
    ///
    /// **Note:** Calling `bsearch` on an *unsorted* array will result in unexpected behavior. Use `sort` before calling this method.
    public borrowing func `bsearch`(_ `value`: borrowing GodotVariant, _ `before`: Bool = true) -> Int64 {
        var a1 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_bsearch(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_bsearch_custom = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("bsearch_custom"), 161317131)!
    /// Returns the index of `value` in the sorted array. If it cannot be found, returns where `value` should be inserted to keep the array sorted (using `func` for the comparisons). The algorithm used is [binary search](https://en.wikipedia.org/wiki/Binary_search_algorithm).
    /// Similar to `sortCustom`, `func` is called as many times as necessary, receiving one array element and `value` as arguments. The function should return `true` if the array element should be *behind* `value`, otherwise it should return `false`.
    /// If `before` is `true` (as by default), the returned index comes before all existing elements equal to `value` in the array.
    ///
    /// ```
    /// func sort_by_amount(a, b):
    /// 	if a[1] < b[1]:
    /// 		return true
    /// 	return false
    ///
    /// func _ready():
    /// 	var my_items = [["Tomato", 2], ["Kiwi", 5], ["Rice", 9]]
    ///
    /// 	var apple = ["Apple", 5]
    /// 	# "Apple" is inserted before "Kiwi".
    /// 	my_items.insert(my_items.bsearch_custom(apple, sort_by_amount, true), apple)
    ///
    /// 	var banana = ["Banana", 5]
    /// 	# "Banana" is inserted after "Kiwi".
    /// 	my_items.insert(my_items.bsearch_custom(banana, sort_by_amount, false), banana)
    ///
    /// 	# Prints [["Tomato", 2], ["Apple", 5], ["Kiwi", 5], ["Banana", 5], ["Rice", 9]]
    /// 	print(my_items)
    /// ```
    ///
    /// **Note:** Calling `bsearchCustom` on an *unsorted* array will result in unexpected behavior. Use `sortCustom` with `func` before calling this method.
    public borrowing func `bsearchCustom`(_ `value`: borrowing GodotVariant, _ `func`: borrowing GodotCallable, _ `before`: Bool = true) -> Int64 {
        var a2 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        `value`.withStorage { p0 in
            `func`.withStorage { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_bsearch_custom(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 3) }
                    }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("reverse"), 3218959716)!
    /// Reverses the order of all elements in the array.
    public func `reverse`() {
        withMutableStorage { base in Self.builtin_reverse(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("duplicate"), 636440122)!
    /// Returns a new copy of the array.
    /// By default, a **shallow** copy is returned: all nested `Array`, `Dictionary`, and `Resource` elements are shared with the original array. Modifying any of those in one array will also affect them in the other.
    /// If `deep` is `true`, a **deep** copy is returned: all nested arrays and dictionaries are also duplicated (recursively). Any `Resource` is still shared with the original array, though.
    public borrowing func `duplicate`(_ `deep`: Bool = false) -> GodotArray {
        var a0 = `deep` ? UInt8(1) : UInt8(0)
        return GodotArray(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_duplicate_deep = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("duplicate_deep"), 1949240801)!
    /// Duplicates this array, deeply, like `duplicate` when passing `true`, with extra control over how subresources are handled.
    /// `deep_subresources_mode` must be one of the values from `Resource.DeepDuplicateMode`. By default, only internal resources will be duplicated (recursively).
    public borrowing func `duplicateDeep`(_ `deep_subresources_mode`: Int64 = 1) -> GodotArray {
        var a0 = `deep_subresources_mode`
        return GodotArray(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_duplicate_deep(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("slice"), 1393718243)!
    /// Returns a new `Array` containing this array's elements, from index `begin` (inclusive) to `end` (exclusive), every `step` elements.
    /// If either `begin` or `end` are negative, their value is relative to the end of the array.
    /// If `step` is negative, this method iterates through the array in reverse, returning a slice ordered backwards. For this to work, `begin` must be greater than `end`.
    /// If `deep` is `true`, all nested `Array` and `Dictionary` elements in the slice are duplicated from the original, recursively. See also `duplicate`.
    ///
    /// ```
    /// var letters = ["A", "B", "C", "D", "E", "F"]
    ///
    /// print(letters.slice(0, 2))  # Prints ["A", "B"]
    /// print(letters.slice(2, -2)) # Prints ["C", "D"]
    /// print(letters.slice(-2, 6)) # Prints ["E", "F"]
    ///
    /// print(letters.slice(0, 6, 2))  # Prints ["A", "C", "E"]
    /// print(letters.slice(4, 1, -1)) # Prints ["E", "D", "C"]
    /// ```
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647, _ `step`: Int64 = 1, _ `deep`: Bool = false) -> GodotArray {
        var a0 = `begin`
        var a1 = `end`
        var a2 = `step`
        var a3 = `deep` ? UInt8(1) : UInt8(0)
        return GodotArray(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 4) }
                            }
                        }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_filter = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("filter"), 4075186556)!
    /// Calls the given `Callable` on each element in the array and returns a new, filtered `Array`.
    /// The `callable` receives one of the array elements as an argument, and should return `true` to add the element to the filtered array, or `false` to exclude it.
    ///
    /// ```
    /// func is_even(number):
    /// 	return number % 2 == 0
    ///
    /// func _ready():
    /// 	print([1, 4, 5, 8].filter(is_even)) # Prints [4, 8]
    ///
    /// 	# Same as above, but using a lambda function.
    /// 	print([1, 4, 5, 8].filter(func(number): return number % 2 == 0))
    /// ```
    ///
    /// See also `any`, `all`, `map` and `reduce`.
    public borrowing func `filter`(_ `callable`: borrowing GodotCallable) -> GodotArray {
        return GodotArray(initializing: { result in
            `callable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_filter(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_map = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("map"), 4075186556)!
    /// Calls the given `Callable` for each element in the array and returns a new array filled with values returned by the `callable`.
    /// The `callable` should take one `Variant` parameter (the current array element) and can return any `Variant`.
    ///
    /// ```
    /// func double(number):
    /// 	return number * 2
    ///
    /// func _ready():
    /// 	print([1, 2, 3].map(double)) # Prints [2, 4, 6]
    ///
    /// 	# Same as above, but using a lambda function.
    /// 	print([1, 2, 3].map(func(element): return element * 2))
    /// ```
    ///
    /// See also `filter`, `reduce`, `any` and `all`.
    public borrowing func `map`(_ `callable`: borrowing GodotCallable) -> GodotArray {
        return GodotArray(initializing: { result in
            `callable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_map(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_reduce = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("reduce"), 4272450342)!
    /// Calls the given `Callable` for each element in array, accumulates the result in `accum`, then returns it.
    /// The `callable` takes two arguments: the current value of `accum` and the current array element. If `accum` is `null` (as by default), the iteration will start from the second element, with the first one used as initial value of `accum`.
    ///
    /// ```
    /// func sum(accum, number):
    /// 	return accum + number
    ///
    /// func _ready():
    /// 	print([1, 2, 3].reduce(sum, 0))  # Prints 6
    /// 	print([1, 2, 3].reduce(sum, 10)) # Prints 16
    ///
    /// 	# Same as above, but using a lambda function.
    /// 	print([1, 2, 3].reduce(func(accum, number): return accum + number, 10))
    /// ```
    ///
    /// If `max` is not desirable, this method may also be used to implement a custom comparator:
    ///
    /// ```
    /// func _ready():
    /// 	var arr = [Vector2i(5, 0), Vector2i(3, 4), Vector2i(1, 2)]
    ///
    /// 	var longest_vec = arr.reduce(func(max, vec): return vec if is_length_greater(vec, max) else max)
    /// 	print(longest_vec) # Prints (3, 4)
    ///
    /// func is_length_greater(a, b):
    /// 	return a.length() > b.length()
    /// ```
    ///
    /// This method can also be used to count how many elements in an array satisfy a certain condition, similar to `count`:
    ///
    /// ```
    /// func is_even(number):
    /// 	return number % 2 == 0
    ///
    /// func _ready():
    /// 	var arr = [1, 2, 3, 4, 5]
    /// 	# If the current element is even, increment count, otherwise leave count the same.
    /// 	var even_count = arr.reduce(func(count, next): return count + 1 if is_even(next) else count, 0)
    /// 	print(even_count) # Prints 2
    /// ```
    ///
    /// See also `map`, `filter`, `any`, and `all`.
    public borrowing func `reduce`(_ `callable`: borrowing GodotCallable, _ `accum`: borrowing GodotVariant = GodotVariant()) -> GodotVariant {
        return GodotVariant(initializing: { result in
            `callable`.withStorage { p0 in
                `accum`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_reduce(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_any = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("any"), 4129521963)!
    /// Calls the given `Callable` on each element in the array and returns `true` if the `Callable` returns `true` for *one or more* elements in the array. If the `Callable` returns `false` for all elements in the array, this method returns `false`.
    /// The `callable` should take one `Variant` parameter (the current array element) and return a `bool`.
    ///
    /// ```
    /// func greater_than_5(number):
    /// 	return number > 5
    ///
    /// func _ready():
    /// 	print([6, 10, 6].any(greater_than_5)) # Prints true (3 elements evaluate to true).
    /// 	print([4, 10, 4].any(greater_than_5)) # Prints true (1 elements evaluate to true).
    /// 	print([4, 4, 4].any(greater_than_5))  # Prints false (0 elements evaluate to true).
    /// 	print([].any(greater_than_5))         # Prints false (0 elements evaluate to true).
    ///
    /// 	# Same as the first line above, but using a lambda function.
    /// 	print([6, 10, 6].any(func(number): return number > 5)) # Prints true
    /// ```
    ///
    /// See also `all`, `filter`, `map` and `reduce`.
    /// **Note:** Unlike relying on the size of an array returned by `filter`, this method will return as early as possible to improve performance (especially with large arrays).
    /// **Note:** For an empty array, this method always returns `false`.
    public borrowing func `any`(_ `callable`: borrowing GodotCallable) -> Bool {
        var result: UInt8 = 0
        `callable`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_any(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_all = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("all"), 4129521963)!
    /// Calls the given `Callable` on each element in the array and returns `true` if the `Callable` returns `true` for *all* elements in the array. If the `Callable` returns `false` for one array element or more, this method returns `false`.
    /// The `callable` should take one `Variant` parameter (the current array element) and return a `bool`.
    ///
    ///
    /// ```gdscript
    /// func greater_than_5(number):
    /// 	return number > 5
    ///
    /// func _ready():
    /// 	print([6, 10, 6].all(greater_than_5)) # Prints true (3/3 elements evaluate to true).
    /// 	print([4, 10, 4].all(greater_than_5)) # Prints false (1/3 elements evaluate to true).
    /// 	print([4, 4, 4].all(greater_than_5))  # Prints false (0/3 elements evaluate to true).
    /// 	print([].all(greater_than_5))         # Prints true (0/0 elements evaluate to true).
    ///
    /// 	# Same as the first line above, but using a lambda function.
    /// 	print([6, 10, 6].all(func(element): return element > 5)) # Prints true
    /// ```
    ///
    ///
    /// ```csharp
    /// private static bool GreaterThan5(int number)
    /// {
    /// 	return number > 5;
    /// }
    ///
    /// public override void _Ready()
    /// {
    /// 	// Prints True (3/3 elements evaluate to true).
    /// 	GD.Print(new Godot.Collections.Array<int> { 6, 10, 6 }.All(GreaterThan5));
    /// 	// Prints False (1/3 elements evaluate to true).
    /// 	GD.Print(new Godot.Collections.Array<int> { 4, 10, 4 }.All(GreaterThan5));
    /// 	// Prints False (0/3 elements evaluate to true).
    /// 	GD.Print(new Godot.Collections.Array<int> { 4, 4, 4 }.All(GreaterThan5));
    /// 	// Prints True (0/0 elements evaluate to true).
    /// 	GD.Print(new Godot.Collections.Array<int> { }.All(GreaterThan5));
    ///
    /// 	// Same as the first line above, but using a lambda function.
    /// 	GD.Print(new Godot.Collections.Array<int> { 6, 10, 6 }.All(element => element > 5)); // Prints True
    /// }
    /// ```
    ///
    ///
    /// See also `any`, `filter`, `map` and `reduce`.
    /// **Note:** Unlike relying on the size of an array returned by `filter`, this method will return as early as possible to improve performance (especially with large arrays).
    /// **Note:** For an empty array, this method [always](https://en.wikipedia.org/wiki/Vacuous_truth) returns `true`.
    public borrowing func `all`(_ `callable`: borrowing GodotCallable) -> Bool {
        var result: UInt8 = 0
        `callable`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_all(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_max = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("max"), 1460142086)!
    /// Returns the maximum value contained in the array, if all elements can be compared. Otherwise, returns `null`. See also `min`.
    /// To find the maximum value using a custom comparator, you can use `reduce`.
    public borrowing func `max`() -> GodotVariant {
        return GodotVariant(initializing: { result in
            withStorage { base in Self.builtin_max(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_min = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("min"), 1460142086)!
    /// Returns the minimum value contained in the array, if all elements can be compared. Otherwise, returns `null`. See also `max`.
    public borrowing func `min`() -> GodotVariant {
        return GodotVariant(initializing: { result in
            withStorage { base in Self.builtin_min(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) fileprivate static let builtin_is_typed = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("is_typed"), 3918633141)!
}
extension GodotArrayOf where Element: ~Copyable {
    /// Returns `true` if the array is typed. Typed arrays can only contain elements of a specific type, as defined by the typed array constructor. The methods of a typed array are still expected to return a generic `Variant`.
    /// In GDScript, it is possible to define a typed array with static typing:
    ///
    /// ```
    /// var numbers: Array[float] = [0.2, 4.2, -2.0]
    /// print(numbers.is_typed()) # Prints true
    /// ```
    public borrowing func `isTyped`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in GodotArray.builtin_is_typed(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
}
extension GodotArray {
    nonisolated(unsafe) private static let builtin_is_same_typed = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("is_same_typed"), 2988181878)!
    /// Returns `true` if this array is typed the same as the given `array`. See also `isTyped`.
    public borrowing func `isSameTyped`(_ `array`: borrowing GodotArray) -> Bool {
        var result: UInt8 = 0
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_is_same_typed(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) fileprivate static let builtin_get_typed_builtin = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("get_typed_builtin"), 3173160232)!
}
extension GodotArrayOf where Element: ~Copyable {
    /// Returns the built-in `Variant` type of the typed array as a `Variant.Type` constant. If the array is not typed, returns `TYPE_NIL`. See also `isTyped`.
    public borrowing func `getTypedBuiltin`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in GodotArray.builtin_get_typed_builtin(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
}
extension GodotArray {
    nonisolated(unsafe) fileprivate static let builtin_get_typed_class_name = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("get_typed_class_name"), 1825232092)!
}
extension GodotArrayOf where Element: ~Copyable {
    /// Returns the **built-in** class name of the typed array, if the built-in `Variant` type `TYPE_OBJECT`. Otherwise, returns an empty `StringName`. See also `isTyped` and `Object.getClass`.
    public borrowing func `getTypedClassName`() -> GodotStringName {
        return GodotStringName(initializing: { result in
            withStorage { base in GodotArray.builtin_get_typed_class_name(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
}
extension GodotArray {
    nonisolated(unsafe) fileprivate static let builtin_get_typed_script = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("get_typed_script"), 1460142086)!
}
extension GodotArrayOf where Element: ~Copyable {
    /// Returns the `Script` instance associated with this typed array, or `null` if it does not exist. See also `isTyped`.
    public borrowing func `getTypedScript`() -> GodotVariant {
        return GodotVariant(initializing: { result in
            withStorage { base in GodotArray.builtin_get_typed_script(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
}
extension GodotArray {
    nonisolated(unsafe) private static let builtin_make_read_only = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("make_read_only"), 3218959716)!
    /// Makes the array read-only. The array's elements cannot be overridden with different values, and their order cannot change. Does not apply to nested elements, such as dictionaries.
    /// In GDScript, arrays are automatically read-only if declared with the `const` keyword.
    public func `makeReadOnly`() {
        withMutableStorage { base in Self.builtin_make_read_only(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_is_read_only = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("is_read_only"), 3918633141)!
    /// Returns `true` if the array is read-only. See `makeReadOnly`.
    /// In GDScript, arrays are automatically read-only if declared with the `const` keyword.
    public borrowing func `isReadOnly`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_read_only(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
}
extension GodotPackedByteArray {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, 1)!
    /// Constructs a `PackedByteArray` as a copy of the given `PackedByteArray`.
    public init(_ `from`: borrowing GodotPackedByteArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, 2)!
    /// Constructs a new `PackedByteArray` from a generic `Array`.
    /// Boolean `false` and `true` are converted to `0` and `1` respectively.
    /// Integers from the generic Array outside the byte range will overflow and roll over.
    /// Floating-point numbers from the generic Array are converted to integers by truncating the decimal part. If the resulting integer is outside the byte range, it will overflow and roll over.
    /// Strings from the generic Array are converted to integers using `String.toInt`, with `0` as a fallback value if no integer can be parsed from the string. If the resulting integer is outside the byte range, it will overflow and roll over.
    /// Other values from the generic Array that cannot be converted into an integer are initialized to `0`.
    ///
    /// ```
    /// print(PackedByteArray([true, false])) # Prints [1, 0]
    /// print(PackedByteArray([-1, 0, 255, 256, 300])) # Prints [255, 0, 255, 0, 44]
    /// print(PackedByteArray([-1.0, 0.0, 1.0, 1.9, 2.0, 500.0])) # Prints [255, 0, 1, 1, 2, 244]
    /// print(PackedByteArray(["", "10", "123.456", "-1 but valid", "invalid"])) # Prints [0, 10, 123, 255, 0]
    /// print(PackedByteArray([Object.new(), Callable(), Signal()])) # Prints [0, 0, 0]
    /// ```
    public init(_ `from`: borrowing GodotArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("get"), 4103005248)!
    /// Returns the byte at the given `index` in the array. If `index` is out-of-bounds or negative, this method fails and returns `0`.
    /// This method is similar (but not identical) to the `[]` operator. Most notably, when this method fails, it doesn't pause project execution if run from the editor.
    public borrowing func `get`(_ `index`: Int64) -> Int64 {
        var a0 = `index`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_get(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("set"), 3638975848)!
    /// Changes the byte at the given index.
    public mutating func `set`(_ `index`: Int64, _ `value`: Int64) {
        var a0 = `index`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("size"), 3173160232)!
    /// Returns the number of elements in the array.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the array is empty.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_push_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("push_back"), 694024632)!
    /// Appends an element at the end of the array.
    public mutating func `pushBack`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_back(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("append"), 694024632)!
    /// Appends an element at the end of the array (alias of `pushBack`).
    public mutating func `append`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("append_array"), 791097111)!
    /// Appends a `PackedByteArray` at the end of this array.
    public mutating func `appendArray`(_ `array`: borrowing GodotPackedByteArray) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append_array(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_remove_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("remove_at"), 2823966027)!
    /// Removes an element from the array by index. If `index` is out-of-bounds or negative, this method fails.
    public mutating func `removeAt`(_ `index`: Int64) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_remove_at(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("insert"), 1487112728)!
    /// Inserts a new element at a given position in the array. The position must be valid, or at the end of the array (`idx == size()`).
    public mutating func `insert`(_ `at_index`: Int64, _ `value`: Int64) -> Int64 {
        var a0 = `at_index`
        var a1 = `value`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_insert(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_fill = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("fill"), 2823966027)!
    /// Assigns the given value to all elements in the array. This can typically be used together with `resize` to create an array with a given size and initialized elements.
    public mutating func `fill`(_ `value`: Int64) {
        var a0 = `value`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_fill(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_resize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("resize"), 848867239)!
    /// Sets the size of the array. If the array is grown, reserves elements at the end of the array. If the array is shrunk, truncates the array to the new size. Calling `resize` once and assigning the new values is faster than adding new elements one by one.
    /// Returns `OK` on success, or one of the following `Error` constants if this method fails: `ERR_INVALID_PARAMETER` if the size is negative, or `ERR_OUT_OF_MEMORY` if allocations fail. Use `size` to find the actual size of the array after resize.
    public mutating func `resize`(_ `new_size`: Int64) -> Int64 {
        var a0 = `new_size`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_resize(base, &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("clear"), 3218959716)!
    /// Clears the array. This is equivalent to using `resize` with a size of `0`.
    public mutating func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("has"), 931488181)!
    /// Returns `true` if the array contains `value`.
    public borrowing func `has`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("reverse"), 3218959716)!
    /// Reverses the order of the elements in the array.
    public mutating func `reverse`() {
        withMutableStorage { base in Self.builtin_reverse(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("slice"), 2278869132)!
    /// Returns the slice of the `PackedByteArray`, from `begin` (inclusive) to `end` (exclusive), as a new `PackedByteArray`.
    /// The absolute value of `begin` and `end` will be clamped to the array size, so the default value for `end` makes it slice to the size of the array by default (i.e. `arr.slice(1)` is a shorthand for `arr.slice(1, arr.size())`).
    /// If either `begin` or `end` are negative, they will be relative to the end of the array (i.e. `arr.slice(0, -2)` is a shorthand for `arr.slice(0, arr.size() - 2)`).
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647) -> GodotPackedByteArray {
        var a0 = `begin`
        var a1 = `end`
        return GodotPackedByteArray(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("sort"), 3218959716)!
    /// Sorts the elements of the array in ascending order.
    public mutating func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_bsearch = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("bsearch"), 954237325)!
    /// Finds the index of an existing value (or the insertion index that maintains sorting order, if the value is not yet present in the array) using binary search. Optionally, a `before` specifier can be passed. If `false`, the returned index comes after all existing entries of the value in the array.
    /// **Note:** Calling `bsearch` on an unsorted array results in unexpected behavior.
    public borrowing func `bsearch`(_ `value`: Int64, _ `before`: Bool = true) -> Int64 {
        var a0 = `value`
        var a1 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_bsearch(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("duplicate"), 247621236)!
    /// Creates a copy of the array, and returns it.
    public borrowing func `duplicate`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("find"), 2984303840)!
    /// Searches the array for a value and returns its index or `-1` if not found. Optionally, the initial search index can be passed.
    public borrowing func `find`(_ `value`: Int64, _ `from`: Int64 = 0) -> Int64 {
        var a0 = `value`
        var a1 = `from`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("rfind"), 2984303840)!
    /// Searches the array in reverse order. Optionally, a start search index can be passed. If negative, the start index is considered relative to the end of the array.
    public borrowing func `rfind`(_ `value`: Int64, _ `from`: Int64 = -1) -> Int64 {
        var a0 = `value`
        var a1 = `from`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("count"), 4103005248)!
    /// Returns the number of times an element is in the array.
    public borrowing func `count`(_ `value`: Int64) -> Int64 {
        var a0 = `value`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("erase"), 694024632)!
    /// Removes the first occurrence of a value from the array and returns `true`. If the value does not exist in the array, nothing happens and `false` is returned. To remove an element by index, use `removeAt` instead.
    public mutating func `erase`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_get_string_from_ascii = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("get_string_from_ascii"), 3942272618)!
    /// Converts ASCII/Latin-1 encoded array to `String`. Fast alternative to `getStringFromUtf8` if the content is ASCII/Latin-1 only. Unlike the UTF-8 function this function maps every byte to a character in the array. Multibyte sequences will not be interpreted correctly. For parsing user input always use `getStringFromUtf8`. This is the inverse of `String.toAsciiBuffer`.
    public borrowing func `getStringFromAscii`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_string_from_ascii(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_string_from_utf8 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("get_string_from_utf8"), 3942272618)!
    /// Converts UTF-8 encoded array to `String`. Slower than `getStringFromAscii` but supports UTF-8 encoded data. Use this function if you are unsure about the source of the data. For user input this function should always be preferred. Returns empty string if source array is not valid UTF-8 string. This is the inverse of `String.toUtf8Buffer`.
    public borrowing func `getStringFromUtf8`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_string_from_utf8(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_string_from_utf16 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("get_string_from_utf16"), 3942272618)!
    /// Converts UTF-16 encoded array to `String`. If the BOM is missing, little-endianness is assumed. Returns empty string if source array is not valid UTF-16 string. This is the inverse of `String.toUtf16Buffer`.
    public borrowing func `getStringFromUtf16`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_string_from_utf16(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_string_from_utf32 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("get_string_from_utf32"), 3942272618)!
    /// Converts UTF-32 encoded array to `String`. Returns empty string if source array is not valid UTF-32 string. This is the inverse of `String.toUtf32Buffer`.
    public borrowing func `getStringFromUtf32`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_string_from_utf32(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_string_from_wchar = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("get_string_from_wchar"), 3942272618)!
    /// Converts wide character (`wchar_t`, UTF-16 on Windows, UTF-32 on other platforms) encoded array to `String`. Returns empty string if source array is not valid wide string. This is the inverse of `String.toWcharBuffer`.
    public borrowing func `getStringFromWchar`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_get_string_from_wchar(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_get_string_from_multibyte_char = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("get_string_from_multibyte_char"), 3134094431)!
    /// Converts system multibyte code page encoded array to `String`. If conversion fails, empty string is returned. This is the inverse of `String.toMultibyteCharBuffer`.
    /// The values permitted for `encoding` are system dependent. If `encoding` is empty string, system default encoding is used.
    /// - For Windows, see [Code Page Identifiers](https://learn.microsoft.com/en-us/windows/win32/Intl/code-page-identifiers) .NET names.
    /// - For macOS and Linux/BSD, see `libiconv` library documentation and `iconv --list` for a list of supported encodings.
    public borrowing func `getStringFromMultibyteChar`(_ `encoding`: borrowing GodotString = GodotString("")) -> GodotString {
        return GodotString(initializing: { result in
            `encoding`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get_string_from_multibyte_char(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_hex_encode = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("hex_encode"), 3942272618)!
    /// Returns a hexadecimal representation of this array as a `String`.
    ///
    ///
    /// ```gdscript
    /// var array = PackedByteArray([11, 46, 255])
    /// print(array.hex_encode()) # Prints "0b2eff"
    /// ```
    ///
    ///
    /// ```csharp
    /// byte[] array = [11, 46, 255];
    /// GD.Print(array.HexEncode()); // Prints "0b2eff"
    /// ```
    public borrowing func `hexEncode`() -> GodotString {
        return GodotString(initializing: { result in
            withStorage { base in Self.builtin_hex_encode(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_compress = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("compress"), 1845905913)!
    /// Returns a new `PackedByteArray` with the data compressed. Set the compression mode using one of `FileAccess.CompressionMode`'s constants.
    public borrowing func `compress`(_ `compression_mode`: Int64 = 0) -> GodotPackedByteArray {
        var a0 = `compression_mode`
        return GodotPackedByteArray(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_compress(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_decompress = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decompress"), 2278869132)!
    /// Returns a new `PackedByteArray` with the data decompressed. Set `buffer_size` to the size of the uncompressed data. Set the compression mode using one of `FileAccess.CompressionMode`'s constants.
    /// **Note:** Decompression is not guaranteed to work with data not compressed by Godot, for example if data compressed with the deflate compression mode lacks a checksum or header.
    public borrowing func `decompress`(_ `buffer_size`: Int64, _ `compression_mode`: Int64 = 0) -> GodotPackedByteArray {
        var a0 = `buffer_size`
        var a1 = `compression_mode`
        return GodotPackedByteArray(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_decompress(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_decompress_dynamic = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decompress_dynamic"), 2278869132)!
    /// Returns a new `PackedByteArray` with the data decompressed. Set the compression mode using one of `FileAccess.CompressionMode`'s constants. **This method only accepts brotli, gzip, and deflate compression modes.**
    /// This method is potentially slower than `decompress`, as it may have to re-allocate its output buffer multiple times while decompressing, whereas `decompress` knows the size of its output buffer from the beginning.
    /// GZIP has a maximal compression ratio of 1032:1, meaning it's very possible for a small compressed payload to decompress to a potentially very large output. To guard against this, you may provide a maximum size this function is allowed to allocate in bytes via `max_output_size`. Passing -1 will allow for unbounded output. If any positive value is passed, and the decompression exceeds that amount in bytes, then an error will be returned.
    /// **Note:** Decompression is not guaranteed to work with data not compressed by Godot, for example if data compressed with the deflate compression mode lacks a checksum or header.
    public borrowing func `decompressDynamic`(_ `max_output_size`: Int64, _ `compression_mode`: Int64 = 0) -> GodotPackedByteArray {
        var a0 = `max_output_size`
        var a1 = `compression_mode`
        return GodotPackedByteArray(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_decompress_dynamic(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_decode_u8 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_u8"), 4103005248)!
    /// Decodes a 8-bit unsigned integer number from the bytes starting at `byte_offset`. Fails if the byte count is insufficient. Returns `0` if a valid number can't be decoded.
    public borrowing func `decodeU8`(_ `byte_offset`: Int64) -> Int64 {
        var a0 = `byte_offset`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_decode_u8(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_decode_s8 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_s8"), 4103005248)!
    /// Decodes a 8-bit signed integer number from the bytes starting at `byte_offset`. Fails if the byte count is insufficient. Returns `0` if a valid number can't be decoded.
    public borrowing func `decodeS8`(_ `byte_offset`: Int64) -> Int64 {
        var a0 = `byte_offset`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_decode_s8(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_decode_u16 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_u16"), 4103005248)!
    /// Decodes a 16-bit unsigned integer number from the bytes starting at `byte_offset`. Fails if the byte count is insufficient. Returns `0` if a valid number can't be decoded.
    public borrowing func `decodeU16`(_ `byte_offset`: Int64) -> Int64 {
        var a0 = `byte_offset`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_decode_u16(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_decode_s16 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_s16"), 4103005248)!
    /// Decodes a 16-bit signed integer number from the bytes starting at `byte_offset`. Fails if the byte count is insufficient. Returns `0` if a valid number can't be decoded.
    public borrowing func `decodeS16`(_ `byte_offset`: Int64) -> Int64 {
        var a0 = `byte_offset`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_decode_s16(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_decode_u32 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_u32"), 4103005248)!
    /// Decodes a 32-bit unsigned integer number from the bytes starting at `byte_offset`. Fails if the byte count is insufficient. Returns `0` if a valid number can't be decoded.
    public borrowing func `decodeU32`(_ `byte_offset`: Int64) -> Int64 {
        var a0 = `byte_offset`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_decode_u32(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_decode_s32 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_s32"), 4103005248)!
    /// Decodes a 32-bit signed integer number from the bytes starting at `byte_offset`. Fails if the byte count is insufficient. Returns `0` if a valid number can't be decoded.
    public borrowing func `decodeS32`(_ `byte_offset`: Int64) -> Int64 {
        var a0 = `byte_offset`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_decode_s32(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_decode_u64 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_u64"), 4103005248)!
    /// Decodes a 64-bit unsigned integer number from the bytes starting at `byte_offset`. Fails if the byte count is insufficient. Returns `0` if a valid number can't be decoded.
    public borrowing func `decodeU64`(_ `byte_offset`: Int64) -> Int64 {
        var a0 = `byte_offset`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_decode_u64(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_decode_s64 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_s64"), 4103005248)!
    /// Decodes a 64-bit signed integer number from the bytes starting at `byte_offset`. Fails if the byte count is insufficient. Returns `0` if a valid number can't be decoded.
    public borrowing func `decodeS64`(_ `byte_offset`: Int64) -> Int64 {
        var a0 = `byte_offset`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_decode_s64(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_decode_half = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_half"), 1401583798)!
    /// Decodes a 16-bit floating-point number from the bytes starting at `byte_offset`. Fails if the byte count is insufficient. Returns `0.0` if a valid number can't be decoded.
    public borrowing func `decodeHalf`(_ `byte_offset`: Int64) -> Double {
        var a0 = `byte_offset`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_decode_half(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_decode_float = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_float"), 1401583798)!
    /// Decodes a 32-bit floating-point number from the bytes starting at `byte_offset`. Fails if the byte count is insufficient. Returns `0.0` if a valid number can't be decoded.
    public borrowing func `decodeFloat`(_ `byte_offset`: Int64) -> Double {
        var a0 = `byte_offset`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_decode_float(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_decode_double = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_double"), 1401583798)!
    /// Decodes a 64-bit floating-point number from the bytes starting at `byte_offset`. Fails if the byte count is insufficient. Returns `0.0` if a valid number can't be decoded.
    public borrowing func `decodeDouble`(_ `byte_offset`: Int64) -> Double {
        var a0 = `byte_offset`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_decode_double(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_has_encoded_var = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("has_encoded_var"), 2914632957)!
    /// Returns `true` if a valid `Variant` value can be decoded at the `byte_offset`. Returns `false` otherwise or when the value is `Object`-derived and `allow_objects` is `false`.
    public borrowing func `hasEncodedVar`(_ `byte_offset`: Int64, _ `allow_objects`: Bool = false) -> Bool {
        var a0 = `byte_offset`
        var a1 = `allow_objects` ? UInt8(1) : UInt8(0)
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_has_encoded_var(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_decode_var = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_var"), 1740420038)!
    /// Decodes a `Variant` from the bytes starting at `byte_offset`. Returns `null` if a valid variant can't be decoded or the value is `Object`-derived and `allow_objects` is `false`.
    public borrowing func `decodeVar`(_ `byte_offset`: Int64, _ `allow_objects`: Bool = false) -> GodotVariant {
        var a0 = `byte_offset`
        var a1 = `allow_objects` ? UInt8(1) : UInt8(0)
        return GodotVariant(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_decode_var(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_decode_var_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("decode_var_size"), 954237325)!
    /// Decodes a size of a `Variant` from the bytes starting at `byte_offset`. Requires at least 4 bytes of data starting at the offset, otherwise fails.
    public borrowing func `decodeVarSize`(_ `byte_offset`: Int64, _ `allow_objects`: Bool = false) -> Int64 {
        var a0 = `byte_offset`
        var a1 = `allow_objects` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_decode_var_size(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_to_int32_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("to_int32_array"), 3158844420)!
    /// Returns a copy of the data converted to a `PackedInt32Array`, where each block of 4 bytes has been converted to a signed 32-bit integer (C++ `int32_t`).
    /// The size of the input array must be a multiple of 4 (size of 32-bit integer). The size of the new array will be `byte_array.size() / 4`.
    /// If the original data can't be converted to signed 32-bit integers, the resulting data is undefined.
    public borrowing func `toInt32Array`() -> GodotPackedInt32Array {
        return GodotPackedInt32Array(initializing: { result in
            withStorage { base in Self.builtin_to_int32_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_int64_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("to_int64_array"), 1961294120)!
    /// Returns a copy of the data converted to a `PackedInt64Array`, where each block of 8 bytes has been converted to a signed 64-bit integer (C++ `int64_t`, Godot `int`).
    /// The size of the input array must be a multiple of 8 (size of 64-bit integer). The size of the new array will be `byte_array.size() / 8`.
    /// If the original data can't be converted to signed 64-bit integers, the resulting data is undefined.
    public borrowing func `toInt64Array`() -> GodotPackedInt64Array {
        return GodotPackedInt64Array(initializing: { result in
            withStorage { base in Self.builtin_to_int64_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_float32_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("to_float32_array"), 3575107827)!
    /// Returns a copy of the data converted to a `PackedFloat32Array`, where each block of 4 bytes has been converted to a 32-bit float (C++ `float`).
    /// The size of the input array must be a multiple of 4 (size of 32-bit float). The size of the new array will be `byte_array.size() / 4`.
    /// If the original data can't be converted to 32-bit floats, the resulting data is undefined.
    public borrowing func `toFloat32Array`() -> GodotPackedFloat32Array {
        return GodotPackedFloat32Array(initializing: { result in
            withStorage { base in Self.builtin_to_float32_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_float64_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("to_float64_array"), 1627308337)!
    /// Returns a copy of the data converted to a `PackedFloat64Array`, where each block of 8 bytes has been converted to a 64-bit float (C++ `double`, Godot `float`).
    /// The size of the input array must be a multiple of 8 (size of 64-bit double). The size of the new array will be `byte_array.size() / 8`.
    /// If the original data can't be converted to 64-bit floats, the resulting data is undefined.
    public borrowing func `toFloat64Array`() -> GodotPackedFloat64Array {
        return GodotPackedFloat64Array(initializing: { result in
            withStorage { base in Self.builtin_to_float64_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_vector2_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("to_vector2_array"), 1660374357)!
    /// Returns a copy of the data converted to a `PackedVector2Array`, where each block of 8 bytes or 16 bytes (32-bit or 64-bit) has been converted to a `Vector2` variant.
    /// **Note:** The size of the input array must be a multiple of 8 or 16 (depending on the build settings, see `Vector2` for more details). The size of the new array will be `byte_array.size() / (8 or 16)`. If the original data can't be converted to `Vector2` variants, the resulting data is undefined.
    public borrowing func `toVector2Array`() -> GodotPackedVector2Array {
        return GodotPackedVector2Array(initializing: { result in
            withStorage { base in Self.builtin_to_vector2_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_vector3_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("to_vector3_array"), 4171207452)!
    /// Returns a copy of the data converted to a `PackedVector3Array`, where each block of 12 or 24 bytes (32-bit or 64-bit) has been converted to a `Vector3` variant.
    /// **Note:** The size of the input array must be a multiple of 12 or 24 (depending on the build settings, see `Vector3` for more details). The size of the new array will be `byte_array.size() / (12 or 24)`. If the original data can't be converted to `Vector3` variants, the resulting data is undefined.
    public borrowing func `toVector3Array`() -> GodotPackedVector3Array {
        return GodotPackedVector3Array(initializing: { result in
            withStorage { base in Self.builtin_to_vector3_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_vector4_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("to_vector4_array"), 146203628)!
    /// Returns a copy of the data converted to a `PackedVector4Array`, where each block of 16 or 32 bytes (32-bit or 64-bit) has been converted to a `Vector4` variant.
    /// **Note:** The size of the input array must be a multiple of 16 or 32 (depending on the build settings, see `Vector4` for more details). The size of the new array will be `byte_array.size() / (16 or 32)`. If the original data can't be converted to `Vector4` variants, the resulting data is undefined.
    public borrowing func `toVector4Array`() -> GodotPackedVector4Array {
        return GodotPackedVector4Array(initializing: { result in
            withStorage { base in Self.builtin_to_vector4_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_to_color_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("to_color_array"), 3072026941)!
    /// Returns a copy of the data converted to a `PackedColorArray`, where each block of 16 bytes has been converted to a `Color` variant.
    /// **Note:** The size of the input array must be a multiple of 16 (size of four 32-bit float variables). The size of the new array will be `byte_array.size() / 16`. If the original data can't be converted to `Color` variants, the resulting data is undefined.
    public borrowing func `toColorArray`() -> GodotPackedColorArray {
        return GodotPackedColorArray(initializing: { result in
            withStorage { base in Self.builtin_to_color_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_bswap16 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("bswap16"), 3638975848)!
    /// Swaps the byte order of `count` 16-bit segments of the array starting at `offset`. Swap is done in-place. If `count` is less than zero, all segments to the end of array are processed, if processed data size is not a multiple of 2, the byte after the last processed 16-bit segment is not modified.
    public mutating func `bswap16`(_ `offset`: Int64 = 0, _ `count`: Int64 = -1) {
        var a0 = `offset`
        var a1 = `count`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_bswap16(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_bswap32 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("bswap32"), 3638975848)!
    /// Swaps the byte order of `count` 32-bit segments of the array starting at `offset`. Swap is done in-place. If `count` is less than zero, all segments to the end of array are processed, if processed data size is not a multiple of 4, bytes after the last processed 32-bit segment are not modified.
    public mutating func `bswap32`(_ `offset`: Int64 = 0, _ `count`: Int64 = -1) {
        var a0 = `offset`
        var a1 = `count`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_bswap32(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_bswap64 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("bswap64"), 3638975848)!
    /// Swaps the byte order of `count` 64-bit segments of the array starting at `offset`. Swap is done in-place. If `count` is less than zero, all segments to the end of array are processed, if processed data size is not a multiple of 8, bytes after the last processed 64-bit segment are not modified.
    public mutating func `bswap64`(_ `offset`: Int64 = 0, _ `count`: Int64 = -1) {
        var a0 = `offset`
        var a1 = `count`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_bswap64(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_u8 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_u8"), 3638975848)!
    /// Encodes a 8-bit unsigned integer number (byte) at the index of `byte_offset` bytes. The array must have at least 1 byte of space, starting at the offset.
    public mutating func `encodeU8`(_ `byte_offset`: Int64, _ `value`: Int64) {
        var a0 = `byte_offset`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_encode_u8(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_s8 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_s8"), 3638975848)!
    /// Encodes a 8-bit signed integer number (signed byte) at the index of `byte_offset` bytes. The array must have at least 1 byte of space, starting at the offset.
    public mutating func `encodeS8`(_ `byte_offset`: Int64, _ `value`: Int64) {
        var a0 = `byte_offset`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_encode_s8(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_u16 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_u16"), 3638975848)!
    /// Encodes a 16-bit unsigned integer number as bytes at the index of `byte_offset` bytes. The array must have at least 2 bytes of space, starting at the offset.
    public mutating func `encodeU16`(_ `byte_offset`: Int64, _ `value`: Int64) {
        var a0 = `byte_offset`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_encode_u16(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_s16 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_s16"), 3638975848)!
    /// Encodes a 16-bit signed integer number as bytes at the index of `byte_offset` bytes. The array must have at least 2 bytes of space, starting at the offset.
    public mutating func `encodeS16`(_ `byte_offset`: Int64, _ `value`: Int64) {
        var a0 = `byte_offset`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_encode_s16(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_u32 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_u32"), 3638975848)!
    /// Encodes a 32-bit unsigned integer number as bytes at the index of `byte_offset` bytes. The array must have at least 4 bytes of space, starting at the offset.
    public mutating func `encodeU32`(_ `byte_offset`: Int64, _ `value`: Int64) {
        var a0 = `byte_offset`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_encode_u32(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_s32 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_s32"), 3638975848)!
    /// Encodes a 32-bit signed integer number as bytes at the index of `byte_offset` bytes. The array must have at least 4 bytes of space, starting at the offset.
    public mutating func `encodeS32`(_ `byte_offset`: Int64, _ `value`: Int64) {
        var a0 = `byte_offset`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_encode_s32(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_u64 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_u64"), 3638975848)!
    /// Encodes a 64-bit unsigned integer number as bytes at the index of `byte_offset` bytes. The array must have at least 8 bytes of space, starting at the offset.
    public mutating func `encodeU64`(_ `byte_offset`: Int64, _ `value`: Int64) {
        var a0 = `byte_offset`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_encode_u64(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_s64 = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_s64"), 3638975848)!
    /// Encodes a 64-bit signed integer number as bytes at the index of `byte_offset` bytes. The array must have at least 8 bytes of space, starting at the offset.
    public mutating func `encodeS64`(_ `byte_offset`: Int64, _ `value`: Int64) {
        var a0 = `byte_offset`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_encode_s64(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_half = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_half"), 1113000516)!
    /// Encodes a 16-bit floating-point number as bytes at the index of `byte_offset` bytes. The array must have at least 2 bytes of space, starting at the offset.
    public mutating func `encodeHalf`(_ `byte_offset`: Int64, _ `value`: Double) {
        var a0 = `byte_offset`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_encode_half(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_float = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_float"), 1113000516)!
    /// Encodes a 32-bit floating-point number as bytes at the index of `byte_offset` bytes. The array must have at least 4 bytes of space, starting at the offset.
    public mutating func `encodeFloat`(_ `byte_offset`: Int64, _ `value`: Double) {
        var a0 = `byte_offset`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_encode_float(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_double = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_double"), 1113000516)!
    /// Encodes a 64-bit floating-point number as bytes at the index of `byte_offset` bytes. The array must have at least 8 bytes of allocated space, starting at the offset.
    public mutating func `encodeDouble`(_ `byte_offset`: Int64, _ `value`: Double) {
        var a0 = `byte_offset`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_encode_double(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_encode_var = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, makeName("encode_var"), 2604460497)!
    /// Encodes a `Variant` at the index of `byte_offset` bytes. A sufficient space must be allocated, depending on the encoded variant's size. If `allow_objects` is `false`, `Object`-derived values are not permitted and will instead be serialized as ID-only. Returns the length of the encoded data in bytes.
    public mutating func `encodeVar`(_ `byte_offset`: Int64, _ `value`: borrowing GodotVariant, _ `allow_objects`: Bool = false) -> Int64 {
        var a0 = `byte_offset`
        var a2 = `allow_objects` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withMutableStorage { base in Self.builtin_encode_var(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 3) }
                    }
                }
            }
        }
        return result
    }
}
extension GodotPackedInt32Array {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, 1)!
    /// Constructs a `PackedInt32Array` as a copy of the given `PackedInt32Array`.
    public init(_ `from`: borrowing GodotPackedInt32Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, 2)!
    /// Constructs a new `PackedInt32Array`. Optionally, you can pass in a generic `Array` that will be converted.
    public init(_ `from`: borrowing GodotArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("get"), 4103005248)!
    /// Returns the 32-bit integer at the given `index` in the array. If `index` is out-of-bounds or negative, this method fails and returns `0`.
    /// This method is similar (but not identical) to the `[]` operator. Most notably, when this method fails, it doesn't pause project execution if run from the editor.
    public borrowing func `get`(_ `index`: Int64) -> Int64 {
        var a0 = `index`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_get(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("set"), 3638975848)!
    /// Changes the integer at the given index.
    public mutating func `set`(_ `index`: Int64, _ `value`: Int64) {
        var a0 = `index`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("size"), 3173160232)!
    /// Returns the number of elements in the array.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the array is empty.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_push_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("push_back"), 694024632)!
    /// Appends a value to the array.
    public mutating func `pushBack`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_back(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("append"), 694024632)!
    /// Appends an element at the end of the array (alias of `pushBack`).
    public mutating func `append`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("append_array"), 1087733270)!
    /// Appends a `PackedInt32Array` at the end of this array.
    public mutating func `appendArray`(_ `array`: borrowing GodotPackedInt32Array) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append_array(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_remove_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("remove_at"), 2823966027)!
    /// Removes an element from the array by index. If `index` is out-of-bounds or negative, this method fails.
    public mutating func `removeAt`(_ `index`: Int64) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_remove_at(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("insert"), 1487112728)!
    /// Inserts a new integer at a given position in the array. The position must be valid, or at the end of the array (`idx == size()`).
    public mutating func `insert`(_ `at_index`: Int64, _ `value`: Int64) -> Int64 {
        var a0 = `at_index`
        var a1 = `value`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_insert(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_fill = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("fill"), 2823966027)!
    /// Assigns the given value to all elements in the array. This can typically be used together with `resize` to create an array with a given size and initialized elements.
    public mutating func `fill`(_ `value`: Int64) {
        var a0 = `value`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_fill(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_resize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("resize"), 848867239)!
    /// Sets the size of the array. If the array is grown, reserves elements at the end of the array. If the array is shrunk, truncates the array to the new size. Calling `resize` once and assigning the new values is faster than adding new elements one by one.
    /// Returns `OK` on success, or one of the following `Error` constants if this method fails: `ERR_INVALID_PARAMETER` if the size is negative, or `ERR_OUT_OF_MEMORY` if allocations fail. Use `size` to find the actual size of the array after resize.
    public mutating func `resize`(_ `new_size`: Int64) -> Int64 {
        var a0 = `new_size`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_resize(base, &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("clear"), 3218959716)!
    /// Clears the array. This is equivalent to using `resize` with a size of `0`.
    public mutating func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("has"), 931488181)!
    /// Returns `true` if the array contains `value`.
    public borrowing func `has`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("reverse"), 3218959716)!
    /// Reverses the order of the elements in the array.
    public mutating func `reverse`() {
        withMutableStorage { base in Self.builtin_reverse(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("slice"), 1216021098)!
    /// Returns the slice of the `PackedInt32Array`, from `begin` (inclusive) to `end` (exclusive), as a new `PackedInt32Array`.
    /// The absolute value of `begin` and `end` will be clamped to the array size, so the default value for `end` makes it slice to the size of the array by default (i.e. `arr.slice(1)` is a shorthand for `arr.slice(1, arr.size())`).
    /// If either `begin` or `end` are negative, they will be relative to the end of the array (i.e. `arr.slice(0, -2)` is a shorthand for `arr.slice(0, arr.size() - 2)`).
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647) -> GodotPackedInt32Array {
        var a0 = `begin`
        var a1 = `end`
        return GodotPackedInt32Array(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_byte_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("to_byte_array"), 247621236)!
    /// Returns a copy of the data converted to a `PackedByteArray`, where each element has been encoded as 4 bytes.
    /// The size of the new array will be `int32_array.size() * 4`.
    public borrowing func `toByteArray`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_byte_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("sort"), 3218959716)!
    /// Sorts the elements of the array in ascending order.
    public mutating func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_bsearch = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("bsearch"), 954237325)!
    /// Finds the index of an existing value (or the insertion index that maintains sorting order, if the value is not yet present in the array) using binary search. Optionally, a `before` specifier can be passed. If `false`, the returned index comes after all existing entries of the value in the array.
    /// **Note:** Calling `bsearch` on an unsorted array results in unexpected behavior.
    public borrowing func `bsearch`(_ `value`: Int64, _ `before`: Bool = true) -> Int64 {
        var a0 = `value`
        var a1 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_bsearch(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("duplicate"), 3158844420)!
    /// Creates a copy of the array, and returns it.
    public borrowing func `duplicate`() -> GodotPackedInt32Array {
        return GodotPackedInt32Array(initializing: { result in
            withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("find"), 2984303840)!
    /// Searches the array for a value and returns its index or `-1` if not found. Optionally, the initial search index can be passed.
    public borrowing func `find`(_ `value`: Int64, _ `from`: Int64 = 0) -> Int64 {
        var a0 = `value`
        var a1 = `from`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("rfind"), 2984303840)!
    /// Searches the array in reverse order. Optionally, a start search index can be passed. If negative, the start index is considered relative to the end of the array.
    public borrowing func `rfind`(_ `value`: Int64, _ `from`: Int64 = -1) -> Int64 {
        var a0 = `value`
        var a1 = `from`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("count"), 4103005248)!
    /// Returns the number of times an element is in the array.
    public borrowing func `count`(_ `value`: Int64) -> Int64 {
        var a0 = `value`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, makeName("erase"), 694024632)!
    /// Removes the first occurrence of a value from the array and returns `true`. If the value does not exist in the array, nothing happens and `false` is returned. To remove an element by index, use `removeAt` instead.
    public mutating func `erase`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, &result, 1) }
        }
        return result != 0
    }
}
extension GodotPackedInt64Array {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, 1)!
    /// Constructs a `PackedInt64Array` as a copy of the given `PackedInt64Array`.
    public init(_ `from`: borrowing GodotPackedInt64Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, 2)!
    /// Constructs a new `PackedInt64Array`. Optionally, you can pass in a generic `Array` that will be converted.
    public init(_ `from`: borrowing GodotArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("get"), 4103005248)!
    /// Returns the 64-bit integer at the given `index` in the array. If `index` is out-of-bounds or negative, this method fails and returns `0`.
    /// This method is similar (but not identical) to the `[]` operator. Most notably, when this method fails, it doesn't pause project execution if run from the editor.
    public borrowing func `get`(_ `index`: Int64) -> Int64 {
        var a0 = `index`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_get(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("set"), 3638975848)!
    /// Changes the integer at the given index.
    public mutating func `set`(_ `index`: Int64, _ `value`: Int64) {
        var a0 = `index`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("size"), 3173160232)!
    /// Returns the number of elements in the array.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the array is empty.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_push_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("push_back"), 694024632)!
    /// Appends a value to the array.
    public mutating func `pushBack`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_back(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("append"), 694024632)!
    /// Appends an element at the end of the array (alias of `pushBack`).
    public mutating func `append`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("append_array"), 2090311302)!
    /// Appends a `PackedInt64Array` at the end of this array.
    public mutating func `appendArray`(_ `array`: borrowing GodotPackedInt64Array) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append_array(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_remove_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("remove_at"), 2823966027)!
    /// Removes an element from the array by index. If `index` is out-of-bounds or negative, this method fails.
    public mutating func `removeAt`(_ `index`: Int64) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_remove_at(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("insert"), 1487112728)!
    /// Inserts a new integer at a given position in the array. The position must be valid, or at the end of the array (`idx == size()`).
    public mutating func `insert`(_ `at_index`: Int64, _ `value`: Int64) -> Int64 {
        var a0 = `at_index`
        var a1 = `value`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_insert(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_fill = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("fill"), 2823966027)!
    /// Assigns the given value to all elements in the array. This can typically be used together with `resize` to create an array with a given size and initialized elements.
    public mutating func `fill`(_ `value`: Int64) {
        var a0 = `value`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_fill(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_resize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("resize"), 848867239)!
    /// Sets the size of the array. If the array is grown, reserves elements at the end of the array. If the array is shrunk, truncates the array to the new size. Calling `resize` once and assigning the new values is faster than adding new elements one by one.
    /// Returns `OK` on success, or one of the following `Error` constants if this method fails: `ERR_INVALID_PARAMETER` if the size is negative, or `ERR_OUT_OF_MEMORY` if allocations fail. Use `size` to find the actual size of the array after resize.
    public mutating func `resize`(_ `new_size`: Int64) -> Int64 {
        var a0 = `new_size`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_resize(base, &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("clear"), 3218959716)!
    /// Clears the array. This is equivalent to using `resize` with a size of `0`.
    public mutating func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("has"), 931488181)!
    /// Returns `true` if the array contains `value`.
    public borrowing func `has`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("reverse"), 3218959716)!
    /// Reverses the order of the elements in the array.
    public mutating func `reverse`() {
        withMutableStorage { base in Self.builtin_reverse(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("slice"), 1726550804)!
    /// Returns the slice of the `PackedInt64Array`, from `begin` (inclusive) to `end` (exclusive), as a new `PackedInt64Array`.
    /// The absolute value of `begin` and `end` will be clamped to the array size, so the default value for `end` makes it slice to the size of the array by default (i.e. `arr.slice(1)` is a shorthand for `arr.slice(1, arr.size())`).
    /// If either `begin` or `end` are negative, they will be relative to the end of the array (i.e. `arr.slice(0, -2)` is a shorthand for `arr.slice(0, arr.size() - 2)`).
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647) -> GodotPackedInt64Array {
        var a0 = `begin`
        var a1 = `end`
        return GodotPackedInt64Array(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_byte_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("to_byte_array"), 247621236)!
    /// Returns a copy of the data converted to a `PackedByteArray`, where each element has been encoded as 8 bytes.
    /// The size of the new array will be `int64_array.size() * 8`.
    public borrowing func `toByteArray`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_byte_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("sort"), 3218959716)!
    /// Sorts the elements of the array in ascending order.
    public mutating func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_bsearch = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("bsearch"), 954237325)!
    /// Finds the index of an existing value (or the insertion index that maintains sorting order, if the value is not yet present in the array) using binary search. Optionally, a `before` specifier can be passed. If `false`, the returned index comes after all existing entries of the value in the array.
    /// **Note:** Calling `bsearch` on an unsorted array results in unexpected behavior.
    public borrowing func `bsearch`(_ `value`: Int64, _ `before`: Bool = true) -> Int64 {
        var a0 = `value`
        var a1 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_bsearch(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("duplicate"), 1961294120)!
    /// Creates a copy of the array, and returns it.
    public borrowing func `duplicate`() -> GodotPackedInt64Array {
        return GodotPackedInt64Array(initializing: { result in
            withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("find"), 2984303840)!
    /// Searches the array for a value and returns its index or `-1` if not found. Optionally, the initial search index can be passed.
    public borrowing func `find`(_ `value`: Int64, _ `from`: Int64 = 0) -> Int64 {
        var a0 = `value`
        var a1 = `from`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("rfind"), 2984303840)!
    /// Searches the array in reverse order. Optionally, a start search index can be passed. If negative, the start index is considered relative to the end of the array.
    public borrowing func `rfind`(_ `value`: Int64, _ `from`: Int64 = -1) -> Int64 {
        var a0 = `value`
        var a1 = `from`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("count"), 4103005248)!
    /// Returns the number of times an element is in the array.
    public borrowing func `count`(_ `value`: Int64) -> Int64 {
        var a0 = `value`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, makeName("erase"), 694024632)!
    /// Removes the first occurrence of a value from the array and returns `true`. If the value does not exist in the array, nothing happens and `false` is returned. To remove an element by index, use `removeAt` instead.
    public mutating func `erase`(_ `value`: Int64) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, &result, 1) }
        }
        return result != 0
    }
}
extension GodotPackedFloat32Array {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, 1)!
    /// Constructs a `PackedFloat32Array` as a copy of the given `PackedFloat32Array`.
    public init(_ `from`: borrowing GodotPackedFloat32Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, 2)!
    /// Constructs a new `PackedFloat32Array`. Optionally, you can pass in a generic `Array` that will be converted.
    public init(_ `from`: borrowing GodotArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("get"), 1401583798)!
    /// Returns the 32-bit float at the given `index` in the array. If `index` is out-of-bounds or negative, this method fails and returns `0.0`.
    /// This method is similar (but not identical) to the `[]` operator. Most notably, when this method fails, it doesn't pause project execution if run from the editor.
    public borrowing func `get`(_ `index`: Int64) -> Double {
        var a0 = `index`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_get(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("set"), 1113000516)!
    /// Changes the float at the given index.
    public mutating func `set`(_ `index`: Int64, _ `value`: Double) {
        var a0 = `index`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("size"), 3173160232)!
    /// Returns the number of elements in the array.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the array is empty.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_push_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("push_back"), 4094791666)!
    /// Appends an element at the end of the array.
    public mutating func `pushBack`(_ `value`: Double) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_back(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("append"), 4094791666)!
    /// Appends an element at the end of the array (alias of `pushBack`).
    public mutating func `append`(_ `value`: Double) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("append_array"), 2981316639)!
    /// Appends a `PackedFloat32Array` at the end of this array.
    public mutating func `appendArray`(_ `array`: borrowing GodotPackedFloat32Array) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append_array(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_remove_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("remove_at"), 2823966027)!
    /// Removes an element from the array by index. If `index` is out-of-bounds or negative, this method fails.
    public mutating func `removeAt`(_ `index`: Int64) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_remove_at(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("insert"), 1379903876)!
    /// Inserts a new element at a given position in the array. The position must be valid, or at the end of the array (`idx == size()`).
    public mutating func `insert`(_ `at_index`: Int64, _ `value`: Double) -> Int64 {
        var a0 = `at_index`
        var a1 = `value`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_insert(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_fill = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("fill"), 833936903)!
    /// Assigns the given value to all elements in the array. This can typically be used together with `resize` to create an array with a given size and initialized elements.
    public mutating func `fill`(_ `value`: Double) {
        var a0 = `value`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_fill(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_resize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("resize"), 848867239)!
    /// Sets the size of the array. If the array is grown, reserves elements at the end of the array. If the array is shrunk, truncates the array to the new size. Calling `resize` once and assigning the new values is faster than adding new elements one by one.
    /// Returns `OK` on success, or one of the following `Error` constants if this method fails: `ERR_INVALID_PARAMETER` if the size is negative, or `ERR_OUT_OF_MEMORY` if allocations fail. Use `size` to find the actual size of the array after resize.
    public mutating func `resize`(_ `new_size`: Int64) -> Int64 {
        var a0 = `new_size`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_resize(base, &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("clear"), 3218959716)!
    /// Clears the array. This is equivalent to using `resize` with a size of `0`.
    public mutating func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("has"), 1296369134)!
    /// Returns `true` if the array contains `value`.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `has`(_ `value`: Double) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("reverse"), 3218959716)!
    /// Reverses the order of the elements in the array.
    public mutating func `reverse`() {
        withMutableStorage { base in Self.builtin_reverse(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("slice"), 1418229160)!
    /// Returns the slice of the `PackedFloat32Array`, from `begin` (inclusive) to `end` (exclusive), as a new `PackedFloat32Array`.
    /// The absolute value of `begin` and `end` will be clamped to the array size, so the default value for `end` makes it slice to the size of the array by default (i.e. `arr.slice(1)` is a shorthand for `arr.slice(1, arr.size())`).
    /// If either `begin` or `end` are negative, they will be relative to the end of the array (i.e. `arr.slice(0, -2)` is a shorthand for `arr.slice(0, arr.size() - 2)`).
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647) -> GodotPackedFloat32Array {
        var a0 = `begin`
        var a1 = `end`
        return GodotPackedFloat32Array(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_byte_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("to_byte_array"), 247621236)!
    /// Returns a copy of the data converted to a `PackedByteArray`, where each element has been encoded as 4 bytes.
    /// The size of the new array will be `float32_array.size() * 4`.
    public borrowing func `toByteArray`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_byte_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("sort"), 3218959716)!
    /// Sorts the elements of the array in ascending order.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public mutating func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_bsearch = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("bsearch"), 1175118842)!
    /// Finds the index of an existing value (or the insertion index that maintains sorting order, if the value is not yet present in the array) using binary search. Optionally, a `before` specifier can be passed. If `false`, the returned index comes after all existing entries of the value in the array.
    /// **Note:** Calling `bsearch` on an unsorted array results in unexpected behavior.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `bsearch`(_ `value`: Double, _ `before`: Bool = true) -> Int64 {
        var a0 = `value`
        var a1 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_bsearch(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("duplicate"), 3575107827)!
    /// Creates a copy of the array, and returns it.
    public borrowing func `duplicate`() -> GodotPackedFloat32Array {
        return GodotPackedFloat32Array(initializing: { result in
            withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("find"), 1343150241)!
    /// Searches the array for a value and returns its index or `-1` if not found. Optionally, the initial search index can be passed.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `find`(_ `value`: Double, _ `from`: Int64 = 0) -> Int64 {
        var a0 = `value`
        var a1 = `from`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("rfind"), 1343150241)!
    /// Searches the array in reverse order. Optionally, a start search index can be passed. If negative, the start index is considered relative to the end of the array.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `rfind`(_ `value`: Double, _ `from`: Int64 = -1) -> Int64 {
        var a0 = `value`
        var a1 = `from`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("count"), 2859915090)!
    /// Returns the number of times an element is in the array.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `count`(_ `value`: Double) -> Int64 {
        var a0 = `value`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, makeName("erase"), 4094791666)!
    /// Removes the first occurrence of a value from the array and returns `true`. If the value does not exist in the array, nothing happens and `false` is returned. To remove an element by index, use `removeAt` instead.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public mutating func `erase`(_ `value`: Double) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, &result, 1) }
        }
        return result != 0
    }
}
extension GodotPackedFloat64Array {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, 1)!
    /// Constructs a `PackedFloat64Array` as a copy of the given `PackedFloat64Array`.
    public init(_ `from`: borrowing GodotPackedFloat64Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, 2)!
    /// Constructs a new `PackedFloat64Array`. Optionally, you can pass in a generic `Array` that will be converted.
    public init(_ `from`: borrowing GodotArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("get"), 1401583798)!
    /// Returns the 64-bit float at the given `index` in the array. If `index` is out-of-bounds or negative, this method fails and returns `0.0`.
    /// This method is similar (but not identical) to the `[]` operator. Most notably, when this method fails, it doesn't pause project execution if run from the editor.
    public borrowing func `get`(_ `index`: Int64) -> Double {
        var a0 = `index`
        var result: Double = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_get(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("set"), 1113000516)!
    /// Changes the float at the given index.
    public mutating func `set`(_ `index`: Int64, _ `value`: Double) {
        var a0 = `index`
        var a1 = `value`
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("size"), 3173160232)!
    /// Returns the number of elements in the array.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the array is empty.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_push_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("push_back"), 4094791666)!
    /// Appends an element at the end of the array.
    public mutating func `pushBack`(_ `value`: Double) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_back(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("append"), 4094791666)!
    /// Appends an element at the end of the array (alias of `pushBack`).
    public mutating func `append`(_ `value`: Double) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("append_array"), 792078629)!
    /// Appends a `PackedFloat64Array` at the end of this array.
    public mutating func `appendArray`(_ `array`: borrowing GodotPackedFloat64Array) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append_array(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_remove_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("remove_at"), 2823966027)!
    /// Removes an element from the array by index. If `index` is out-of-bounds or negative, this method fails.
    public mutating func `removeAt`(_ `index`: Int64) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_remove_at(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("insert"), 1379903876)!
    /// Inserts a new element at a given position in the array. The position must be valid, or at the end of the array (`idx == size()`).
    public mutating func `insert`(_ `at_index`: Int64, _ `value`: Double) -> Int64 {
        var a0 = `at_index`
        var a1 = `value`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_insert(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_fill = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("fill"), 833936903)!
    /// Assigns the given value to all elements in the array. This can typically be used together with `resize` to create an array with a given size and initialized elements.
    public mutating func `fill`(_ `value`: Double) {
        var a0 = `value`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_fill(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_resize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("resize"), 848867239)!
    /// Sets the size of the array. If the array is grown, reserves elements at the end of the array. If the array is shrunk, truncates the array to the new size. Calling `resize` once and assigning the new values is faster than adding new elements one by one.
    /// Returns `OK` on success, or one of the following `Error` constants if this method fails: `ERR_INVALID_PARAMETER` if the size is negative, or `ERR_OUT_OF_MEMORY` if allocations fail. Use `size` to find the actual size of the array after resize.
    public mutating func `resize`(_ `new_size`: Int64) -> Int64 {
        var a0 = `new_size`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_resize(base, &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("clear"), 3218959716)!
    /// Clears the array. This is equivalent to using `resize` with a size of `0`.
    public mutating func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("has"), 1296369134)!
    /// Returns `true` if the array contains `value`.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `has`(_ `value`: Double) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("reverse"), 3218959716)!
    /// Reverses the order of the elements in the array.
    public mutating func `reverse`() {
        withMutableStorage { base in Self.builtin_reverse(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("slice"), 2192974324)!
    /// Returns the slice of the `PackedFloat64Array`, from `begin` (inclusive) to `end` (exclusive), as a new `PackedFloat64Array`.
    /// The absolute value of `begin` and `end` will be clamped to the array size, so the default value for `end` makes it slice to the size of the array by default (i.e. `arr.slice(1)` is a shorthand for `arr.slice(1, arr.size())`).
    /// If either `begin` or `end` are negative, they will be relative to the end of the array (i.e. `arr.slice(0, -2)` is a shorthand for `arr.slice(0, arr.size() - 2)`).
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647) -> GodotPackedFloat64Array {
        var a0 = `begin`
        var a1 = `end`
        return GodotPackedFloat64Array(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_byte_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("to_byte_array"), 247621236)!
    /// Returns a copy of the data converted to a `PackedByteArray`, where each element has been encoded as 8 bytes.
    /// The size of the new array will be `float64_array.size() * 8`.
    public borrowing func `toByteArray`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_byte_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("sort"), 3218959716)!
    /// Sorts the elements of the array in ascending order.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public mutating func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_bsearch = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("bsearch"), 1175118842)!
    /// Finds the index of an existing value (or the insertion index that maintains sorting order, if the value is not yet present in the array) using binary search. Optionally, a `before` specifier can be passed. If `false`, the returned index comes after all existing entries of the value in the array.
    /// **Note:** Calling `bsearch` on an unsorted array results in unexpected behavior.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `bsearch`(_ `value`: Double, _ `before`: Bool = true) -> Int64 {
        var a0 = `value`
        var a1 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_bsearch(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("duplicate"), 1627308337)!
    /// Creates a copy of the array, and returns it.
    public borrowing func `duplicate`() -> GodotPackedFloat64Array {
        return GodotPackedFloat64Array(initializing: { result in
            withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("find"), 1343150241)!
    /// Searches the array for a value and returns its index or `-1` if not found. Optionally, the initial search index can be passed.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `find`(_ `value`: Double, _ `from`: Int64 = 0) -> Int64 {
        var a0 = `value`
        var a1 = `from`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("rfind"), 1343150241)!
    /// Searches the array in reverse order. Optionally, a start search index can be passed. If negative, the start index is considered relative to the end of the array.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `rfind`(_ `value`: Double, _ `from`: Int64 = -1) -> Int64 {
        var a0 = `value`
        var a1 = `from`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("count"), 2859915090)!
    /// Returns the number of times an element is in the array.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `count`(_ `value`: Double) -> Int64 {
        var a0 = `value`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, makeName("erase"), 4094791666)!
    /// Removes the first occurrence of a value from the array and returns `true`. If the value does not exist in the array, nothing happens and `false` is returned. To remove an element by index, use `removeAt` instead.
    /// **Note:** `@GDScript.NAN` doesn't behave the same as other numbers. Therefore, the results from this method may not be accurate if NaNs are included.
    public mutating func `erase`(_ `value`: Double) -> Bool {
        var a0 = `value`
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, &result, 1) }
        }
        return result != 0
    }
}
extension GodotPackedStringArray {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, 1)!
    /// Constructs a `PackedStringArray` as a copy of the given `PackedStringArray`.
    public init(_ `from`: borrowing GodotPackedStringArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, 2)!
    /// Constructs a new `PackedStringArray`. Optionally, you can pass in a generic `Array` that will be converted.
    public init(_ `from`: borrowing GodotArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("get"), 2162347432)!
    /// Returns the `String` at the given `index` in the array. If `index` is out-of-bounds or negative, this method fails and returns an empty string.
    /// This method is similar (but not identical) to the `[]` operator. Most notably, when this method fails, it doesn't pause project execution if run from the editor.
    public borrowing func `get`(_ `index`: Int64) -> GodotString {
        var a0 = `index`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get(UnsafeMutableRawPointer(mutating: base), &arguments, result, 1) }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("set"), 725585539)!
    /// Changes the `String` at the given index.
    public mutating func `set`(_ `index`: Int64, _ `value`: borrowing GodotString) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("size"), 3173160232)!
    /// Returns the number of elements in the array.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the array is empty.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_push_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("push_back"), 816187996)!
    /// Appends a string element at end of the array.
    public mutating func `pushBack`(_ `value`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_back(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("append"), 816187996)!
    /// Appends an element at the end of the array (alias of `pushBack`).
    public mutating func `append`(_ `value`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("append_array"), 1120103966)!
    /// Appends a `PackedStringArray` at the end of this array.
    public mutating func `appendArray`(_ `array`: borrowing GodotPackedStringArray) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append_array(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_remove_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("remove_at"), 2823966027)!
    /// Removes an element from the array by index. If `index` is out-of-bounds or negative, this method fails.
    public mutating func `removeAt`(_ `index`: Int64) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_remove_at(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("insert"), 2432393153)!
    /// Inserts a new element at a given position in the array. The position must be valid, or at the end of the array (`idx == size()`).
    public mutating func `insert`(_ `at_index`: Int64, _ `value`: borrowing GodotString) -> Int64 {
        var a0 = `at_index`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_insert(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_fill = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("fill"), 3174917410)!
    /// Assigns the given value to all elements in the array. This can typically be used together with `resize` to create an array with a given size and initialized elements.
    public mutating func `fill`(_ `value`: borrowing GodotString) {
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_fill(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_resize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("resize"), 848867239)!
    /// Sets the size of the array. If the array is grown, reserves elements at the end of the array. If the array is shrunk, truncates the array to the new size. Calling `resize` once and assigning the new values is faster than adding new elements one by one.
    /// Returns `OK` on success, or one of the following `Error` constants if this method fails: `ERR_INVALID_PARAMETER` if the size is negative, or `ERR_OUT_OF_MEMORY` if allocations fail. Use `size` to find the actual size of the array after resize.
    public mutating func `resize`(_ `new_size`: Int64) -> Int64 {
        var a0 = `new_size`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_resize(base, &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("clear"), 3218959716)!
    /// Clears the array. This is equivalent to using `resize` with a size of `0`.
    public mutating func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("has"), 2566493496)!
    /// Returns `true` if the array contains `value`.
    public borrowing func `has`(_ `value`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("reverse"), 3218959716)!
    /// Reverses the order of the elements in the array.
    public mutating func `reverse`() {
        withMutableStorage { base in Self.builtin_reverse(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("slice"), 2094601407)!
    /// Returns the slice of the `PackedStringArray`, from `begin` (inclusive) to `end` (exclusive), as a new `PackedStringArray`.
    /// The absolute value of `begin` and `end` will be clamped to the array size, so the default value for `end` makes it slice to the size of the array by default (i.e. `arr.slice(1)` is a shorthand for `arr.slice(1, arr.size())`).
    /// If either `begin` or `end` are negative, they will be relative to the end of the array (i.e. `arr.slice(0, -2)` is a shorthand for `arr.slice(0, arr.size() - 2)`).
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647) -> GodotPackedStringArray {
        var a0 = `begin`
        var a1 = `end`
        return GodotPackedStringArray(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_byte_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("to_byte_array"), 247621236)!
    /// Returns a `PackedByteArray` with each string encoded as UTF-8. Strings are `null` terminated.
    public borrowing func `toByteArray`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_byte_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("sort"), 3218959716)!
    /// Sorts the elements of the array in ascending order.
    public mutating func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_bsearch = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("bsearch"), 1171495151)!
    /// Finds the index of an existing value (or the insertion index that maintains sorting order, if the value is not yet present in the array) using binary search. Optionally, a `before` specifier can be passed. If `false`, the returned index comes after all existing entries of the value in the array.
    /// **Note:** Calling `bsearch` on an unsorted array results in unexpected behavior.
    public borrowing func `bsearch`(_ `value`: borrowing GodotString, _ `before`: Bool = true) -> Int64 {
        var a1 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_bsearch(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("duplicate"), 747180633)!
    /// Creates a copy of the array, and returns it.
    public borrowing func `duplicate`() -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("find"), 1760645412)!
    /// Searches the array for a value and returns its index or `-1` if not found. Optionally, the initial search index can be passed.
    public borrowing func `find`(_ `value`: borrowing GodotString, _ `from`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("rfind"), 1760645412)!
    /// Searches the array in reverse order. Optionally, a start search index can be passed. If negative, the start index is considered relative to the end of the array.
    public borrowing func `rfind`(_ `value`: borrowing GodotString, _ `from`: Int64 = -1) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("count"), 2920860731)!
    /// Returns the number of times an element is in the array.
    public borrowing func `count`(_ `value`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, makeName("erase"), 816187996)!
    /// Removes the first occurrence of a value from the array and returns `true`. If the value does not exist in the array, nothing happens and `false` is returned. To remove an element by index, use `removeAt` instead.
    public mutating func `erase`(_ `value`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, &result, 1) }
        }
        return result != 0
    }
}
extension GodotPackedVector2Array {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, 1)!
    /// Constructs a `PackedVector2Array` as a copy of the given `PackedVector2Array`.
    public init(_ `from`: borrowing GodotPackedVector2Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, 2)!
    /// Constructs a new `PackedVector2Array`. Optionally, you can pass in a generic `Array` that will be converted.
    /// **Note:** When initializing a `PackedVector2Array` with elements, it must be initialized with an `Array` of `Vector2` values:
    ///
    /// ```
    /// var array = PackedVector2Array([Vector2(12, 34), Vector2(56, 78)])
    /// ```
    public init(_ `from`: borrowing GodotArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("get"), 2609058838)!
    /// Returns the `Vector2` at the given `index` in the array. If `index` is out-of-bounds or negative, this method fails and returns `Vector2(0, 0)`.
    /// This method is similar (but not identical) to the `[]` operator. Most notably, when this method fails, it doesn't pause project execution if run from the editor.
    public borrowing func `get`(_ `index`: Int64) -> Vector2 {
        var a0 = `index`
        return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("set"), 635767250)!
    /// Changes the `Vector2` at the given index.
    public mutating func `set`(_ `index`: Int64, _ `value`: Vector2) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("size"), 3173160232)!
    /// Returns the number of elements in the array.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the array is empty.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_push_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("push_back"), 4188891560)!
    /// Inserts a `Vector2` at the end.
    public mutating func `pushBack`(_ `value`: Vector2) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_back(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("append"), 4188891560)!
    /// Appends an element at the end of the array (alias of `pushBack`).
    public mutating func `append`(_ `value`: Vector2) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("append_array"), 3887534835)!
    /// Appends a `PackedVector2Array` at the end of this array.
    public mutating func `appendArray`(_ `array`: borrowing GodotPackedVector2Array) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append_array(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_remove_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("remove_at"), 2823966027)!
    /// Removes an element from the array by index. If `index` is out-of-bounds or negative, this method fails.
    public mutating func `removeAt`(_ `index`: Int64) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_remove_at(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("insert"), 2225629369)!
    /// Inserts a new element at a given position in the array. The position must be valid, or at the end of the array (`idx == size()`).
    public mutating func `insert`(_ `at_index`: Int64, _ `value`: Vector2) -> Int64 {
        var a0 = `at_index`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_insert(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_fill = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("fill"), 3790411178)!
    /// Assigns the given value to all elements in the array. This can typically be used together with `resize` to create an array with a given size and initialized elements.
    public mutating func `fill`(_ `value`: Vector2) {
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_fill(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_resize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("resize"), 848867239)!
    /// Sets the size of the array. If the array is grown, reserves elements at the end of the array. If the array is shrunk, truncates the array to the new size. Calling `resize` once and assigning the new values is faster than adding new elements one by one.
    /// Returns `OK` on success, or one of the following `Error` constants if this method fails: `ERR_INVALID_PARAMETER` if the size is negative, or `ERR_OUT_OF_MEMORY` if allocations fail. Use `size` to find the actual size of the array after resize.
    public mutating func `resize`(_ `new_size`: Int64) -> Int64 {
        var a0 = `new_size`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_resize(base, &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("clear"), 3218959716)!
    /// Clears the array. This is equivalent to using `resize` with a size of `0`.
    public mutating func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("has"), 3190634762)!
    /// Returns `true` if the array contains `value`.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `has`(_ `value`: Vector2) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("reverse"), 3218959716)!
    /// Reverses the order of the elements in the array.
    public mutating func `reverse`() {
        withMutableStorage { base in Self.builtin_reverse(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("slice"), 3864005350)!
    /// Returns the slice of the `PackedVector2Array`, from `begin` (inclusive) to `end` (exclusive), as a new `PackedVector2Array`.
    /// The absolute value of `begin` and `end` will be clamped to the array size, so the default value for `end` makes it slice to the size of the array by default (i.e. `arr.slice(1)` is a shorthand for `arr.slice(1, arr.size())`).
    /// If either `begin` or `end` are negative, they will be relative to the end of the array (i.e. `arr.slice(0, -2)` is a shorthand for `arr.slice(0, arr.size() - 2)`).
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647) -> GodotPackedVector2Array {
        var a0 = `begin`
        var a1 = `end`
        return GodotPackedVector2Array(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_byte_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("to_byte_array"), 247621236)!
    /// Returns a `PackedByteArray` with each vector encoded as bytes.
    public borrowing func `toByteArray`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_byte_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("sort"), 3218959716)!
    /// Sorts the elements of the array in ascending order.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public mutating func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_bsearch = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("bsearch"), 3341588170)!
    /// Finds the index of an existing value (or the insertion index that maintains sorting order, if the value is not yet present in the array) using binary search. Optionally, a `before` specifier can be passed. If `false`, the returned index comes after all existing entries of the value in the array.
    /// **Note:** Calling `bsearch` on an unsorted array results in unexpected behavior.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `bsearch`(_ `value`: Vector2, _ `before`: Bool = true) -> Int64 {
        var a1 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_bsearch(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("duplicate"), 1660374357)!
    /// Creates a copy of the array, and returns it.
    public borrowing func `duplicate`() -> GodotPackedVector2Array {
        return GodotPackedVector2Array(initializing: { result in
            withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("find"), 1469606149)!
    /// Searches the array for a value and returns its index or `-1` if not found. Optionally, the initial search index can be passed.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `find`(_ `value`: Vector2, _ `from`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("rfind"), 1469606149)!
    /// Searches the array in reverse order. Optionally, a start search index can be passed. If negative, the start index is considered relative to the end of the array.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `rfind`(_ `value`: Vector2, _ `from`: Int64 = -1) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("count"), 2798848307)!
    /// Returns the number of times an element is in the array.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `count`(_ `value`: Vector2) -> Int64 {
        var result: Int64 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, makeName("erase"), 4188891560)!
    /// Removes the first occurrence of a value from the array and returns `true`. If the value does not exist in the array, nothing happens and `false` is returned. To remove an element by index, use `removeAt` instead.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public mutating func `erase`(_ `value`: Vector2) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, &result, 1) }
        }
        return result != 0
    }
}
extension GodotPackedVector3Array {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, 1)!
    /// Constructs a `PackedVector3Array` as a copy of the given `PackedVector3Array`.
    public init(_ `from`: borrowing GodotPackedVector3Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, 2)!
    /// Constructs a new `PackedVector3Array`. Optionally, you can pass in a generic `Array` that will be converted.
    /// **Note:** When initializing a `PackedVector3Array` with elements, it must be initialized with an `Array` of `Vector3` values:
    ///
    /// ```
    /// var array = PackedVector3Array([Vector3(12, 34, 56), Vector3(78, 90, 12)])
    /// ```
    public init(_ `from`: borrowing GodotArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("get"), 1394941017)!
    /// Returns the `Vector3` at the given `index` in the array. If `index` is out-of-bounds or negative, this method fails and returns `Vector3(0, 0, 0)`.
    /// This method is similar (but not identical) to the `[]` operator. Most notably, when this method fails, it doesn't pause project execution if run from the editor.
    public borrowing func `get`(_ `index`: Int64) -> Vector3 {
        var a0 = `index`
        return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("set"), 3975343409)!
    /// Changes the `Vector3` at the given index.
    public mutating func `set`(_ `index`: Int64, _ `value`: Vector3) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("size"), 3173160232)!
    /// Returns the number of elements in the array.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the array is empty.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_push_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("push_back"), 3295363524)!
    /// Inserts a `Vector3` at the end.
    public mutating func `pushBack`(_ `value`: Vector3) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_back(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("append"), 3295363524)!
    /// Appends an element at the end of the array (alias of `pushBack`).
    public mutating func `append`(_ `value`: Vector3) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("append_array"), 203538016)!
    /// Appends a `PackedVector3Array` at the end of this array.
    public mutating func `appendArray`(_ `array`: borrowing GodotPackedVector3Array) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append_array(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_remove_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("remove_at"), 2823966027)!
    /// Removes an element from the array by index. If `index` is out-of-bounds or negative, this method fails.
    public mutating func `removeAt`(_ `index`: Int64) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_remove_at(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("insert"), 3892262309)!
    /// Inserts a new element at a given position in the array. The position must be valid, or at the end of the array (`idx == size()`).
    public mutating func `insert`(_ `at_index`: Int64, _ `value`: Vector3) -> Int64 {
        var a0 = `at_index`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_insert(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_fill = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("fill"), 3726392409)!
    /// Assigns the given value to all elements in the array. This can typically be used together with `resize` to create an array with a given size and initialized elements.
    public mutating func `fill`(_ `value`: Vector3) {
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_fill(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_resize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("resize"), 848867239)!
    /// Sets the size of the array. If the array is grown, reserves elements at the end of the array. If the array is shrunk, truncates the array to the new size. Calling `resize` once and assigning the new values is faster than adding new elements one by one.
    /// Returns `OK` on success, or one of the following `Error` constants if this method fails: `ERR_INVALID_PARAMETER` if the size is negative, or `ERR_OUT_OF_MEMORY` if allocations fail. Use `size` to find the actual size of the array after resize.
    public mutating func `resize`(_ `new_size`: Int64) -> Int64 {
        var a0 = `new_size`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_resize(base, &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("clear"), 3218959716)!
    /// Clears the array. This is equivalent to using `resize` with a size of `0`.
    public mutating func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("has"), 1749054343)!
    /// Returns `true` if the array contains `value`.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `has`(_ `value`: Vector3) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("reverse"), 3218959716)!
    /// Reverses the order of the elements in the array.
    public mutating func `reverse`() {
        withMutableStorage { base in Self.builtin_reverse(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("slice"), 2086131305)!
    /// Returns the slice of the `PackedVector3Array`, from `begin` (inclusive) to `end` (exclusive), as a new `PackedVector3Array`.
    /// The absolute value of `begin` and `end` will be clamped to the array size, so the default value for `end` makes it slice to the size of the array by default (i.e. `arr.slice(1)` is a shorthand for `arr.slice(1, arr.size())`).
    /// If either `begin` or `end` are negative, they will be relative to the end of the array (i.e. `arr.slice(0, -2)` is a shorthand for `arr.slice(0, arr.size() - 2)`).
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647) -> GodotPackedVector3Array {
        var a0 = `begin`
        var a1 = `end`
        return GodotPackedVector3Array(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_byte_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("to_byte_array"), 247621236)!
    /// Returns a `PackedByteArray` with each vector encoded as bytes.
    public borrowing func `toByteArray`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_byte_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("sort"), 3218959716)!
    /// Sorts the elements of the array in ascending order.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public mutating func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_bsearch = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("bsearch"), 1259277637)!
    /// Finds the index of an existing value (or the insertion index that maintains sorting order, if the value is not yet present in the array) using binary search. Optionally, a `before` specifier can be passed. If `false`, the returned index comes after all existing entries of the value in the array.
    /// **Note:** Calling `bsearch` on an unsorted array results in unexpected behavior.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `bsearch`(_ `value`: Vector3, _ `before`: Bool = true) -> Int64 {
        var a1 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_bsearch(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("duplicate"), 4171207452)!
    /// Creates a copy of the array, and returns it.
    public borrowing func `duplicate`() -> GodotPackedVector3Array {
        return GodotPackedVector3Array(initializing: { result in
            withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("find"), 3718155780)!
    /// Searches the array for a value and returns its index or `-1` if not found. Optionally, the initial search index can be passed.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `find`(_ `value`: Vector3, _ `from`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("rfind"), 3718155780)!
    /// Searches the array in reverse order. Optionally, a start search index can be passed. If negative, the start index is considered relative to the end of the array.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `rfind`(_ `value`: Vector3, _ `from`: Int64 = -1) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("count"), 194580386)!
    /// Returns the number of times an element is in the array.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `count`(_ `value`: Vector3) -> Int64 {
        var result: Int64 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, makeName("erase"), 3295363524)!
    /// Removes the first occurrence of a value from the array and returns `true`. If the value does not exist in the array, nothing happens and `false` is returned. To remove an element by index, use `removeAt` instead.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public mutating func `erase`(_ `value`: Vector3) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, &result, 1) }
        }
        return result != 0
    }
}
extension GodotPackedColorArray {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, 1)!
    /// Constructs a `PackedColorArray` as a copy of the given `PackedColorArray`.
    public init(_ `from`: borrowing GodotPackedColorArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, 2)!
    /// Constructs a new `PackedColorArray`. Optionally, you can pass in a generic `Array` that will be converted.
    /// **Note:** When initializing a `PackedColorArray` with elements, it must be initialized with an `Array` of `Color` values:
    ///
    /// ```
    /// var array = PackedColorArray([Color(0.1, 0.2, 0.3), Color(0.4, 0.5, 0.6)])
    /// ```
    public init(_ `from`: borrowing GodotArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("get"), 2972831132)!
    /// Returns the `Color` at the given `index` in the array. If `index` is out-of-bounds or negative, this method fails and returns `Color(0, 0, 0, 1)`.
    /// This method is similar (but not identical) to the `[]` operator. Most notably, when this method fails, it doesn't pause project execution if run from the editor.
    public borrowing func `get`(_ `index`: Int64) -> Color {
        var a0 = `index`
        return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("set"), 1444096570)!
    /// Changes the `Color` at the given index.
    public mutating func `set`(_ `index`: Int64, _ `value`: Color) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("size"), 3173160232)!
    /// Returns the number of elements in the array.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the array is empty.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_push_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("push_back"), 1007858200)!
    /// Appends a value to the array.
    public mutating func `pushBack`(_ `value`: Color) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_back(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("append"), 1007858200)!
    /// Appends an element at the end of the array (alias of `pushBack`).
    public mutating func `append`(_ `value`: Color) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("append_array"), 798822497)!
    /// Appends a `PackedColorArray` at the end of this array.
    public mutating func `appendArray`(_ `array`: borrowing GodotPackedColorArray) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append_array(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_remove_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("remove_at"), 2823966027)!
    /// Removes an element from the array by index. If `index` is out-of-bounds or negative, this method fails.
    public mutating func `removeAt`(_ `index`: Int64) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_remove_at(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("insert"), 785289703)!
    /// Inserts a new element at a given position in the array. The position must be valid, or at the end of the array (`idx == size()`).
    public mutating func `insert`(_ `at_index`: Int64, _ `value`: Color) -> Int64 {
        var a0 = `at_index`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_insert(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_fill = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("fill"), 3730314301)!
    /// Assigns the given value to all elements in the array. This can typically be used together with `resize` to create an array with a given size and initialized elements.
    public mutating func `fill`(_ `value`: Color) {
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_fill(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_resize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("resize"), 848867239)!
    /// Sets the size of the array. If the array is grown, reserves elements at the end of the array. If the array is shrunk, truncates the array to the new size. Calling `resize` once and assigning the new values is faster than adding new elements one by one.
    /// Returns `OK` on success, or one of the following `Error` constants if this method fails: `ERR_INVALID_PARAMETER` if the size is negative, or `ERR_OUT_OF_MEMORY` if allocations fail. Use `size` to find the actual size of the array after resize.
    public mutating func `resize`(_ `new_size`: Int64) -> Int64 {
        var a0 = `new_size`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_resize(base, &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("clear"), 3218959716)!
    /// Clears the array. This is equivalent to using `resize` with a size of `0`.
    public mutating func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("has"), 3167426256)!
    /// Returns `true` if the array contains `value`.
    public borrowing func `has`(_ `value`: Color) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("reverse"), 3218959716)!
    /// Reverses the order of the elements in the array.
    public mutating func `reverse`() {
        withMutableStorage { base in Self.builtin_reverse(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("slice"), 2451797139)!
    /// Returns the slice of the `PackedColorArray`, from `begin` (inclusive) to `end` (exclusive), as a new `PackedColorArray`.
    /// The absolute value of `begin` and `end` will be clamped to the array size, so the default value for `end` makes it slice to the size of the array by default (i.e. `arr.slice(1)` is a shorthand for `arr.slice(1, arr.size())`).
    /// If either `begin` or `end` are negative, they will be relative to the end of the array (i.e. `arr.slice(0, -2)` is a shorthand for `arr.slice(0, arr.size() - 2)`).
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647) -> GodotPackedColorArray {
        var a0 = `begin`
        var a1 = `end`
        return GodotPackedColorArray(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_byte_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("to_byte_array"), 247621236)!
    /// Returns a `PackedByteArray` with each color encoded as bytes.
    public borrowing func `toByteArray`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_byte_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("sort"), 3218959716)!
    /// Sorts the elements of the array in ascending order.
    public mutating func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_bsearch = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("bsearch"), 2639732838)!
    /// Finds the index of an existing value (or the insertion index that maintains sorting order, if the value is not yet present in the array) using binary search. Optionally, a `before` specifier can be passed. If `false`, the returned index comes after all existing entries of the value in the array.
    /// **Note:** Calling `bsearch` on an unsorted array results in unexpected behavior.
    public borrowing func `bsearch`(_ `value`: Color, _ `before`: Bool = true) -> Int64 {
        var a1 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_bsearch(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("duplicate"), 3072026941)!
    /// Creates a copy of the array, and returns it.
    public borrowing func `duplicate`() -> GodotPackedColorArray {
        return GodotPackedColorArray(initializing: { result in
            withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("find"), 3156095363)!
    /// Searches the array for a value and returns its index or `-1` if not found. Optionally, the initial search index can be passed.
    public borrowing func `find`(_ `value`: Color, _ `from`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("rfind"), 3156095363)!
    /// Searches the array in reverse order. Optionally, a start search index can be passed. If negative, the start index is considered relative to the end of the array.
    public borrowing func `rfind`(_ `value`: Color, _ `from`: Int64 = -1) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("count"), 1682108616)!
    /// Returns the number of times an element is in the array.
    public borrowing func `count`(_ `value`: Color) -> Int64 {
        var result: Int64 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, makeName("erase"), 1007858200)!
    /// Removes the first occurrence of a value from the array and returns `true`. If the value does not exist in the array, nothing happens and `false` is returned. To remove an element by index, use `removeAt` instead.
    public mutating func `erase`(_ `value`: Color) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, &result, 1) }
        }
        return result != 0
    }
}
extension GodotPackedVector4Array {
    nonisolated(unsafe) private static let constructor1 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, 1)!
    /// Constructs a `PackedVector4Array` as a copy of the given `PackedVector4Array`.
    public init(_ `from`: borrowing GodotPackedVector4Array) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor1(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let constructor2 = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, 2)!
    /// Constructs a new `PackedVector4Array`. Optionally, you can pass in a generic `Array` that will be converted.
    /// **Note:** When initializing a `PackedVector4Array` with elements, it must be initialized with an `Array` of `Vector4` values:
    ///
    /// ```
    /// var array = PackedVector4Array([Vector4(12, 34, 56, 78), Vector4(90, 12, 34, 56)])
    /// ```
    public init(_ `from`: borrowing GodotArray) {
        self.init(initializing: { result in
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                Self.constructor2(result, &arguments)
            }
        })
    }
    nonisolated(unsafe) private static let builtin_get = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("get"), 1227817084)!
    /// Returns the `Vector4` at the given `index` in the array. If `index` is out-of-bounds or negative, this method fails and returns `Vector4(0, 0, 0, 0)`.
    /// This method is similar (but not identical) to the `[]` operator. Most notably, when this method fails, it doesn't pause project execution if run from the editor.
    public borrowing func `get`(_ `index`: Int64) -> Vector4 {
        var a0 = `index`
        return withUnsafeTemporaryAllocation(of: Vector4.self, capacity: 1) { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                withStorage { base in Self.builtin_get(UnsafeMutableRawPointer(mutating: base), &arguments, UnsafeMutableRawPointer(result.baseAddress!), 1) }
            }
            return result.baseAddress!.move()
        }
    }
    nonisolated(unsafe) private static let builtin_set = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("set"), 1350366223)!
    /// Changes the `Vector4` at the given index.
    public mutating func `set`(_ `index`: Int64, _ `value`: Vector4) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_set(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil, 2) }
                }
            }
        }
    }
    nonisolated(unsafe) private static let builtin_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("size"), 3173160232)!
    /// Returns the number of elements in the array.
    public borrowing func `size`() -> Int64 {
        var result: Int64 = 0
        withStorage { base in Self.builtin_size(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result
    }
    nonisolated(unsafe) private static let builtin_is_empty = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("is_empty"), 3918633141)!
    /// Returns `true` if the array is empty.
    public borrowing func `isEmpty`() -> Bool {
        var result: UInt8 = 0
        withStorage { base in Self.builtin_is_empty(UnsafeMutableRawPointer(mutating: base), nil, &result, 0) }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_push_back = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("push_back"), 3289167688)!
    /// Inserts a `Vector4` at the end.
    public mutating func `pushBack`(_ `value`: Vector4) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_push_back(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("append"), 3289167688)!
    /// Appends an element at the end of the array (alias of `pushBack`).
    public mutating func `append`(_ `value`: Vector4) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append(base, &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_append_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("append_array"), 537428395)!
    /// Appends a `PackedVector4Array` at the end of this array.
    public mutating func `appendArray`(_ `array`: borrowing GodotPackedVector4Array) {
        `array`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_append_array(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_remove_at = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("remove_at"), 2823966027)!
    /// Removes an element from the array by index. If `index` is out-of-bounds or negative, this method fails.
    public mutating func `removeAt`(_ `index`: Int64) {
        var a0 = `index`
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_remove_at(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_insert = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("insert"), 11085009)!
    /// Inserts a new element at a given position in the array. The position must be valid, or at the end of the array (`idx == size()`).
    public mutating func `insert`(_ `at_index`: Int64, _ `value`: Vector4) -> Int64 {
        var a0 = `at_index`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            `value`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withMutableStorage { base in Self.builtin_insert(base, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_fill = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("fill"), 3761353134)!
    /// Assigns the given value to all elements in the array. This can typically be used together with `resize` to create an array with a given size and initialized elements.
    public mutating func `fill`(_ `value`: Vector4) {
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_fill(base, &arguments, nil, 1) }
        }
    }
    nonisolated(unsafe) private static let builtin_resize = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("resize"), 848867239)!
    /// Sets the size of the array. If the array is grown, reserves elements at the end of the array. If the array is shrunk, truncates the array to the new size. Calling `resize` once and assigning the new values is faster than adding new elements one by one.
    /// Returns `OK` on success, or one of the following `Error` constants if this method fails: `ERR_INVALID_PARAMETER` if the size is negative, or `ERR_OUT_OF_MEMORY` if allocations fail. Use `size` to find the actual size of the array after resize.
    public mutating func `resize`(_ `new_size`: Int64) -> Int64 {
        var a0 = `new_size`
        var result: Int64 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_resize(base, &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_clear = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("clear"), 3218959716)!
    /// Clears the array. This is equivalent to using `resize` with a size of `0`.
    public mutating func `clear`() {
        withMutableStorage { base in Self.builtin_clear(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_has = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("has"), 88913544)!
    /// Returns `true` if the array contains `value`.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `has`(_ `value`: Vector4) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_has(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result != 0
    }
    nonisolated(unsafe) private static let builtin_reverse = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("reverse"), 3218959716)!
    /// Reverses the order of the elements in the array.
    public mutating func `reverse`() {
        withMutableStorage { base in Self.builtin_reverse(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_slice = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("slice"), 2942803855)!
    /// Returns the slice of the `PackedVector4Array`, from `begin` (inclusive) to `end` (exclusive), as a new `PackedVector4Array`.
    /// The absolute value of `begin` and `end` will be clamped to the array size, so the default value for `end` makes it slice to the size of the array by default (i.e. `arr.slice(1)` is a shorthand for `arr.slice(1, arr.size())`).
    /// If either `begin` or `end` are negative, they will be relative to the end of the array (i.e. `arr.slice(0, -2)` is a shorthand for `arr.slice(0, arr.size() - 2)`).
    public borrowing func `slice`(_ `begin`: Int64, _ `end`: Int64 = 2147483647) -> GodotPackedVector4Array {
        var a0 = `begin`
        var a1 = `end`
        return GodotPackedVector4Array(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        withStorage { base in Self.builtin_slice(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result, 2) }
                    }
                }
            }
        })
    }
    nonisolated(unsafe) private static let builtin_to_byte_array = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("to_byte_array"), 247621236)!
    /// Returns a `PackedByteArray` with each vector encoded as bytes.
    public borrowing func `toByteArray`() -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            withStorage { base in Self.builtin_to_byte_array(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_sort = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("sort"), 3218959716)!
    /// Sorts the elements of the array in ascending order.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public mutating func `sort`() {
        withMutableStorage { base in Self.builtin_sort(base, nil, nil, 0) }
    }
    nonisolated(unsafe) private static let builtin_bsearch = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("bsearch"), 1822067054)!
    /// Finds the index of an existing value (or the insertion index that maintains sorting order, if the value is not yet present in the array) using binary search. Optionally, a `before` specifier can be passed. If `false`, the returned index comes after all existing entries of the value in the array.
    /// **Note:** Calling `bsearch` on an unsorted array results in unexpected behavior.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `bsearch`(_ `value`: Vector4, _ `before`: Bool = true) -> Int64 {
        var a1 = `before` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_bsearch(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_duplicate = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("duplicate"), 146203628)!
    /// Creates a copy of the array, and returns it.
    public borrowing func `duplicate`() -> GodotPackedVector4Array {
        return GodotPackedVector4Array(initializing: { result in
            withStorage { base in Self.builtin_duplicate(UnsafeMutableRawPointer(mutating: base), nil, result, 0) }
        })
    }
    nonisolated(unsafe) private static let builtin_find = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("find"), 3091171314)!
    /// Searches the array for a value and returns its index or `-1` if not found. Optionally, the initial search index can be passed.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `find`(_ `value`: Vector4, _ `from`: Int64 = 0) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_find(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_rfind = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("rfind"), 3091171314)!
    /// Searches the array in reverse order. Optionally, a start search index can be passed. If negative, the start index is considered relative to the end of the array.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `rfind`(_ `value`: Vector4, _ `from`: Int64 = -1) -> Int64 {
        var a1 = `from`
        var result: Int64 = 0
        `value`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    withStorage { base in Self.builtin_rfind(UnsafeMutableRawPointer(mutating: base), UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result, 2) }
                }
            }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_count = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("count"), 3956594488)!
    /// Returns the number of times an element is in the array.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public borrowing func `count`(_ `value`: Vector4) -> Int64 {
        var result: Int64 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withStorage { base in Self.builtin_count(UnsafeMutableRawPointer(mutating: base), &arguments, &result, 1) }
        }
        return result
    }
    nonisolated(unsafe) private static let builtin_erase = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, makeName("erase"), 3289167688)!
    /// Removes the first occurrence of a value from the array and returns `true`. If the value does not exist in the array, nothing happens and `false` is returned. To remove an element by index, use `removeAt` instead.
    /// **Note:** Vectors with `@GDScript.NAN` elements don't behave the same as other vectors. Therefore, the results from this method may not be accurate if NaNs are included.
    public mutating func `erase`(_ `value`: Vector4) -> Bool {
        var result: UInt8 = 0
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            withMutableStorage { base in Self.builtin_erase(base, &arguments, &result, 1) }
        }
        return result != 0
    }
}

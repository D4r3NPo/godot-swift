// Generated engine API partition. Do not edit.
import CGodot
extension TextServer {
    @usableFromInline nonisolated(unsafe) internal static let mb_has_feature = lookupMethod("TextServer", "has_feature", 3967367083)
    /// Returns `true` if the server supports a feature.
    @inlinable @inline(__always) public func `hasFeature`(_ `feature`: TextServer.Feature) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `feature`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_feature, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_name = lookupMethod("TextServer", "get_name", 201670096)
    /// Returns the name of the server interface.
    public func `getName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_short_name = lookupMethod("TextServer", "get_short_name", 201670096)
    /// Returns the short name of the server interface. This short name can be used as a value for the `--text-driver` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html) (the full name is also supported for compatibility, but it must be quoted if it contains spaces).
    public func `getShortName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_short_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_features = lookupMethod("TextServer", "get_features", 3905245786)
    /// Returns text server features, see `Feature`.
    @inlinable @inline(__always) public func `getFeatures`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_features, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_load_support_data = lookupMethod("TextServer", "load_support_data", 2323990056)
    /// Loads optional TextServer database (e.g. ICU break iterators and dictionaries).
    /// **Note:** This function should be called before any other TextServer functions used, otherwise it won't have any effect.
    public func `loadSupportData`(_ `filename`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `filename`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_support_data, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_support_data_filename = lookupMethod("TextServer", "get_support_data_filename", 201670096)
    /// Returns default TextServer database (e.g. ICU break iterators and dictionaries) filename.
    public func `getSupportDataFilename`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_support_data_filename, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_support_data_info = lookupMethod("TextServer", "get_support_data_info", 201670096)
    /// Returns TextServer database (e.g. ICU break iterators and dictionaries) description.
    public func `getSupportDataInfo`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_support_data_info, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_support_data = lookupMethod("TextServer", "save_support_data", 3927539163)
    /// Saves optional TextServer database (e.g. ICU break iterators and dictionaries) to the file.
    /// **Note:** This function is used by during project export, to include TextServer database.
    public func `saveSupportData`(_ `filename`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `filename`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_save_support_data, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_support_data = lookupMethod("TextServer", "get_support_data", 2362200018)
    /// Returns default TextServer database (e.g. ICU break iterators and dictionaries).
    public func `getSupportData`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_support_data, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_locale_using_support_data = lookupMethod("TextServer", "is_locale_using_support_data", 3927539163)
    /// Returns `true` if the locale requires text server support data for line/word breaking.
    public func `isLocaleUsingSupportData`(_ `locale`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `locale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_locale_using_support_data, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_locale_right_to_left = lookupMethod("TextServer", "is_locale_right_to_left", 3927539163)
    /// Returns `true` if locale is right-to-left.
    public func `isLocaleRightToLeft`(_ `locale`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `locale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_locale_right_to_left, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_name_to_tag = lookupMethod("TextServer", "name_to_tag", 1321353865)
    /// Converts the given readable name of a feature, variation, script, or language to an OpenType tag.
    public func `nameToTag`(_ `name`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_name_to_tag, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_tag_to_name = lookupMethod("TextServer", "tag_to_name", 844755477)
    /// Converts the given OpenType tag to the readable name of a feature, variation, script, or language.
    public func `tagToName`(_ `tag`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `tag`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_tag_to_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has = lookupMethod("TextServer", "has", 3521089500)
    /// Returns `true` if `rid` is valid resource owned by this text server.
    public func `has`(_ `rid`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_free_rid = lookupMethod("TextServer", "free_rid", 2722037293)
    /// Frees an object created by this `TextServer`.
    public func `freeRid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_free_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_font = lookupMethod("TextServer", "create_font", 529393457)
    /// Creates a new, empty font cache entry resource. To free the resulting resource, use the `freeRid` method.
    public func `createFont`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_create_font, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_font_linked_variation = lookupMethod("TextServer", "create_font_linked_variation", 41030802)
    /// Creates a new variation existing font which is reusing the same glyph cache and font data. To free the resulting resource, use the `freeRid` method.
    public func `createFontLinkedVariation`(_ `font_rid`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_create_font_linked_variation, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_data = lookupMethod("TextServer", "font_set_data", 1355495400)
    /// Sets font source data, e.g contents of the dynamic font source file.
    public func `fontSetData`(_ `font_rid`: GodotRID, _ `data`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `data`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_face_index = lookupMethod("TextServer", "font_set_face_index", 3411492887)
    /// Sets an active face index in the TrueType / OpenType collection.
    public func `fontSetFaceIndex`(_ `font_rid`: GodotRID, _ `face_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `face_index`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_face_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_face_index = lookupMethod("TextServer", "font_get_face_index", 2198884583)
    /// Returns an active face index in the TrueType / OpenType collection.
    public func `fontGetFaceIndex`(_ `font_rid`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_face_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_face_count = lookupMethod("TextServer", "font_get_face_count", 2198884583)
    /// Returns number of faces in the TrueType / OpenType collection.
    public func `fontGetFaceCount`(_ `font_rid`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_face_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_style = lookupMethod("TextServer", "font_set_style", 898466325)
    /// Sets the font style flags.
    /// **Note:** This value is used for font matching only and will not affect font rendering. Use `fontSetFaceIndex`, `fontSetVariationCoordinates`, `fontSetEmbolden`, or `fontSetTransform` instead.
    public func `fontSetStyle`(_ `font_rid`: GodotRID, _ `style`: TextServer.FontStyle) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `style`.rawValue
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_style, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_style = lookupMethod("TextServer", "font_get_style", 3082502592)
    /// Returns font style flags.
    public func `fontGetStyle`(_ `font_rid`: GodotRID) -> TextServer.FontStyle {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TextServer.FontStyle {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_style, __receiver, &arguments, &result)
            }
            return TextServer.FontStyle(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_name = lookupMethod("TextServer", "font_set_name", 2726140452)
    /// Sets the font family name.
    public func `fontSetName`(_ `font_rid`: GodotRID, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_name = lookupMethod("TextServer", "font_get_name", 642473191)
    /// Returns font family name.
    public func `fontGetName`(_ `font_rid`: GodotRID) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_ot_name_strings = lookupMethod("TextServer", "font_get_ot_name_strings", 1882737106)
    /// Returns `Dictionary` with OpenType font name strings (localized font names, version, description, license information, sample text, etc.).
    public func `fontGetOtNameStrings`(_ `font_rid`: GodotRID) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_ot_name_strings, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_style_name = lookupMethod("TextServer", "font_set_style_name", 2726140452)
    /// Sets the font style name.
    public func `fontSetStyleName`(_ `font_rid`: GodotRID, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_style_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_style_name = lookupMethod("TextServer", "font_get_style_name", 642473191)
    /// Returns font style name.
    public func `fontGetStyleName`(_ `font_rid`: GodotRID) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_style_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_weight = lookupMethod("TextServer", "font_set_weight", 3411492887)
    /// Sets weight (boldness) of the font. A value in the `100...999` range, normal font weight is `400`, bold font weight is `700`.
    /// **Note:** This value is used for font matching only and will not affect font rendering. Use `fontSetFaceIndex`, `fontSetVariationCoordinates`, or `fontSetEmbolden` instead.
    public func `fontSetWeight`(_ `font_rid`: GodotRID, _ `weight`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `weight`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_weight, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_weight = lookupMethod("TextServer", "font_get_weight", 2198884583)
    /// Returns weight (boldness) of the font. A value in the `100...999` range, normal font weight is `400`, bold font weight is `700`.
    public func `fontGetWeight`(_ `font_rid`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_weight, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_stretch = lookupMethod("TextServer", "font_set_stretch", 3411492887)
    /// Sets font stretch amount, compared to a normal width. A percentage value between `50%` and `200%`.
    /// **Note:** This value is used for font matching only and will not affect font rendering. Use `fontSetFaceIndex`, `fontSetVariationCoordinates`, or `fontSetTransform` instead.
    public func `fontSetStretch`(_ `font_rid`: GodotRID, _ `weight`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `weight`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_stretch, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_stretch = lookupMethod("TextServer", "font_get_stretch", 2198884583)
    /// Returns font stretch amount, compared to a normal width. A percentage value between `50%` and `200%`.
    public func `fontGetStretch`(_ `font_rid`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_stretch, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_antialiasing = lookupMethod("TextServer", "font_set_antialiasing", 958337235)
    /// Sets font anti-aliasing mode.
    public func `fontSetAntialiasing`(_ `font_rid`: GodotRID, _ `antialiasing`: TextServer.FontAntialiasing) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `antialiasing`.rawValue
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_antialiasing, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_antialiasing = lookupMethod("TextServer", "font_get_antialiasing", 3389420495)
    /// Returns font anti-aliasing mode.
    public func `fontGetAntialiasing`(_ `font_rid`: GodotRID) -> TextServer.FontAntialiasing {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TextServer.FontAntialiasing {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_antialiasing, __receiver, &arguments, &result)
            }
            return TextServer.FontAntialiasing(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_disable_embedded_bitmaps = lookupMethod("TextServer", "font_set_disable_embedded_bitmaps", 1265174801)
    /// If set to `true`, embedded font bitmap loading is disabled (bitmap-only and color fonts ignore this property).
    public func `fontSetDisableEmbeddedBitmaps`(_ `font_rid`: GodotRID, _ `disable_embedded_bitmaps`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `disable_embedded_bitmaps` ? UInt8(1) : UInt8(0)
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_disable_embedded_bitmaps, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_disable_embedded_bitmaps = lookupMethod("TextServer", "font_get_disable_embedded_bitmaps", 4155700596)
    /// Returns whether the font's embedded bitmap loading is disabled.
    public func `fontGetDisableEmbeddedBitmaps`(_ `font_rid`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_disable_embedded_bitmaps, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_generate_mipmaps = lookupMethod("TextServer", "font_set_generate_mipmaps", 1265174801)
    /// If set to `true` font texture mipmap generation is enabled.
    public func `fontSetGenerateMipmaps`(_ `font_rid`: GodotRID, _ `generate_mipmaps`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `generate_mipmaps` ? UInt8(1) : UInt8(0)
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_generate_mipmaps, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_generate_mipmaps = lookupMethod("TextServer", "font_get_generate_mipmaps", 4155700596)
    /// Returns `true` if font texture mipmap generation is enabled.
    public func `fontGetGenerateMipmaps`(_ `font_rid`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_generate_mipmaps, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_multichannel_signed_distance_field = lookupMethod("TextServer", "font_set_multichannel_signed_distance_field", 1265174801)
    /// If set to `true`, glyphs of all sizes are rendered using single multichannel signed distance field generated from the dynamic font vector data. MSDF rendering allows displaying the font at any scaling factor without blurriness, and without incurring a CPU cost when the font size changes (since the font no longer needs to be rasterized on the CPU). As a downside, font hinting is not available with MSDF. The lack of font hinting may result in less crisp and less readable fonts at small sizes.
    /// **Note:** MSDF font rendering does not render glyphs with overlapping shapes correctly. Overlapping shapes are not valid per the OpenType standard, but are still commonly found in many font files, especially those converted by Google Fonts. To avoid issues with overlapping glyphs, consider downloading the font file directly from the type foundry instead of relying on Google Fonts.
    public func `fontSetMultichannelSignedDistanceField`(_ `font_rid`: GodotRID, _ `msdf`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `msdf` ? UInt8(1) : UInt8(0)
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_multichannel_signed_distance_field, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_is_multichannel_signed_distance_field = lookupMethod("TextServer", "font_is_multichannel_signed_distance_field", 4155700596)
    /// Returns `true` if glyphs of all sizes are rendered using single multichannel signed distance field generated from the dynamic font vector data.
    public func `fontIsMultichannelSignedDistanceField`(_ `font_rid`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_is_multichannel_signed_distance_field, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_msdf_pixel_range = lookupMethod("TextServer", "font_set_msdf_pixel_range", 3411492887)
    /// Sets the width of the range around the shape between the minimum and maximum representable signed distance.
    public func `fontSetMsdfPixelRange`(_ `font_rid`: GodotRID, _ `msdf_pixel_range`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `msdf_pixel_range`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_msdf_pixel_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_msdf_pixel_range = lookupMethod("TextServer", "font_get_msdf_pixel_range", 2198884583)
    /// Returns the width of the range around the shape between the minimum and maximum representable signed distance.
    public func `fontGetMsdfPixelRange`(_ `font_rid`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_msdf_pixel_range, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_msdf_size = lookupMethod("TextServer", "font_set_msdf_size", 3411492887)
    /// Sets source font size used to generate MSDF textures.
    public func `fontSetMsdfSize`(_ `font_rid`: GodotRID, _ `msdf_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `msdf_size`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_msdf_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_msdf_size = lookupMethod("TextServer", "font_get_msdf_size", 2198884583)
    /// Returns source font size used to generate MSDF textures.
    public func `fontGetMsdfSize`(_ `font_rid`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_msdf_size, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_fixed_size = lookupMethod("TextServer", "font_set_fixed_size", 3411492887)
    /// Sets bitmap font fixed size. If set to value greater than zero, same cache entry will be used for all font sizes.
    public func `fontSetFixedSize`(_ `font_rid`: GodotRID, _ `fixed_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `fixed_size`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_fixed_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_fixed_size = lookupMethod("TextServer", "font_get_fixed_size", 2198884583)
    /// Returns bitmap font fixed size.
    public func `fontGetFixedSize`(_ `font_rid`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_fixed_size, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_fixed_size_scale_mode = lookupMethod("TextServer", "font_set_fixed_size_scale_mode", 1029390307)
    /// Sets bitmap font scaling mode. This property is used only if `fixed_size` is greater than zero.
    public func `fontSetFixedSizeScaleMode`(_ `font_rid`: GodotRID, _ `fixed_size_scale_mode`: TextServer.FixedSizeScaleMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `fixed_size_scale_mode`.rawValue
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_fixed_size_scale_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_fixed_size_scale_mode = lookupMethod("TextServer", "font_get_fixed_size_scale_mode", 4113120379)
    /// Returns bitmap font scaling mode.
    public func `fontGetFixedSizeScaleMode`(_ `font_rid`: GodotRID) -> TextServer.FixedSizeScaleMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TextServer.FixedSizeScaleMode {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_fixed_size_scale_mode, __receiver, &arguments, &result)
            }
            return TextServer.FixedSizeScaleMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_allow_system_fallback = lookupMethod("TextServer", "font_set_allow_system_fallback", 1265174801)
    /// If set to `true`, system fonts can be automatically used as fallbacks.
    public func `fontSetAllowSystemFallback`(_ `font_rid`: GodotRID, _ `allow_system_fallback`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `allow_system_fallback` ? UInt8(1) : UInt8(0)
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_allow_system_fallback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_is_allow_system_fallback = lookupMethod("TextServer", "font_is_allow_system_fallback", 4155700596)
    /// Returns `true` if system fonts can be automatically used as fallbacks.
    public func `fontIsAllowSystemFallback`(_ `font_rid`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_is_allow_system_fallback, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_font_clear_system_fallback_cache = lookupMethod("TextServer", "font_clear_system_fallback_cache", 3218959716)
    /// Frees all automatically loaded system fonts.
    @inlinable @inline(__always) public func `fontClearSystemFallbackCache`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_font_clear_system_fallback_cache, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_font_set_force_autohinter = lookupMethod("TextServer", "font_set_force_autohinter", 1265174801)
    /// If set to `true` auto-hinting is preferred over font built-in hinting.
    public func `fontSetForceAutohinter`(_ `font_rid`: GodotRID, _ `force_autohinter`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `force_autohinter` ? UInt8(1) : UInt8(0)
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_force_autohinter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_is_force_autohinter = lookupMethod("TextServer", "font_is_force_autohinter", 4155700596)
    /// Returns `true` if auto-hinting is supported and preferred over font built-in hinting. Used by dynamic fonts only.
    public func `fontIsForceAutohinter`(_ `font_rid`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_is_force_autohinter, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_modulate_color_glyphs = lookupMethod("TextServer", "font_set_modulate_color_glyphs", 1265174801)
    /// If set to `true`, color modulation is applied when drawing colored glyphs, otherwise it's applied to the monochrome glyphs only.
    public func `fontSetModulateColorGlyphs`(_ `font_rid`: GodotRID, _ `modulate`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `modulate` ? UInt8(1) : UInt8(0)
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_modulate_color_glyphs, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_is_modulate_color_glyphs = lookupMethod("TextServer", "font_is_modulate_color_glyphs", 4155700596)
    /// Returns `true` if color modulation is applied when drawing the font's colored glyphs.
    public func `fontIsModulateColorGlyphs`(_ `font_rid`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_is_modulate_color_glyphs, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_palette_count = lookupMethod("TextServer", "font_get_palette_count", 2198884583)
    /// Returns the number of predefined color palettes. Palette contains all colors used to render font glyphs. Each palette has the same number of colors.
    public func `fontGetPaletteCount`(_ `font_rid`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_palette_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_palette_name = lookupMethod("TextServer", "font_get_palette_name", 1464764419)
    /// Returns the name of the predefined color palette at `index`. Palette contains all colors used to render font glyphs. Each palette has the same number of colors.
    public func `fontGetPaletteName`(_ `font_rid`: GodotRID, _ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `index`
            return GodotString(initializing: { result in
                `font_rid`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_get_palette_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_palette_colors = lookupMethod("TextServer", "font_get_palette_colors", 1595517857)
    /// Returns the array in the predefined color palette at `index`. Palette contains all colors used to render font glyphs. Each palette has the same number of colors. Colors can be overridden using `fontSetPaletteCustomColors`.
    public func `fontGetPaletteColors`(_ `font_rid`: GodotRID, _ `index`: Int64) -> GodotPackedColorArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedColorArray {
            var a1 = `index`
            return GodotPackedColorArray(initializing: { result in
                `font_rid`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_get_palette_colors, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_palette_custom_colors = lookupMethod("TextServer", "font_set_palette_custom_colors", 4037098590)
    /// Sets array of custom colors to override predefined palette. Set to empty array to reset overrides. Use `Color(0, 0, 0, 0)`, to keep predefined palette color at specific position.
    public func `fontSetPaletteCustomColors`(_ `font_rid`: GodotRID, _ `colors`: borrowing GodotPackedColorArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `colors`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_palette_custom_colors, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_palette_custom_colors = lookupMethod("TextServer", "font_get_palette_custom_colors", 1569415609)
    /// Returns array of custom colors to override predefined palette.
    public func `fontGetPaletteCustomColors`(_ `font_rid`: GodotRID) -> GodotPackedColorArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedColorArray {
            return GodotPackedColorArray(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_palette_custom_colors, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_used_palette = lookupMethod("TextServer", "font_get_used_palette", 2198884583)
    /// Returns used palette index.
    public func `fontGetUsedPalette`(_ `font_rid`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_used_palette, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_used_palette = lookupMethod("TextServer", "font_set_used_palette", 3411492887)
    /// Sets used palette index.
    public func `fontSetUsedPalette`(_ `font_rid`: GodotRID, _ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_used_palette, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_hinting = lookupMethod("TextServer", "font_set_hinting", 1520010864)
    /// Sets font hinting mode. Used by dynamic fonts only.
    public func `fontSetHinting`(_ `font_rid`: GodotRID, _ `hinting`: TextServer.Hinting) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `hinting`.rawValue
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_hinting, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_hinting = lookupMethod("TextServer", "font_get_hinting", 3971592737)
    /// Returns the font hinting mode. Used by dynamic fonts only.
    public func `fontGetHinting`(_ `font_rid`: GodotRID) -> TextServer.Hinting {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TextServer.Hinting {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_hinting, __receiver, &arguments, &result)
            }
            return TextServer.Hinting(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_subpixel_positioning = lookupMethod("TextServer", "font_set_subpixel_positioning", 3830459669)
    /// Sets font subpixel glyph positioning mode.
    public func `fontSetSubpixelPositioning`(_ `font_rid`: GodotRID, _ `subpixel_positioning`: TextServer.SubpixelPositioning) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `subpixel_positioning`.rawValue
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_subpixel_positioning, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_subpixel_positioning = lookupMethod("TextServer", "font_get_subpixel_positioning", 2752233671)
    /// Returns font subpixel glyph positioning mode.
    public func `fontGetSubpixelPositioning`(_ `font_rid`: GodotRID) -> TextServer.SubpixelPositioning {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TextServer.SubpixelPositioning {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_subpixel_positioning, __receiver, &arguments, &result)
            }
            return TextServer.SubpixelPositioning(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_keep_rounding_remainders = lookupMethod("TextServer", "font_set_keep_rounding_remainders", 1265174801)
    /// Sets glyph position rounding behavior. If set to `true`, when aligning glyphs to the pixel boundaries rounding remainders are accumulated to ensure more uniform glyph distribution. This setting has no effect if subpixel positioning is enabled.
    public func `fontSetKeepRoundingRemainders`(_ `font_rid`: GodotRID, _ `keep_rounding_remainders`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `keep_rounding_remainders` ? UInt8(1) : UInt8(0)
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_keep_rounding_remainders, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_keep_rounding_remainders = lookupMethod("TextServer", "font_get_keep_rounding_remainders", 4155700596)
    /// Returns glyph position rounding behavior. If set to `true`, when aligning glyphs to the pixel boundaries rounding remainders are accumulated to ensure more uniform glyph distribution. This setting has no effect if subpixel positioning is enabled.
    public func `fontGetKeepRoundingRemainders`(_ `font_rid`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_keep_rounding_remainders, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_embolden = lookupMethod("TextServer", "font_set_embolden", 1794382983)
    /// Sets font embolden strength. If `strength` is not equal to zero, emboldens the font outlines. Negative values reduce the outline thickness.
    public func `fontSetEmbolden`(_ `font_rid`: GodotRID, _ `strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `strength`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_embolden, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_embolden = lookupMethod("TextServer", "font_get_embolden", 866169185)
    /// Returns font embolden strength.
    public func `fontGetEmbolden`(_ `font_rid`: GodotRID) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_embolden, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_spacing = lookupMethod("TextServer", "font_set_spacing", 1307259930)
    /// Sets the spacing for `spacing` to `value` in pixels (not relative to the font size).
    public func `fontSetSpacing`(_ `font_rid`: GodotRID, _ `spacing`: TextServer.SpacingType, _ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `spacing`.rawValue
            var a2 = `value`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_set_spacing, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_spacing = lookupMethod("TextServer", "font_get_spacing", 1213653558)
    /// Returns the spacing for `spacing` in pixels (not relative to the font size).
    public func `fontGetSpacing`(_ `font_rid`: GodotRID, _ `spacing`: TextServer.SpacingType) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `spacing`.rawValue
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_get_spacing, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_baseline_offset = lookupMethod("TextServer", "font_set_baseline_offset", 1794382983)
    /// Sets extra baseline offset (as a fraction of font height).
    public func `fontSetBaselineOffset`(_ `font_rid`: GodotRID, _ `baseline_offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `baseline_offset`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_baseline_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_baseline_offset = lookupMethod("TextServer", "font_get_baseline_offset", 866169185)
    /// Returns extra baseline offset (as a fraction of font height).
    public func `fontGetBaselineOffset`(_ `font_rid`: GodotRID) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_baseline_offset, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_transform = lookupMethod("TextServer", "font_set_transform", 1246044741)
    /// Sets 2D transform, applied to the font outlines, can be used for slanting, flipping, and rotating glyphs.
    /// For example, to simulate italic typeface by slanting, apply the following transform `Transform2D(1.0, slant, 0.0, 1.0, 0.0, 0.0)`.
    public func `fontSetTransform`(_ `font_rid`: GodotRID, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_transform = lookupMethod("TextServer", "font_get_transform", 213527486)
    /// Returns 2D transform applied to the font outlines.
    public func `fontGetTransform`(_ `font_rid`: GodotRID) -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_variation_coordinates = lookupMethod("TextServer", "font_set_variation_coordinates", 1217542888)
    /// Sets variation coordinates for the specified font cache entry. See `fontSupportedVariationList` for more info.
    public func `fontSetVariationCoordinates`(_ `font_rid`: GodotRID, _ `variation_coordinates`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `variation_coordinates`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_variation_coordinates, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_variation_coordinates = lookupMethod("TextServer", "font_get_variation_coordinates", 1882737106)
    /// Returns variation coordinates for the specified font cache entry. See `fontSupportedVariationList` for more info.
    public func `fontGetVariationCoordinates`(_ `font_rid`: GodotRID) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_variation_coordinates, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_oversampling = lookupMethod("TextServer", "font_set_oversampling", 1794382983)
    /// If set to a positive value, overrides the oversampling factor of the viewport this font is used in. See `Viewport.oversampling`. This value doesn't override the `oversampling` parameter of `draw_*` methods. Used by dynamic fonts only.
    public func `fontSetOversampling`(_ `font_rid`: GodotRID, _ `oversampling`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `oversampling`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_oversampling, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_oversampling = lookupMethod("TextServer", "font_get_oversampling", 866169185)
    /// Returns oversampling factor override. If set to a positive value, overrides the oversampling factor of the viewport this font is used in. See `Viewport.oversampling`. This value doesn't override the `oversampling` parameter of `draw_*` methods. Used by dynamic fonts only.
    public func `fontGetOversampling`(_ `font_rid`: GodotRID) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_get_oversampling, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_size_cache_list = lookupMethod("TextServer", "font_get_size_cache_list", 2684255073)
    /// Returns list of the font sizes in the cache. Each size is `Vector2i` with font size and outline size.
    public func `fontGetSizeCacheList`(_ `font_rid`: GodotRID) -> GodotArrayOf<Vector2i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector2i> {
            return GodotArrayOf<Vector2i>(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_size_cache_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_clear_size_cache = lookupMethod("TextServer", "font_clear_size_cache", 2722037293)
    /// Removes all font sizes from the cache entry.
    public func `fontClearSizeCache`(_ `font_rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_clear_size_cache, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_remove_size_cache = lookupMethod("TextServer", "font_remove_size_cache", 2450610377)
    /// Removes specified font size from the cache entry.
    public func `fontRemoveSizeCache`(_ `font_rid`: GodotRID, _ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_remove_size_cache, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_size_cache_info = lookupMethod("TextServer", "font_get_size_cache_info", 2684255073)
    /// Returns font cache information, each entry contains the following fields: `Vector2i size_px` - font size in pixels, `float viewport_oversampling` - viewport oversampling factor, `int glyphs` - number of rendered glyphs, `int textures` - number of used textures, `int textures_size` - size of texture data in bytes.
    public func `fontGetSizeCacheInfo`(_ `font_rid`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_size_cache_info, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_ascent = lookupMethod("TextServer", "font_set_ascent", 1892459533)
    /// Sets the font ascent (number of pixels above the baseline).
    public func `fontSetAscent`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `ascent`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            var a2 = `ascent`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_set_ascent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_ascent = lookupMethod("TextServer", "font_get_ascent", 755457166)
    /// Returns the font ascent (number of pixels above the baseline).
    public func `fontGetAscent`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = `size`
            var result: Double = 0
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_get_ascent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_descent = lookupMethod("TextServer", "font_set_descent", 1892459533)
    /// Sets the font descent (number of pixels below the baseline).
    public func `fontSetDescent`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `descent`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            var a2 = `descent`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_set_descent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_descent = lookupMethod("TextServer", "font_get_descent", 755457166)
    /// Returns the font descent (number of pixels below the baseline).
    public func `fontGetDescent`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = `size`
            var result: Double = 0
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_get_descent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_underline_position = lookupMethod("TextServer", "font_set_underline_position", 1892459533)
    /// Sets pixel offset of the underline below the baseline.
    public func `fontSetUnderlinePosition`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `underline_position`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            var a2 = `underline_position`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_set_underline_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_underline_position = lookupMethod("TextServer", "font_get_underline_position", 755457166)
    /// Returns pixel offset of the underline below the baseline.
    public func `fontGetUnderlinePosition`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = `size`
            var result: Double = 0
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_get_underline_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_underline_thickness = lookupMethod("TextServer", "font_set_underline_thickness", 1892459533)
    /// Sets thickness of the underline in pixels.
    public func `fontSetUnderlineThickness`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `underline_thickness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            var a2 = `underline_thickness`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_set_underline_thickness, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_underline_thickness = lookupMethod("TextServer", "font_get_underline_thickness", 755457166)
    /// Returns thickness of the underline in pixels.
    public func `fontGetUnderlineThickness`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = `size`
            var result: Double = 0
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_get_underline_thickness, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_scale = lookupMethod("TextServer", "font_set_scale", 1892459533)
    /// Sets scaling factor of the color bitmap font.
    public func `fontSetScale`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            var a2 = `scale`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_set_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_scale = lookupMethod("TextServer", "font_get_scale", 755457166)
    /// Returns scaling factor of the color bitmap font.
    public func `fontGetScale`(_ `font_rid`: GodotRID, _ `size`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = `size`
            var result: Double = 0
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_get_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_texture_count = lookupMethod("TextServer", "font_get_texture_count", 1311001310)
    /// Returns number of textures used by font cache entry.
    public func `fontGetTextureCount`(_ `font_rid`: GodotRID, _ `size`: Vector2i) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_get_texture_count, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_clear_textures = lookupMethod("TextServer", "font_clear_textures", 2450610377)
    /// Removes all textures from font cache entry.
    /// **Note:** This function will not remove glyphs associated with the texture, use `fontRemoveGlyph` to remove them manually.
    public func `fontClearTextures`(_ `font_rid`: GodotRID, _ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_clear_textures, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_remove_texture = lookupMethod("TextServer", "font_remove_texture", 3810512262)
    /// Removes specified texture from the cache entry.
    /// **Note:** This function will not remove glyphs associated with the texture, remove them manually, using `fontRemoveGlyph`.
    public func `fontRemoveTexture`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `texture_index`
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_remove_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_texture_image = lookupMethod("TextServer", "font_set_texture_image", 2354485091)
    /// Sets font cache texture image data.
    public func `fontSetTextureImage`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64, _ `image`: Image?) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle3 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `texture_index`
            var a3 = __handle3
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_set_texture_image, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_texture_image = lookupMethod("TextServer", "font_get_texture_image", 2451761155)
    /// Returns font cache texture image data.
    public func `fontGetTextureImage`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64) -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a2 = `texture_index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_get_texture_image, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_font_set_texture_offsets = lookupMethod("TextServer", "font_set_texture_offsets", 3005398047)
    /// Sets array containing glyph packing data.
    public func `fontSetTextureOffsets`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64, _ `offset`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `texture_index`
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `offset`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_set_texture_offsets, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_texture_offsets = lookupMethod("TextServer", "font_get_texture_offsets", 3420028887)
    /// Returns array containing glyph packing data.
    public func `fontGetTextureOffsets`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `texture_index`: Int64) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a2 = `texture_index`
            return GodotPackedInt32Array(initializing: { result in
                `font_rid`.withStorage { p0 in
                    `size`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_get_texture_offsets, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_glyph_list = lookupMethod("TextServer", "font_get_glyph_list", 46086620)
    /// Returns list of rendered glyphs in the cache entry.
    public func `fontGetGlyphList`(_ `font_rid`: GodotRID, _ `size`: Vector2i) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                `font_rid`.withStorage { p0 in
                    `size`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_get_glyph_list, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_clear_glyphs = lookupMethod("TextServer", "font_clear_glyphs", 2450610377)
    /// Removes all rendered glyph information from the cache entry.
    /// **Note:** This function will not remove textures associated with the glyphs, use `fontRemoveTexture` to remove them manually.
    public func `fontClearGlyphs`(_ `font_rid`: GodotRID, _ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_clear_glyphs, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_remove_glyph = lookupMethod("TextServer", "font_remove_glyph", 3810512262)
    /// Removes specified rendered glyph information from the cache entry.
    /// **Note:** This function will not remove textures associated with the glyphs, use `fontRemoveTexture` to remove them manually.
    public func `fontRemoveGlyph`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `glyph`
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_remove_glyph, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_glyph_advance = lookupMethod("TextServer", "font_get_glyph_advance", 2555689501)
    /// Returns glyph advance (offset of the next glyph).
    /// **Note:** Advance for glyphs outlines is the same as the base glyph advance and is not saved.
    public func `fontGetGlyphAdvance`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a1 = `size`
            var a2 = `glyph`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `font_rid`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_get_glyph_advance, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_glyph_advance = lookupMethod("TextServer", "font_set_glyph_advance", 3219397315)
    /// Sets glyph advance (offset of the next glyph).
    /// **Note:** Advance for glyphs outlines is the same as the base glyph advance and is not saved.
    public func `fontSetGlyphAdvance`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph`: Int64, _ `advance`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            var a2 = `glyph`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `advance`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_set_glyph_advance, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_glyph_offset = lookupMethod("TextServer", "font_get_glyph_offset", 513728628)
    /// Returns glyph offset from the baseline.
    public func `fontGetGlyphOffset`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a2 = `glyph`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `font_rid`.withStorage { p0 in
                    `size`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_get_glyph_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_glyph_offset = lookupMethod("TextServer", "font_set_glyph_offset", 1812632090)
    /// Sets glyph offset from the baseline.
    public func `fontSetGlyphOffset`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `glyph`
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `offset`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_set_glyph_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_glyph_size = lookupMethod("TextServer", "font_get_glyph_size", 513728628)
    /// Returns size of the glyph.
    public func `fontGetGlyphSize`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a2 = `glyph`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `font_rid`.withStorage { p0 in
                    `size`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_get_glyph_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_glyph_size = lookupMethod("TextServer", "font_set_glyph_size", 1812632090)
    /// Sets size of the glyph.
    public func `fontSetGlyphSize`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `gl_size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `glyph`
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `gl_size`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_set_glyph_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_glyph_uv_rect = lookupMethod("TextServer", "font_get_glyph_uv_rect", 2274268786)
    /// Returns rectangle in the cache texture containing the glyph.
    public func `fontGetGlyphUvRect`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            var a2 = `glyph`
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                `font_rid`.withStorage { p0 in
                    `size`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_get_glyph_uv_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_glyph_uv_rect = lookupMethod("TextServer", "font_set_glyph_uv_rect", 1973324081)
    /// Sets rectangle in the cache texture containing the glyph.
    public func `fontSetGlyphUvRect`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `uv_rect`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `glyph`
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `uv_rect`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_set_glyph_uv_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_glyph_texture_idx = lookupMethod("TextServer", "font_get_glyph_texture_idx", 4292800474)
    /// Returns index of the cache texture containing the glyph.
    public func `fontGetGlyphTextureIdx`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a2 = `glyph`
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_get_glyph_texture_idx, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_glyph_texture_idx = lookupMethod("TextServer", "font_set_glyph_texture_idx", 4254580980)
    /// Sets index of the cache texture containing the glyph.
    public func `fontSetGlyphTextureIdx`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64, _ `texture_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `glyph`
            var a3 = `texture_idx`
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_set_glyph_texture_idx, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_glyph_texture_rid = lookupMethod("TextServer", "font_get_glyph_texture_rid", 1451696141)
    /// Returns resource ID of the cache texture containing the glyph.
    /// **Note:** If there are pending glyphs to render, calling this function might trigger the texture cache update.
    public func `fontGetGlyphTextureRid`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a2 = `glyph`
            return GodotRID(initializing: { result in
                `font_rid`.withStorage { p0 in
                    `size`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_get_glyph_texture_rid, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_glyph_texture_size = lookupMethod("TextServer", "font_get_glyph_texture_size", 513728628)
    /// Returns size of the cache texture containing the glyph.
    /// **Note:** If there are pending glyphs to render, calling this function might trigger the texture cache update.
    public func `fontGetGlyphTextureSize`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `glyph`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a2 = `glyph`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `font_rid`.withStorage { p0 in
                    `size`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_get_glyph_texture_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_glyph_contours = lookupMethod("TextServer", "font_get_glyph_contours", 2903964473)
    /// Returns outline contours of the glyph as a `Dictionary` with the following contents:
    /// `points`         - `PackedVector3Array`, containing outline points. `x` and `y` are point coordinates. `z` is the type of the point, using the `ContourPointTag` values.
    /// `contours`       - `PackedInt32Array`, containing indices the end points of each contour.
    /// `orientation`    - `bool`, contour orientation. If `true`, clockwise contours must be filled.
    /// - Two successive `CONTOUR_CURVE_TAG_ON` points indicate a line segment.
    /// - One `CONTOUR_CURVE_TAG_OFF_CONIC` point between two `CONTOUR_CURVE_TAG_ON` points indicates a single conic (quadratic) Bézier arc.
    /// - Two `CONTOUR_CURVE_TAG_OFF_CUBIC` points between two `CONTOUR_CURVE_TAG_ON` points indicate a single cubic Bézier arc.
    /// - Two successive `CONTOUR_CURVE_TAG_OFF_CONIC` points indicate two successive conic (quadratic) Bézier arcs with a virtual `CONTOUR_CURVE_TAG_ON` point at their middle.
    /// - Each contour is closed. The last point of a contour uses the first point of a contour as its next point, and vice versa. The first point can be `CONTOUR_CURVE_TAG_OFF_CONIC` point.
    public func `fontGetGlyphContours`(_ `font`: GodotRID, _ `size`: Int64, _ `index`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a1 = `size`
            var a2 = `index`
            return GodotDictionary(initializing: { result in
                `font`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_get_glyph_contours, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_kerning_list = lookupMethod("TextServer", "font_get_kerning_list", 1778388067)
    /// Returns list of the kerning overrides.
    public func `fontGetKerningList`(_ `font_rid`: GodotRID, _ `size`: Int64) -> GodotArrayOf<Vector2i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector2i> {
            var a1 = `size`
            return GodotArrayOf<Vector2i>(initializing: { result in
                `font_rid`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_get_kerning_list, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_clear_kerning_map = lookupMethod("TextServer", "font_clear_kerning_map", 3411492887)
    /// Removes all kerning overrides.
    public func `fontClearKerningMap`(_ `font_rid`: GodotRID, _ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_clear_kerning_map, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_remove_kerning = lookupMethod("TextServer", "font_remove_kerning", 2141860016)
    /// Removes kerning override for the pair of glyphs.
    public func `fontRemoveKerning`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_pair`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `glyph_pair`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_remove_kerning, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_kerning = lookupMethod("TextServer", "font_set_kerning", 3630965883)
    /// Sets kerning for the pair of glyphs.
    public func `fontSetKerning`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_pair`: Vector2i, _ `kerning`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `glyph_pair`.withStorage { p2 in
                        `kerning`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_set_kerning, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_kerning = lookupMethod("TextServer", "font_get_kerning", 1019980169)
    /// Returns kerning for the pair of glyphs.
    public func `fontGetKerning`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_pair`: Vector2i) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a1 = `size`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `font_rid`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `glyph_pair`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_get_kerning, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_glyph_index = lookupMethod("TextServer", "font_get_glyph_index", 1765635060)
    /// Returns the glyph index of a `char`, optionally modified by the `variation_selector`. See `fontGetCharFromGlyphIndex`.
    public func `fontGetGlyphIndex`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `char`: Int64, _ `variation_selector`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `size`
            var a2 = `char`
            var a3 = `variation_selector`
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_get_glyph_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_char_from_glyph_index = lookupMethod("TextServer", "font_get_char_from_glyph_index", 2156738276)
    /// Returns character code associated with `glyph_index`, or `0` if `glyph_index` is invalid. See `fontGetGlyphIndex`.
    public func `fontGetCharFromGlyphIndex`(_ `font_rid`: GodotRID, _ `size`: Int64, _ `glyph_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `size`
            var a2 = `glyph_index`
            var result: Int64 = 0
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_get_char_from_glyph_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_has_char = lookupMethod("TextServer", "font_has_char", 3120086654)
    /// Returns `true` if a Unicode `char` is available in the font.
    public func `fontHasChar`(_ `font_rid`: GodotRID, _ `char`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `char`
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_has_char, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_supported_chars = lookupMethod("TextServer", "font_get_supported_chars", 642473191)
    /// Returns a string containing all the characters available in the font.
    public func `fontGetSupportedChars`(_ `font_rid`: GodotRID) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_supported_chars, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_supported_glyphs = lookupMethod("TextServer", "font_get_supported_glyphs", 788230395)
    /// Returns an array containing all glyph indices in the font.
    public func `fontGetSupportedGlyphs`(_ `font_rid`: GodotRID) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_supported_glyphs, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_render_range = lookupMethod("TextServer", "font_render_range", 4254580980)
    /// Renders the range of characters to the font cache texture.
    public func `fontRenderRange`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `start`: Int64, _ `end`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `start`
            var a3 = `end`
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_font_render_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_render_glyph = lookupMethod("TextServer", "font_render_glyph", 3810512262)
    /// Renders specified glyph to the font cache texture.
    public func `fontRenderGlyph`(_ `font_rid`: GodotRID, _ `size`: Vector2i, _ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `index`
            `font_rid`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_render_glyph, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_draw_glyph = lookupMethod("TextServer", "font_draw_glyph", 3103234926)
    /// Draws single glyph into a canvas item at the position, using `font_rid` at the size `size`. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    /// **Note:** Glyph index is specific to the font, use glyphs indices returned by `shapedTextGetGlyphs` or `fontGetGlyphIndex`.
    /// **Note:** If there are pending glyphs to render, calling this function might trigger the texture cache update.
    public func `fontDrawGlyph`(_ `font_rid`: GodotRID, _ `canvas`: GodotRID, _ `size`: Int64, _ `pos`: Vector2, _ `index`: Int64, _ `color`: Color = Color(1, 1, 1, 1), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `size`
            var a4 = `index`
            var a6 = `oversampling`
            `font_rid`.withStorage { p0 in
                `canvas`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `pos`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `color`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_font_draw_glyph, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_draw_glyph_outline = lookupMethod("TextServer", "font_draw_glyph_outline", 1976041553)
    /// Draws single glyph outline of size `outline_size` into a canvas item at the position, using `font_rid` at the size `size`. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    /// **Note:** Glyph index is specific to the font, use glyphs indices returned by `shapedTextGetGlyphs` or `fontGetGlyphIndex`.
    /// **Note:** If there are pending glyphs to render, calling this function might trigger the texture cache update.
    public func `fontDrawGlyphOutline`(_ `font_rid`: GodotRID, _ `canvas`: GodotRID, _ `size`: Int64, _ `outline_size`: Int64, _ `pos`: Vector2, _ `index`: Int64, _ `color`: Color = Color(1, 1, 1, 1), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `size`
            var a3 = `outline_size`
            var a5 = `index`
            var a7 = `oversampling`
            `font_rid`.withStorage { p0 in
                `canvas`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `pos`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    `color`.withStorage { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_font_draw_glyph_outline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_is_language_supported = lookupMethod("TextServer", "font_is_language_supported", 3199320846)
    /// Returns `true` if the font supports the given language (as a [ISO 639](https://en.wikipedia.org/wiki/ISO_639-1) code).
    public func `fontIsLanguageSupported`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                `language`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_is_language_supported, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_language_support_override = lookupMethod("TextServer", "font_set_language_support_override", 2313957094)
    /// Adds override for `fontIsLanguageSupported`.
    public func `fontSetLanguageSupportOverride`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString, _ `supported`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `supported` ? UInt8(1) : UInt8(0)
            `font_rid`.withStorage { p0 in
                `language`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_set_language_support_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_language_support_override = lookupMethod("TextServer", "font_get_language_support_override", 2829184646)
    /// Returns `true` if support override is enabled for the `language`.
    public func `fontGetLanguageSupportOverride`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                `language`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_get_language_support_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_remove_language_support_override = lookupMethod("TextServer", "font_remove_language_support_override", 2726140452)
    /// Remove language support override.
    public func `fontRemoveLanguageSupportOverride`(_ `font_rid`: GodotRID, _ `language`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `language`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_remove_language_support_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_language_support_overrides = lookupMethod("TextServer", "font_get_language_support_overrides", 2801473409)
    /// Returns list of language support overrides.
    public func `fontGetLanguageSupportOverrides`(_ `font_rid`: GodotRID) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_language_support_overrides, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_is_script_supported = lookupMethod("TextServer", "font_is_script_supported", 3199320846)
    /// Returns `true` if the font supports the given script (as a [ISO 15924](https://en.wikipedia.org/wiki/ISO_15924) code).
    public func `fontIsScriptSupported`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                `script`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_is_script_supported, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_script_support_override = lookupMethod("TextServer", "font_set_script_support_override", 2313957094)
    /// Adds override for `fontIsScriptSupported`.
    public func `fontSetScriptSupportOverride`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString, _ `supported`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `supported` ? UInt8(1) : UInt8(0)
            `font_rid`.withStorage { p0 in
                `script`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_font_set_script_support_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_script_support_override = lookupMethod("TextServer", "font_get_script_support_override", 2829184646)
    /// Returns `true` if support override is enabled for the `script`.
    public func `fontGetScriptSupportOverride`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `font_rid`.withStorage { p0 in
                `script`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_get_script_support_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_remove_script_support_override = lookupMethod("TextServer", "font_remove_script_support_override", 2726140452)
    /// Removes script support override.
    public func `fontRemoveScriptSupportOverride`(_ `font_rid`: GodotRID, _ `script`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `script`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_remove_script_support_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_script_support_overrides = lookupMethod("TextServer", "font_get_script_support_overrides", 2801473409)
    /// Returns list of script support overrides.
    public func `fontGetScriptSupportOverrides`(_ `font_rid`: GodotRID) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_script_support_overrides, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_set_opentype_feature_overrides = lookupMethod("TextServer", "font_set_opentype_feature_overrides", 1217542888)
    /// Sets font OpenType feature set override.
    public func `fontSetOpentypeFeatureOverrides`(_ `font_rid`: GodotRID, _ `overrides`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `font_rid`.withStorage { p0 in
                `overrides`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_font_set_opentype_feature_overrides, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_get_opentype_feature_overrides = lookupMethod("TextServer", "font_get_opentype_feature_overrides", 1882737106)
    /// Returns font OpenType feature set override.
    public func `fontGetOpentypeFeatureOverrides`(_ `font_rid`: GodotRID) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_get_opentype_feature_overrides, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_supported_feature_list = lookupMethod("TextServer", "font_supported_feature_list", 1882737106)
    /// Returns the dictionary of the supported OpenType features.
    public func `fontSupportedFeatureList`(_ `font_rid`: GodotRID) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_supported_feature_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_font_supported_variation_list = lookupMethod("TextServer", "font_supported_variation_list", 1882737106)
    /// Returns the dictionary of the supported OpenType variation coordinates.
    public func `fontSupportedVariationList`(_ `font_rid`: GodotRID) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                `font_rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_font_supported_variation_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_font_get_global_oversampling = lookupMethod("TextServer", "font_get_global_oversampling", 1740695150)
    /// This method does nothing and always returns `1.0`.
    @inlinable @inline(__always) public func `fontGetGlobalOversampling`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_font_get_global_oversampling, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_font_set_global_oversampling = lookupMethod("TextServer", "font_set_global_oversampling", 373806689)
    /// This method does nothing.
    @inlinable @inline(__always) public func `fontSetGlobalOversampling`(_ `oversampling`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `oversampling`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_font_set_global_oversampling, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hex_code_box_size = lookupMethod("TextServer", "get_hex_code_box_size", 3016396712)
    /// Returns size of the replacement character (box with character hexadecimal code that is drawn in place of invalid characters).
    @inlinable @inline(__always) public func `getHexCodeBoxSize`(_ `size`: Int64, _ `index`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `size`
            var a1 = `index`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_hex_code_box_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_hex_code_box = lookupMethod("TextServer", "draw_hex_code_box", 1602046441)
    /// Draws box displaying character hexadecimal code. Used for replacing missing characters.
    public func `drawHexCodeBox`(_ `canvas`: GodotRID, _ `size`: Int64, _ `pos`: Vector2, _ `index`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            var a3 = `index`
            `canvas`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `pos`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `color`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_draw_hex_code_box, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_shaped_text = lookupMethod("TextServer", "create_shaped_text", 1231398698)
    /// Creates a new buffer for complex text layout, with the given `direction` and `orientation`. To free the resulting buffer, use `freeRid` method.
    /// **Note:** Direction is ignored if server does not support `FEATURE_BIDI_LAYOUT` feature (supported by `TextServerAdvanced`).
    /// **Note:** Orientation is ignored if server does not support `FEATURE_VERTICAL_LAYOUT` feature (supported by `TextServerAdvanced`).
    public func `createShapedText`(_ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0), _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0)) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `direction`.rawValue
            var a1 = `orientation`.rawValue
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create_shaped_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_clear = lookupMethod("TextServer", "shaped_text_clear", 2722037293)
    /// Clears text buffer (removes text and inline objects).
    public func `shapedTextClear`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_clear, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_duplicate = lookupMethod("TextServer", "shaped_text_duplicate", 41030802)
    /// Duplicates shaped text buffer.
    public func `shapedTextDuplicate`(_ `rid`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `rid`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_duplicate, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_set_direction = lookupMethod("TextServer", "shaped_text_set_direction", 1551430183)
    /// Sets desired text direction. If set to `DIRECTION_AUTO`, direction will be detected based on the buffer contents and current locale.
    /// **Note:** Direction is ignored if server does not support `FEATURE_BIDI_LAYOUT` feature (supported by `TextServerAdvanced`).
    public func `shapedTextSetDirection`(_ `shaped`: GodotRID, _ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `direction`.rawValue
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_set_direction, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_direction = lookupMethod("TextServer", "shaped_text_get_direction", 3065904362)
    /// Returns direction of the text.
    public func `shapedTextGetDirection`(_ `shaped`: GodotRID) -> TextServer.Direction {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TextServer.Direction {
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_direction, __receiver, &arguments, &result)
            }
            return TextServer.Direction(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_inferred_direction = lookupMethod("TextServer", "shaped_text_get_inferred_direction", 3065904362)
    /// Returns direction of the text, inferred by the BiDi algorithm.
    public func `shapedTextGetInferredDirection`(_ `shaped`: GodotRID) -> TextServer.Direction {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TextServer.Direction {
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_inferred_direction, __receiver, &arguments, &result)
            }
            return TextServer.Direction(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_set_bidi_override = lookupMethod("TextServer", "shaped_text_set_bidi_override", 684822712)
    /// Overrides BiDi for the structured text.
    /// Override ranges should cover full source text without overlaps. BiDi algorithm will be used on each range separately.
    public func `shapedTextSetBidiOverride`(_ `shaped`: GodotRID, _ `override`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `shaped`.withStorage { p0 in
                `override`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_set_bidi_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_set_custom_punctuation = lookupMethod("TextServer", "shaped_text_set_custom_punctuation", 2726140452)
    /// Sets custom punctuation character list, used for word breaking. If set to empty string, server defaults are used.
    public func `shapedTextSetCustomPunctuation`(_ `shaped`: GodotRID, _ `punct`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `shaped`.withStorage { p0 in
                `punct`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_set_custom_punctuation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_custom_punctuation = lookupMethod("TextServer", "shaped_text_get_custom_punctuation", 642473191)
    /// Returns custom punctuation character list, used for word breaking. If set to empty string, server defaults are used.
    public func `shapedTextGetCustomPunctuation`(_ `shaped`: GodotRID) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `shaped`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_custom_punctuation, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_set_custom_ellipsis = lookupMethod("TextServer", "shaped_text_set_custom_ellipsis", 3411492887)
    /// Sets ellipsis character used for text clipping.
    public func `shapedTextSetCustomEllipsis`(_ `shaped`: GodotRID, _ `char`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `char`
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_set_custom_ellipsis, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_custom_ellipsis = lookupMethod("TextServer", "shaped_text_get_custom_ellipsis", 2198884583)
    /// Returns ellipsis character used for text clipping.
    public func `shapedTextGetCustomEllipsis`(_ `shaped`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_custom_ellipsis, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_set_orientation = lookupMethod("TextServer", "shaped_text_set_orientation", 3019609126)
    /// Sets desired text orientation.
    /// **Note:** Orientation is ignored if server does not support `FEATURE_VERTICAL_LAYOUT` feature (supported by `TextServerAdvanced`).
    public func `shapedTextSetOrientation`(_ `shaped`: GodotRID, _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `orientation`.rawValue
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_set_orientation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_orientation = lookupMethod("TextServer", "shaped_text_get_orientation", 3142708106)
    /// Returns text orientation.
    public func `shapedTextGetOrientation`(_ `shaped`: GodotRID) -> TextServer.Orientation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TextServer.Orientation {
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_orientation, __receiver, &arguments, &result)
            }
            return TextServer.Orientation(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_set_preserve_invalid = lookupMethod("TextServer", "shaped_text_set_preserve_invalid", 1265174801)
    /// If set to `true` text buffer will display invalid characters as hexadecimal codes, otherwise nothing is displayed.
    public func `shapedTextSetPreserveInvalid`(_ `shaped`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_set_preserve_invalid, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_preserve_invalid = lookupMethod("TextServer", "shaped_text_get_preserve_invalid", 4155700596)
    /// Returns `true` if text buffer is configured to display hexadecimal codes in place of invalid characters.
    /// **Note:** If set to `false`, nothing is displayed in place of invalid characters.
    public func `shapedTextGetPreserveInvalid`(_ `shaped`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_preserve_invalid, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_set_preserve_control = lookupMethod("TextServer", "shaped_text_set_preserve_control", 1265174801)
    /// If set to `true` text buffer will display control characters.
    public func `shapedTextSetPreserveControl`(_ `shaped`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_set_preserve_control, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_preserve_control = lookupMethod("TextServer", "shaped_text_get_preserve_control", 4155700596)
    /// Returns `true` if text buffer is configured to display control characters.
    public func `shapedTextGetPreserveControl`(_ `shaped`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_preserve_control, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_set_spacing = lookupMethod("TextServer", "shaped_text_set_spacing", 1307259930)
    /// Sets extra spacing added between glyphs or lines in pixels.
    public func `shapedTextSetSpacing`(_ `shaped`: GodotRID, _ `spacing`: TextServer.SpacingType, _ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `spacing`.rawValue
            var a2 = `value`
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_text_set_spacing, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_spacing = lookupMethod("TextServer", "shaped_text_get_spacing", 1213653558)
    /// Returns extra spacing added between glyphs or lines in pixels.
    public func `shapedTextGetSpacing`(_ `shaped`: GodotRID, _ `spacing`: TextServer.SpacingType) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `spacing`.rawValue
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_spacing, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_add_string = lookupMethod("TextServer", "shaped_text_add_string", 623473029)
    /// Adds text span and font to draw it to the text buffer.
    public func `shapedTextAddString`(_ `shaped`: GodotRID, _ `text`: borrowing GodotString, _ `fonts`: borrowing GodotArrayOf<GodotRID>, _ `size`: Int64, _ `opentype_features`: borrowing GodotDictionary = GodotDictionary(), _ `language`: borrowing GodotString = GodotString(""), _ `meta`: borrowing GodotVariant = GodotVariant()) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a3 = `size`
            var result: UInt8 = 0
            `shaped`.withStorage { p0 in
                `text`.withStorage { p1 in
                    `fonts`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `opentype_features`.withStorage { p4 in
                                `language`.withStorage { p5 in
                                    `meta`.withStorage { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_shaped_text_add_string, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_add_object = lookupMethod("TextServer", "shaped_text_add_object", 3664424789)
    /// Adds inline object to the text buffer, `key` must be unique. In the text, object is represented as `length` object replacement characters.
    public func `shapedTextAddObject`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant, _ `size`: Vector2, _ `inline_align`: Godot.InlineAlignment = Godot.InlineAlignment(rawValue: 5), _ `length`: Int64 = 1, _ `baseline`: Double = 0.0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a3 = `inline_align`.rawValue
            var a4 = `length`
            var a5 = `baseline`
            var result: UInt8 = 0
            `shaped`.withStorage { p0 in
                `key`.withStorage { p1 in
                    `size`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_add_object, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_resize_object = lookupMethod("TextServer", "shaped_text_resize_object", 790361552)
    /// Sets new size and alignment of embedded object.
    public func `shapedTextResizeObject`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant, _ `size`: Vector2, _ `inline_align`: Godot.InlineAlignment = Godot.InlineAlignment(rawValue: 5), _ `baseline`: Double = 0.0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a3 = `inline_align`.rawValue
            var a4 = `baseline`
            var result: UInt8 = 0
            `shaped`.withStorage { p0 in
                `key`.withStorage { p1 in
                    `size`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_resize_object, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_has_object = lookupMethod("TextServer", "shaped_text_has_object", 2360964694)
    /// Returns `true` if an object with `key` is embedded in this shaped text buffer.
    public func `shapedTextHasObject`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `shaped`.withStorage { p0 in
                `key`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_has_object, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_text = lookupMethod("TextServer", "shaped_get_text", 642473191)
    /// Returns the text buffer source text, including object replacement characters.
    public func `shapedGetText`(_ `shaped`: GodotRID) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `shaped`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shaped_get_text, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_span_count = lookupMethod("TextServer", "shaped_get_span_count", 2198884583)
    /// Returns number of text spans added using `shapedTextAddString` or `shapedTextAddObject`.
    public func `shapedGetSpanCount`(_ `shaped`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_get_span_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_span_meta = lookupMethod("TextServer", "shaped_get_span_meta", 4069510997)
    /// Returns text span metadata.
    public func `shapedGetSpanMeta`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a1 = `index`
            return GodotVariant(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_get_span_meta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_span_embedded_object = lookupMethod("TextServer", "shaped_get_span_embedded_object", 4069510997)
    /// Returns text embedded object key.
    public func `shapedGetSpanEmbeddedObject`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a1 = `index`
            return GodotVariant(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_get_span_embedded_object, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_span_text = lookupMethod("TextServer", "shaped_get_span_text", 1464764419)
    /// Returns the text span source text.
    public func `shapedGetSpanText`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `index`
            return GodotString(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_get_span_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_span_object = lookupMethod("TextServer", "shaped_get_span_object", 4069510997)
    /// Returns the text span embedded object key.
    public func `shapedGetSpanObject`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a1 = `index`
            return GodotVariant(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_get_span_object, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_set_span_update_font = lookupMethod("TextServer", "shaped_set_span_update_font", 2022725822)
    /// Changes text span font, font size, and OpenType features, without changing the text.
    public func `shapedSetSpanUpdateFont`(_ `shaped`: GodotRID, _ `index`: Int64, _ `fonts`: borrowing GodotArrayOf<GodotRID>, _ `size`: Int64, _ `opentype_features`: borrowing GodotDictionary = GodotDictionary()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            var a3 = `size`
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `fonts`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `opentype_features`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_shaped_set_span_update_font, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_run_count = lookupMethod("TextServer", "shaped_get_run_count", 2198884583)
    /// Returns the number of uniform text runs in the buffer.
    public func `shapedGetRunCount`(_ `shaped`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_get_run_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_run_text = lookupMethod("TextServer", "shaped_get_run_text", 1464764419)
    /// Returns the source text of the `index` text run (in visual order).
    public func `shapedGetRunText`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `index`
            return GodotString(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_get_run_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_run_range = lookupMethod("TextServer", "shaped_get_run_range", 4069534484)
    /// Returns the source text range of the `index` text run (in visual order).
    public func `shapedGetRunRange`(_ `shaped`: GodotRID, _ `index`: Int64) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a1 = `index`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_get_run_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_run_glyph_range = lookupMethod("TextServer", "shaped_get_run_glyph_range", 4069534484)
    /// Returns the glyph range of the `index` text run (in visual order).
    public func `shapedGetRunGlyphRange`(_ `shaped`: GodotRID, _ `index`: Int64) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a1 = `index`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_get_run_glyph_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_run_font_rid = lookupMethod("TextServer", "shaped_get_run_font_rid", 1066463050)
    /// Returns the font RID of the `index` text run (in visual order).
    public func `shapedGetRunFontRid`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `index`
            return GodotRID(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_get_run_font_rid, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_run_font_size = lookupMethod("TextServer", "shaped_get_run_font_size", 1120910005)
    /// Returns the font size of the `index` text run (in visual order).
    public func `shapedGetRunFontSize`(_ `shaped`: GodotRID, _ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `index`
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_get_run_font_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_run_language = lookupMethod("TextServer", "shaped_get_run_language", 1464764419)
    /// Returns the language of the `index` text run (in visual order).
    public func `shapedGetRunLanguage`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `index`
            return GodotString(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_get_run_language, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_run_direction = lookupMethod("TextServer", "shaped_get_run_direction", 2413896864)
    /// Returns the direction of the `index` text run (in visual order).
    public func `shapedGetRunDirection`(_ `shaped`: GodotRID, _ `index`: Int64) -> TextServer.Direction {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TextServer.Direction {
            var a1 = `index`
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_get_run_direction, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return TextServer.Direction(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_get_run_object = lookupMethod("TextServer", "shaped_get_run_object", 4069510997)
    /// Returns the embedded object of the `index` text run (in visual order).
    public func `shapedGetRunObject`(_ `shaped`: GodotRID, _ `index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a1 = `index`
            return GodotVariant(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_get_run_object, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_substr = lookupMethod("TextServer", "shaped_text_substr", 1937682086)
    /// Returns text buffer for the substring of the text in the `shaped` text buffer (including inline objects).
    public func `shapedTextSubstr`(_ `shaped`: GodotRID, _ `start`: Int64, _ `length`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `start`
            var a2 = `length`
            return GodotRID(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_shaped_text_substr, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_parent = lookupMethod("TextServer", "shaped_text_get_parent", 3814569979)
    /// Returns the parent buffer from which the substring originates.
    public func `shapedTextGetParent`(_ `shaped`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `shaped`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_parent, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_fit_to_width = lookupMethod("TextServer", "shaped_text_fit_to_width", 530670926)
    /// Adjusts text width to fit to specified width, returns new text width.
    public func `shapedTextFitToWidth`(_ `shaped`: GodotRID, _ `width`: Double, _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 3)) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = `width`
            var a2 = `justification_flags`.rawValue
            var result: Double = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_text_fit_to_width, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_tab_align = lookupMethod("TextServer", "shaped_text_tab_align", 1283669550)
    /// Aligns shaped text to the given tab-stops.
    public func `shapedTextTabAlign`(_ `shaped`: GodotRID, _ `tab_stops`: borrowing GodotPackedFloat32Array) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `shaped`.withStorage { p0 in
                `tab_stops`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_tab_align, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_shape = lookupMethod("TextServer", "shaped_text_shape", 3521089500)
    /// Shapes buffer if it's not shaped. Returns `true` if the string is shaped successfully.
    /// **Note:** It is not necessary to call this function manually, buffer will be shaped automatically as soon as any of its output data is requested.
    public func `shapedTextShape`(_ `shaped`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_shape, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_is_ready = lookupMethod("TextServer", "shaped_text_is_ready", 4155700596)
    /// Returns `true` if buffer is successfully shaped.
    public func `shapedTextIsReady`(_ `shaped`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_is_ready, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_has_visible_chars = lookupMethod("TextServer", "shaped_text_has_visible_chars", 4155700596)
    /// Returns `true` if text buffer contains any visible characters.
    public func `shapedTextHasVisibleChars`(_ `shaped`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_has_visible_chars, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_glyphs = lookupMethod("TextServer", "shaped_text_get_glyphs", 2684255073)
    /// Returns an array of glyphs in the visual order.
    public func `shapedTextGetGlyphs`(_ `shaped`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `shaped`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_glyphs, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_sort_logical = lookupMethod("TextServer", "shaped_text_sort_logical", 2670461153)
    /// Returns text glyphs in the logical order.
    public func `shapedTextSortLogical`(_ `shaped`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `shaped`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_sort_logical, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_glyph_count = lookupMethod("TextServer", "shaped_text_get_glyph_count", 2198884583)
    /// Returns number of glyphs in the buffer.
    public func `shapedTextGetGlyphCount`(_ `shaped`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_glyph_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_range = lookupMethod("TextServer", "shaped_text_get_range", 733700038)
    /// Returns substring buffer character range in the parent buffer.
    public func `shapedTextGetRange`(_ `shaped`: GodotRID) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                `shaped`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_range, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_line_breaks_adv = lookupMethod("TextServer", "shaped_text_get_line_breaks_adv", 2376991424)
    /// Breaks text to the lines and columns. Returns character ranges for each segment.
    public func `shapedTextGetLineBreaksAdv`(_ `shaped`: GodotRID, _ `width`: borrowing GodotPackedFloat32Array, _ `start`: Int64 = 0, _ `once`: Bool = true, _ `break_flags`: TextServer.LineBreakFlag = TextServer.LineBreakFlag(rawValue: 3)) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a2 = `start`
            var a3 = `once` ? UInt8(1) : UInt8(0)
            var a4 = `break_flags`.rawValue
            return GodotPackedInt32Array(initializing: { result in
                `shaped`.withStorage { p0 in
                    `width`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_line_breaks_adv, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                    }
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_line_breaks = lookupMethod("TextServer", "shaped_text_get_line_breaks", 2651359741)
    /// Breaks text to the lines and returns character ranges for each line.
    public func `shapedTextGetLineBreaks`(_ `shaped`: GodotRID, _ `width`: Double, _ `start`: Int64 = 0, _ `break_flags`: TextServer.LineBreakFlag = TextServer.LineBreakFlag(rawValue: 3)) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a1 = `width`
            var a2 = `start`
            var a3 = `break_flags`.rawValue
            return GodotPackedInt32Array(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_line_breaks, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_word_breaks = lookupMethod("TextServer", "shaped_text_get_word_breaks", 4099476853)
    /// Breaks text into words and returns array of character ranges. Use `grapheme_flags` to set what characters are used for breaking.
    public func `shapedTextGetWordBreaks`(_ `shaped`: GodotRID, _ `grapheme_flags`: TextServer.GraphemeFlag = TextServer.GraphemeFlag(rawValue: 264), _ `skip_grapheme_flags`: TextServer.GraphemeFlag = TextServer.GraphemeFlag(rawValue: 4)) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a1 = `grapheme_flags`.rawValue
            var a2 = `skip_grapheme_flags`.rawValue
            return GodotPackedInt32Array(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_word_breaks, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_trim_pos = lookupMethod("TextServer", "shaped_text_get_trim_pos", 2198884583)
    /// Returns the position of the overrun trim.
    public func `shapedTextGetTrimPos`(_ `shaped`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_trim_pos, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_ellipsis_pos = lookupMethod("TextServer", "shaped_text_get_ellipsis_pos", 2198884583)
    /// Returns position of the ellipsis.
    public func `shapedTextGetEllipsisPos`(_ `shaped`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_ellipsis_pos, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_ellipsis_glyphs = lookupMethod("TextServer", "shaped_text_get_ellipsis_glyphs", 2684255073)
    /// Returns array of the glyphs in the ellipsis.
    public func `shapedTextGetEllipsisGlyphs`(_ `shaped`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `shaped`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_ellipsis_glyphs, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_ellipsis_glyph_count = lookupMethod("TextServer", "shaped_text_get_ellipsis_glyph_count", 2198884583)
    /// Returns number of glyphs in the ellipsis.
    public func `shapedTextGetEllipsisGlyphCount`(_ `shaped`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_ellipsis_glyph_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_overrun_trim_to_width = lookupMethod("TextServer", "shaped_text_overrun_trim_to_width", 2723146520)
    /// Trims text if it exceeds the given width.
    public func `shapedTextOverrunTrimToWidth`(_ `shaped`: GodotRID, _ `width`: Double = 0, _ `overrun_trim_flags`: TextServer.TextOverrunFlag = TextServer.TextOverrunFlag(rawValue: 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `width`
            var a2 = `overrun_trim_flags`.rawValue
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_text_overrun_trim_to_width, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_objects = lookupMethod("TextServer", "shaped_text_get_objects", 2684255073)
    /// Returns array of inline objects.
    public func `shapedTextGetObjects`(_ `shaped`: GodotRID) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                `shaped`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_objects, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_object_rect = lookupMethod("TextServer", "shaped_text_get_object_rect", 447978354)
    /// Returns bounding rectangle of the inline object.
    public func `shapedTextGetObjectRect`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                `shaped`.withStorage { p0 in
                    `key`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_object_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_object_range = lookupMethod("TextServer", "shaped_text_get_object_range", 2524675647)
    /// Returns the character range of the inline object.
    public func `shapedTextGetObjectRange`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                `shaped`.withStorage { p0 in
                    `key`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_object_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_object_glyph = lookupMethod("TextServer", "shaped_text_get_object_glyph", 1260085030)
    /// Returns the glyph index of the inline object.
    public func `shapedTextGetObjectGlyph`(_ `shaped`: GodotRID, _ `key`: borrowing GodotVariant) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                `key`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_object_glyph, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_size = lookupMethod("TextServer", "shaped_text_get_size", 2440833711)
    /// Returns size of the text.
    public func `shapedTextGetSize`(_ `shaped`: GodotRID) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `shaped`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_size, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_ascent = lookupMethod("TextServer", "shaped_text_get_ascent", 866169185)
    /// Returns the text ascent (number of pixels above the baseline for horizontal layout or to the left of baseline for vertical).
    /// **Note:** Overall ascent can be higher than font ascent, if some glyphs are displaced from the baseline.
    public func `shapedTextGetAscent`(_ `shaped`: GodotRID) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_ascent, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_descent = lookupMethod("TextServer", "shaped_text_get_descent", 866169185)
    /// Returns the text descent (number of pixels below the baseline for horizontal layout or to the right of baseline for vertical).
    /// **Note:** Overall descent can be higher than font descent, if some glyphs are displaced from the baseline.
    public func `shapedTextGetDescent`(_ `shaped`: GodotRID) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_descent, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_width = lookupMethod("TextServer", "shaped_text_get_width", 866169185)
    /// Returns width (for horizontal layout) or height (for vertical) of the text.
    public func `shapedTextGetWidth`(_ `shaped`: GodotRID) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_width, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_underline_position = lookupMethod("TextServer", "shaped_text_get_underline_position", 866169185)
    /// Returns pixel offset of the underline below the baseline.
    public func `shapedTextGetUnderlinePosition`(_ `shaped`: GodotRID) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_underline_position, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_underline_thickness = lookupMethod("TextServer", "shaped_text_get_underline_thickness", 866169185)
    /// Returns thickness of the underline.
    public func `shapedTextGetUnderlineThickness`(_ `shaped`: GodotRID) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `shaped`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_underline_thickness, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_carets = lookupMethod("TextServer", "shaped_text_get_carets", 1574219346)
    /// Returns shapes of the carets corresponding to the character offset `position` in the text. Returned caret shape is 1 pixel wide rectangle.
    public func `shapedTextGetCarets`(_ `shaped`: GodotRID, _ `position`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a1 = `position`
            return GodotDictionary(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_carets, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_selection = lookupMethod("TextServer", "shaped_text_get_selection", 3714187733)
    /// Returns selection rectangles for the specified character range.
    public func `shapedTextGetSelection`(_ `shaped`: GodotRID, _ `start`: Int64, _ `end`: Int64) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a1 = `start`
            var a2 = `end`
            return GodotPackedVector2Array(initializing: { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_selection, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_hit_test_grapheme = lookupMethod("TextServer", "shaped_text_hit_test_grapheme", 3149310417)
    /// Returns grapheme index at the specified pixel offset at the baseline, or `-1` if none is found.
    public func `shapedTextHitTestGrapheme`(_ `shaped`: GodotRID, _ `coords`: Double) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `coords`
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_hit_test_grapheme, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_hit_test_position = lookupMethod("TextServer", "shaped_text_hit_test_position", 3149310417)
    /// Returns caret character offset at the specified pixel offset at the baseline. This function always returns a valid position.
    public func `shapedTextHitTestPosition`(_ `shaped`: GodotRID, _ `coords`: Double) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `coords`
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_hit_test_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_grapheme_bounds = lookupMethod("TextServer", "shaped_text_get_grapheme_bounds", 2546185844)
    /// Returns composite character's bounds as offsets from the start of the line.
    public func `shapedTextGetGraphemeBounds`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a1 = `pos`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `shaped`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_grapheme_bounds, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_next_grapheme_pos = lookupMethod("TextServer", "shaped_text_next_grapheme_pos", 1120910005)
    /// Returns grapheme end position closest to the `pos`.
    public func `shapedTextNextGraphemePos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `pos`
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_next_grapheme_pos, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_prev_grapheme_pos = lookupMethod("TextServer", "shaped_text_prev_grapheme_pos", 1120910005)
    /// Returns grapheme start position closest to the `pos`.
    public func `shapedTextPrevGraphemePos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `pos`
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_prev_grapheme_pos, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_character_breaks = lookupMethod("TextServer", "shaped_text_get_character_breaks", 788230395)
    /// Returns array of the composite character boundaries.
    public func `shapedTextGetCharacterBreaks`(_ `shaped`: GodotRID) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                `shaped`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_character_breaks, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_next_character_pos = lookupMethod("TextServer", "shaped_text_next_character_pos", 1120910005)
    /// Returns composite character end position closest to the `pos`.
    public func `shapedTextNextCharacterPos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `pos`
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_next_character_pos, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_prev_character_pos = lookupMethod("TextServer", "shaped_text_prev_character_pos", 1120910005)
    /// Returns composite character start position closest to the `pos`.
    public func `shapedTextPrevCharacterPos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `pos`
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_prev_character_pos, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_closest_character_pos = lookupMethod("TextServer", "shaped_text_closest_character_pos", 1120910005)
    /// Returns composite character position closest to the `pos`.
    public func `shapedTextClosestCharacterPos`(_ `shaped`: GodotRID, _ `pos`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `pos`
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shaped_text_closest_character_pos, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_draw = lookupMethod("TextServer", "shaped_text_draw", 1647687596)
    /// Draw shaped text into a canvas item at a given position, with `color`. `pos` specifies the leftmost point of the baseline (for horizontal layout) or topmost point of the baseline (for vertical layout). If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    /// `clip_l` and `clip_r` are offsets relative to `pos`, going to the right in horizontal layout and downward in vertical layout. If `clip_l` is not negative, glyphs starting before the offset are clipped. If `clip_r` is not negative, glyphs ending after the offset are clipped.
    public func `shapedTextDraw`(_ `shaped`: GodotRID, _ `canvas`: GodotRID, _ `pos`: Vector2, _ `clip_l`: Double = -1, _ `clip_r`: Double = -1, _ `color`: Color = Color(1, 1, 1, 1), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `clip_l`
            var a4 = `clip_r`
            var a6 = `oversampling`
            `shaped`.withStorage { p0 in
                `canvas`.withStorage { p1 in
                    `pos`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `color`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_shaped_text_draw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_draw_outline = lookupMethod("TextServer", "shaped_text_draw_outline", 1217146601)
    /// Draw the outline of the shaped text into a canvas item at a given position, with `color`. `pos` specifies the leftmost point of the baseline (for horizontal layout) or topmost point of the baseline (for vertical layout). If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    /// `clip_l` and `clip_r` are offsets relative to `pos`, going to the right in horizontal layout and downward in vertical layout. If `clip_l` is not negative, glyphs starting before the offset are clipped. If `clip_r` is not negative, glyphs ending after the offset are clipped.
    public func `shapedTextDrawOutline`(_ `shaped`: GodotRID, _ `canvas`: GodotRID, _ `pos`: Vector2, _ `clip_l`: Double = -1, _ `clip_r`: Double = -1, _ `outline_size`: Int64 = 1, _ `color`: Color = Color(1, 1, 1, 1), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `clip_l`
            var a4 = `clip_r`
            var a5 = `outline_size`
            var a7 = `oversampling`
            `shaped`.withStorage { p0 in
                `canvas`.withStorage { p1 in
                    `pos`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    `color`.withStorage { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_shaped_text_draw_outline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shaped_text_get_dominant_direction_in_range = lookupMethod("TextServer", "shaped_text_get_dominant_direction_in_range", 3326907668)
    /// Returns dominant direction of in the range of text.
    public func `shapedTextGetDominantDirectionInRange`(_ `shaped`: GodotRID, _ `start`: Int64, _ `end`: Int64) -> TextServer.Direction {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TextServer.Direction {
            var a1 = `start`
            var a2 = `end`
            var result: Int64 = 0
            `shaped`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shaped_text_get_dominant_direction_in_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return TextServer.Direction(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_format_number = lookupMethod("TextServer", "format_number", 2664628024)
    /// Converts a number from Western Arabic (0..9) to the numeral system used in the given `language`.
    /// If `language` is an empty string, the active locale will be used.
    public func `formatNumber`(_ `number`: borrowing GodotString, _ `language`: borrowing GodotString = GodotString("")) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `number`.withStorage { p0 in
                    `language`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_format_number, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_parse_number = lookupMethod("TextServer", "parse_number", 2664628024)
    /// Converts `number` from the numeral system used in the given `language` to Western Arabic (0..9).
    /// If `language` is an empty string, the active locale will be used.
    public func `parseNumber`(_ `number`: borrowing GodotString, _ `language`: borrowing GodotString = GodotString("")) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `number`.withStorage { p0 in
                    `language`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_parse_number, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_percent_sign = lookupMethod("TextServer", "percent_sign", 993269549)
    /// Returns the percent sign used in the given `language`.
    /// If `language` is an empty string, the active locale will be used.
    public func `percentSign`(_ `language`: borrowing GodotString = GodotString("")) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `language`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_percent_sign, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_string_get_word_breaks = lookupMethod("TextServer", "string_get_word_breaks", 581857818)
    /// Returns an array of the word break boundaries. Elements in the returned array are the offsets of the start and end of words. Therefore the length of the array is always even.
    /// When `chars_per_line` is greater than zero, line break boundaries are returned instead.
    ///
    /// ```
    /// var ts = TextServerManager.get_primary_interface()
    /// # Corresponds to the substrings "The", "Godot", "Engine", and "4".
    /// print(ts.string_get_word_breaks("The Godot Engine, 4")) # Prints [0, 3, 4, 9, 10, 16, 18, 19]
    /// # Corresponds to the substrings "The", "Godot", "Engin", and "e, 4".
    /// print(ts.string_get_word_breaks("The Godot Engine, 4", "en", 5)) # Prints [0, 3, 4, 9, 10, 15, 15, 19]
    /// # Corresponds to the substrings "The Godot" and "Engine, 4".
    /// print(ts.string_get_word_breaks("The Godot Engine, 4", "en", 10)) # Prints [0, 9, 10, 19]
    /// ```
    public func `stringGetWordBreaks`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString = GodotString(""), _ `chars_per_line`: Int64 = 0) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a2 = `chars_per_line`
            return GodotPackedInt32Array(initializing: { result in
                `string`.withStorage { p0 in
                    `language`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_string_get_word_breaks, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_string_get_character_breaks = lookupMethod("TextServer", "string_get_character_breaks", 2333794773)
    /// Returns array of the composite character boundaries.
    ///
    /// ```
    /// var ts = TextServerManager.get_primary_interface()
    /// print(ts.string_get_character_breaks("Test ❤️‍🔥 Test")) # Prints [1, 2, 3, 4, 5, 9, 10, 11, 12, 13, 14]
    /// ```
    public func `stringGetCharacterBreaks`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString = GodotString("")) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                `string`.withStorage { p0 in
                    `language`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_string_get_character_breaks, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_confusable = lookupMethod("TextServer", "is_confusable", 1433197768)
    /// Returns index of the first string in `dict` which is visually confusable with the `string`, or `-1` if none is found.
    /// **Note:** This method doesn't detect invisible characters, for spoof detection use it in combination with `spoofCheck`.
    /// **Note:** Always returns `-1` if the server does not support the `FEATURE_UNICODE_SECURITY` feature.
    public func `isConfusable`(_ `string`: borrowing GodotString, _ `dict`: borrowing GodotPackedStringArray) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `string`.withStorage { p0 in
                `dict`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_confusable, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_spoof_check = lookupMethod("TextServer", "spoof_check", 3927539163)
    /// Returns `true` if `string` is likely to be an attempt at confusing the reader.
    /// **Note:** Always returns `false` if the server does not support the `FEATURE_UNICODE_SECURITY` feature.
    public func `spoofCheck`(_ `string`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `string`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_spoof_check, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_strip_diacritics = lookupMethod("TextServer", "strip_diacritics", 3135753539)
    /// Strips diacritics from the string.
    /// **Note:** The result may be longer or shorter than the original.
    public func `stripDiacritics`(_ `string`: borrowing GodotString) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `string`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_strip_diacritics, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_valid_identifier = lookupMethod("TextServer", "is_valid_identifier", 3927539163)
    /// Returns `true` if `string` is a valid identifier.
    /// If the text server supports the `FEATURE_UNICODE_IDENTIFIERS` feature, a valid identifier must:
    /// - Conform to normalization form C.
    /// - Begin with a Unicode character of class XID_Start or `"_"`.
    /// - May contain Unicode characters of class XID_Continue in the other positions.
    /// - Use UAX #31 recommended scripts only (mixed scripts are allowed).
    /// If the `FEATURE_UNICODE_IDENTIFIERS` feature is not supported, a valid identifier must:
    /// - Begin with a Unicode character of class XID_Start or `"_"`.
    /// - May contain Unicode characters of class XID_Continue in the other positions.
    public func `isValidIdentifier`(_ `string`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `string`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_valid_identifier, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_valid_letter = lookupMethod("TextServer", "is_valid_letter", 1116898809)
    /// Returns `true` if the given code point is a valid letter, i.e. it belongs to the Unicode category "L".
    @inlinable @inline(__always) public func `isValidLetter`(_ `unicode`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `unicode`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_valid_letter, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_string_to_upper = lookupMethod("TextServer", "string_to_upper", 2664628024)
    /// Returns the string converted to `UPPERCASE`.
    /// **Note:** Casing is locale dependent and context sensitive if server support `FEATURE_CONTEXT_SENSITIVE_CASE_CONVERSION` feature (supported by `TextServerAdvanced`).
    /// **Note:** The result may be longer or shorter than the original.
    public func `stringToUpper`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString = GodotString("")) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `string`.withStorage { p0 in
                    `language`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_string_to_upper, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_string_to_lower = lookupMethod("TextServer", "string_to_lower", 2664628024)
    /// Returns the string converted to `lowercase`.
    /// **Note:** Casing is locale dependent and context sensitive if server support `FEATURE_CONTEXT_SENSITIVE_CASE_CONVERSION` feature (supported by `TextServerAdvanced`).
    /// **Note:** The result may be longer or shorter than the original.
    public func `stringToLower`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString = GodotString("")) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `string`.withStorage { p0 in
                    `language`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_string_to_lower, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_string_to_title = lookupMethod("TextServer", "string_to_title", 2664628024)
    /// Returns the string converted to `Title Case`.
    /// **Note:** Casing is locale dependent and context sensitive if server support `FEATURE_CONTEXT_SENSITIVE_CASE_CONVERSION` feature (supported by `TextServerAdvanced`).
    /// **Note:** The result may be longer or shorter than the original.
    public func `stringToTitle`(_ `string`: borrowing GodotString, _ `language`: borrowing GodotString = GodotString("")) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `string`.withStorage { p0 in
                    `language`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_string_to_title, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_parse_structured_text = lookupMethod("TextServer", "parse_structured_text", 3310685015)
    /// Default implementation of the BiDi algorithm override function.
    public func `parseStructuredText`(_ `parser_type`: TextServer.StructuredTextParser, _ `args`: borrowing GodotArray, _ `text`: borrowing GodotString) -> GodotArrayOf<Vector3i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector3i> {
            var a0 = `parser_type`.rawValue
            return GodotArrayOf<Vector3i>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `args`.withStorage { p1 in
                        `text`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_parse_structured_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}

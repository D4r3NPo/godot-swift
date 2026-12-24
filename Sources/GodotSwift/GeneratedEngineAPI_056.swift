// Generated engine API partition. Do not edit.
import CGodot
extension ScriptBacktrace {
    nonisolated(unsafe) private static let mb_get_language_name = lookupMethod("ScriptBacktrace", "get_language_name", 201670096)
    /// Returns the name of the script language that this backtrace was captured from.
    public func `getLanguageName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_language_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_empty = lookupMethod("ScriptBacktrace", "is_empty", 36873697)
    /// Returns `true` if the backtrace has no stack frames.
    @inlinable @inline(__always) public func `isEmpty`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_empty, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame_count = lookupMethod("ScriptBacktrace", "get_frame_count", 3905245786)
    /// Returns the number of stack frames in the backtrace.
    @inlinable @inline(__always) public func `getFrameCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frame_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_frame_function = lookupMethod("ScriptBacktrace", "get_frame_function", 844755477)
    /// Returns the name of the function called at the stack frame at the specified index.
    public func `getFrameFunction`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_frame_function, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_frame_file = lookupMethod("ScriptBacktrace", "get_frame_file", 844755477)
    /// Returns the file name of the call site represented by the stack frame at the specified index.
    public func `getFrameFile`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_frame_file, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame_line = lookupMethod("ScriptBacktrace", "get_frame_line", 923996154)
    /// Returns the line number of the call site represented by the stack frame at the specified index.
    @inlinable @inline(__always) public func `getFrameLine`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_frame_line, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_variable_count = lookupMethod("ScriptBacktrace", "get_global_variable_count", 3905245786)
    /// Returns the number of global variables (e.g. autoload singletons) in the backtrace.
    /// **Note:** This will be non-zero only if the `include_variables` parameter was `true` when capturing the backtrace with `Engine.captureScriptBacktraces`.
    @inlinable @inline(__always) public func `getGlobalVariableCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_global_variable_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_global_variable_name = lookupMethod("ScriptBacktrace", "get_global_variable_name", 844755477)
    /// Returns the name of the global variable at the specified index.
    public func `getGlobalVariableName`(_ `variable_index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `variable_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_global_variable_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_global_variable_value = lookupMethod("ScriptBacktrace", "get_global_variable_value", 4227898402)
    /// Returns the value of the global variable at the specified index.
    /// **Warning:** With GDScript backtraces, the returned `Variant` will be the variable's actual value, including any object references. This means that storing the returned `Variant` will prevent any such object from being deallocated, so it's generally recommended not to do so.
    public func `getGlobalVariableValue`(_ `variable_index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `variable_index`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_global_variable_value, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_local_variable_count = lookupMethod("ScriptBacktrace", "get_local_variable_count", 923996154)
    /// Returns the number of local variables in the stack frame at the specified index.
    /// **Note:** This will be non-zero only if the `include_variables` parameter was `true` when capturing the backtrace with `Engine.captureScriptBacktraces`.
    @inlinable @inline(__always) public func `getLocalVariableCount`(_ `frame_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `frame_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_local_variable_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_local_variable_name = lookupMethod("ScriptBacktrace", "get_local_variable_name", 1391810591)
    /// Returns the name of the local variable at the specified `variable_index` in the stack frame at the specified `frame_index`.
    public func `getLocalVariableName`(_ `frame_index`: Int64, _ `variable_index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `frame_index`
            var a1 = `variable_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_local_variable_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_local_variable_value = lookupMethod("ScriptBacktrace", "get_local_variable_value", 678354945)
    /// Returns the value of the local variable at the specified `variable_index` in the stack frame at the specified `frame_index`.
    /// **Warning:** With GDScript backtraces, the returned `Variant` will be the variable's actual value, including any object references. This means that storing the returned `Variant` will prevent any such object from being deallocated, so it's generally recommended not to do so.
    public func `getLocalVariableValue`(_ `frame_index`: Int64, _ `variable_index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `frame_index`
            var a1 = `variable_index`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_local_variable_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_member_variable_count = lookupMethod("ScriptBacktrace", "get_member_variable_count", 923996154)
    /// Returns the number of member variables in the stack frame at the specified index.
    /// **Note:** This will be non-zero only if the `include_variables` parameter was `true` when capturing the backtrace with `Engine.captureScriptBacktraces`.
    @inlinable @inline(__always) public func `getMemberVariableCount`(_ `frame_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `frame_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_member_variable_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_member_variable_name = lookupMethod("ScriptBacktrace", "get_member_variable_name", 1391810591)
    /// Returns the name of the member variable at the specified `variable_index` in the stack frame at the specified `frame_index`.
    public func `getMemberVariableName`(_ `frame_index`: Int64, _ `variable_index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `frame_index`
            var a1 = `variable_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_member_variable_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_member_variable_value = lookupMethod("ScriptBacktrace", "get_member_variable_value", 678354945)
    /// Returns the value of the member variable at the specified `variable_index` in the stack frame at the specified `frame_index`.
    /// **Warning:** With GDScript backtraces, the returned `Variant` will be the variable's actual value, including any object references. This means that storing the returned `Variant` will prevent any such object from being deallocated, so it's generally recommended not to do so.
    public func `getMemberVariableValue`(_ `frame_index`: Int64, _ `variable_index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `frame_index`
            var a1 = `variable_index`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_member_variable_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_format = lookupMethod("ScriptBacktrace", "format", 3464456933)
    /// Converts the backtrace to a `String`, where the entire string will be indented by `indent_all` number of spaces, and the individual stack frames will be additionally indented by `indent_frames` number of spaces.
    /// **Note:** Calling `Object.toString` on a `ScriptBacktrace` will produce the same output as calling `format` with all parameters left at their default values.
    public func `format`(_ `indent_all`: Int64 = 0, _ `indent_frames`: Int64 = 4) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `indent_all`
            var a1 = `indent_frames`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_format, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ScriptCreateDialog {
    nonisolated(unsafe) private static let mb_config = lookupMethod("ScriptCreateDialog", "config", 869314288)
    /// Prefills required fields to configure the ScriptCreateDialog for use.
    public func `config`(_ `inherits`: borrowing GodotString, _ `path`: borrowing GodotString, _ `built_in_enabled`: Bool = true, _ `load_enabled`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `built_in_enabled` ? UInt8(1) : UInt8(0)
            var a3 = `load_enabled` ? UInt8(1) : UInt8(0)
            `inherits`.withStorage { p0 in
                `path`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_config, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension ScriptEditor {
    nonisolated(unsafe) private static let mb_get_current_editor = lookupMethod("ScriptEditor", "get_current_editor", 1906266726)
    /// Returns the `ScriptEditorBase` object that the user is currently editing.
    public func `getCurrentEditor`() -> ScriptEditorBase? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_current_editor, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? ScriptEditorBase
}
    nonisolated(unsafe) private static let mb_get_open_script_editors = lookupMethod("ScriptEditor", "get_open_script_editors", 3995934104)
    /// Returns an array with all `ScriptEditorBase` objects which are currently open in editor.
    public func `getOpenScriptEditors`() -> GodotArrayOf<ScriptEditorBase> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<ScriptEditorBase> {
            return GodotArrayOf<ScriptEditorBase>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_open_script_editors, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_breakpoints = lookupMethod("ScriptEditor", "get_breakpoints", 2981934095)
    /// Returns array of breakpoints.
    public func `getBreakpoints`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_breakpoints, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_syntax_highlighter = lookupMethod("ScriptEditor", "register_syntax_highlighter", 1092774468)
    /// Registers the `EditorSyntaxHighlighter` to the editor, the `EditorSyntaxHighlighter` will be available on all open scripts.
    /// **Note:** Does not apply to scripts that are already opened.
    public func `registerSyntaxHighlighter`(_ `syntax_highlighter`: EditorSyntaxHighlighter?) {
        defer { withExtendedLifetime((self, `syntax_highlighter`)) { @Sendable in } }
        let __handle0 = `syntax_highlighter`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_register_syntax_highlighter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_syntax_highlighter = lookupMethod("ScriptEditor", "unregister_syntax_highlighter", 1092774468)
    /// Unregisters the `EditorSyntaxHighlighter` from the editor.
    /// **Note:** The `EditorSyntaxHighlighter` will still be applied to scripts that are already opened.
    public func `unregisterSyntaxHighlighter`(_ `syntax_highlighter`: EditorSyntaxHighlighter?) {
        defer { withExtendedLifetime((self, `syntax_highlighter`)) { @Sendable in } }
        let __handle0 = `syntax_highlighter`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_syntax_highlighter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_goto_line = lookupMethod("ScriptEditor", "goto_line", 1286410249)
    /// Goes to the specified line in the current script.
    @inlinable @inline(__always) public func `gotoLine`(_ `line_number`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line_number`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_goto_line, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_script = lookupMethod("ScriptEditor", "get_current_script", 2146468882)
    /// Returns a `Script` that is currently active in editor.
    public func `getCurrentScript`() -> Script? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_current_script, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Script
}
    nonisolated(unsafe) private static let mb_get_open_scripts = lookupMethod("ScriptEditor", "get_open_scripts", 3995934104)
    /// Returns an array with all `Script` objects which are currently open in editor.
    public func `getOpenScripts`() -> GodotArrayOf<Script> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Script> {
            return GodotArrayOf<Script>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_open_scripts, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_open_script_create_dialog = lookupMethod("ScriptEditor", "open_script_create_dialog", 3186203200)
    /// Opens the script create dialog. The script will extend `base_name`. The file extension can be omitted from `base_path`. It will be added based on the selected scripting language.
    public func `openScriptCreateDialog`(_ `base_name`: borrowing GodotString, _ `base_path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `base_name`.withStorage { p0 in
                `base_path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_open_script_create_dialog, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reload_open_files = lookupMethod("ScriptEditor", "reload_open_files", 3218959716)
    /// Reloads all currently opened files. This should be used when opened files are changed outside of the script editor. The user may be prompted to resolve file conflicts, see `EditorSettings.textEditor/behavior/files/autoReloadScriptsOnExternalChange`.
    @inlinable @inline(__always) public func `reloadOpenFiles`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reload_open_files, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_goto_help = lookupMethod("ScriptEditor", "goto_help", 83702148)
    /// Opens help for the given topic. The `topic` is an encoded string that controls which class, method, constant, signal, annotation, property, or theme item should be focused.
    /// The supported `topic` formats include `class_name:class`, `class_method:class:method`, `class_constant:class:constant`, `class_signal:class:signal`, `class_annotation:class:@annotation`, `class_property:class:property`, and `class_theme_item:class:item`, where `class` is the class name, `method` is the method name, `constant` is the constant name, `signal` is the signal name, `annotation` is the annotation name, `property` is the property name, and `item` is the theme item.
    ///
    /// ```
    /// # Shows help for the Node class.
    /// class_name:Node
    /// # Shows help for the global min function.
    /// # Global objects are accessible in the `@GlobalScope` namespace, shown here.
    /// class_method:@GlobalScope:min
    /// # Shows help for get_viewport in the Node class.
    /// class_method:Node:get_viewport
    /// # Shows help for the Input constant MOUSE_BUTTON_MIDDLE.
    /// class_constant:Input:MOUSE_BUTTON_MIDDLE
    /// # Shows help for the BaseButton signal pressed.
    /// class_signal:BaseButton:pressed
    /// # Shows help for the CanvasItem property visible.
    /// class_property:CanvasItem:visible
    /// # Shows help for the GDScript annotation export.
    /// # Annotations should be prefixed with the `@` symbol in the descriptor, as shown here.
    /// class_annotation:@GDScript:@export
    /// # Shows help for the GraphNode theme item named panel_selected.
    /// class_theme_item:GraphNode:panel_selected
    /// ```
    public func `gotoHelp`(_ `topic`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `topic`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_goto_help, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_update_docs_from_script = lookupMethod("ScriptEditor", "update_docs_from_script", 3657522847)
    /// Updates the documentation for the given `script`.
    /// **Note:** This should be called whenever the script is changed to keep the open documentation state up to date.
    public func `updateDocsFromScript`(_ `script`: Script?) {
        defer { withExtendedLifetime((self, `script`)) { @Sendable in } }
        let __handle0 = `script`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_update_docs_from_script, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_docs_from_script = lookupMethod("ScriptEditor", "clear_docs_from_script", 3657522847)
    /// Removes the documentation for the given `script`.
    /// **Note:** This should be called whenever the script is changed to keep the open documentation state up to date.
    public func `clearDocsFromScript`(_ `script`: Script?) {
        defer { withExtendedLifetime((self, `script`)) { @Sendable in } }
        let __handle0 = `script`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_docs_from_script, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_unsaved_files = lookupMethod("ScriptEditor", "get_unsaved_files", 1139954409)
    /// Returns an array of file paths of scripts with unsaved changes open in the editor.
    public func `getUnsavedFiles`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_unsaved_files, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_save_all_scripts = lookupMethod("ScriptEditor", "save_all_scripts", 3218959716)
    /// Saves all open scripts.
    @inlinable @inline(__always) public func `saveAllScripts`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_save_all_scripts, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_close_file = lookupMethod("ScriptEditor", "close_file", 166001499)
    /// Closes the file at the given `path`, discarding any unsaved changes.
    /// Returns `OK` on success or `ERR_FILE_NOT_FOUND` if the file is not found.
    public func `closeFile`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_close_file, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension ScriptEditorBase {
    nonisolated(unsafe) private static let mb_add_syntax_highlighter = lookupMethod("ScriptEditorBase", "add_syntax_highlighter", 1092774468)
    /// Adds an `EditorSyntaxHighlighter` to the open script.
    public func `addSyntaxHighlighter`(_ `highlighter`: EditorSyntaxHighlighter?) {
        defer { withExtendedLifetime((self, `highlighter`)) { @Sendable in } }
        let __handle0 = `highlighter`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_syntax_highlighter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_base_editor = lookupMethod("ScriptEditorBase", "get_base_editor", 2783021301)
    /// Returns the underlying `Control` used for editing scripts. For text scripts, this is a `CodeEdit`.
    public func `getBaseEditor`() -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_base_editor, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
}
extension ScriptExtension {
}
extension ScriptLanguage {
}
extension ScriptLanguageExtension {
}
extension ScrollBar {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_step = lookupMethod("ScrollBar", "set_custom_step", 373806689)
    /// Overrides the step used when clicking increment and decrement buttons or when using arrow keys when the `ScrollBar` is focused.
    @inlinable @inline(__always) public func `setCustomStep`(_ `step`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `step`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_step, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_step = lookupMethod("ScrollBar", "get_custom_step", 1740695150)
    /// Overrides the step used when clicking increment and decrement buttons or when using arrow keys when the `ScrollBar` is focused.
    @inlinable @inline(__always) public func `getCustomStep`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_custom_step, requireHandle(), nil, &result)
        return result
}
}
extension ScrollContainer {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_h_scroll = lookupMethod("ScrollContainer", "set_h_scroll", 1286410249)
    /// The current horizontal scroll value.
    /// **Note:** If you are setting this value in the `Node._ready` function or earlier, it needs to be wrapped with `Object.setDeferred`, since scroll bar's `Range.maxValue` is not initialized yet.
    ///
    /// ```
    /// func _ready():
    /// 	set_deferred("scroll_horizontal", 600)
    /// ```
    @inlinable @inline(__always) public func `setHScroll`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_h_scroll, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_h_scroll = lookupMethod("ScrollContainer", "get_h_scroll", 3905245786)
    /// The current horizontal scroll value.
    /// **Note:** If you are setting this value in the `Node._ready` function or earlier, it needs to be wrapped with `Object.setDeferred`, since scroll bar's `Range.maxValue` is not initialized yet.
    ///
    /// ```
    /// func _ready():
    /// 	set_deferred("scroll_horizontal", 600)
    /// ```
    @inlinable @inline(__always) public func `getHScroll`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_h_scroll, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_v_scroll = lookupMethod("ScrollContainer", "set_v_scroll", 1286410249)
    /// The current vertical scroll value.
    /// **Note:** Setting it early needs to be deferred, just like in `scrollHorizontal`.
    ///
    /// ```
    /// func _ready():
    /// 	set_deferred("scroll_vertical", 600)
    /// ```
    @inlinable @inline(__always) public func `setVScroll`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_v_scroll, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_v_scroll = lookupMethod("ScrollContainer", "get_v_scroll", 3905245786)
    /// The current vertical scroll value.
    /// **Note:** Setting it early needs to be deferred, just like in `scrollHorizontal`.
    ///
    /// ```
    /// func _ready():
    /// 	set_deferred("scroll_vertical", 600)
    /// ```
    @inlinable @inline(__always) public func `getVScroll`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_v_scroll, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_horizontal_custom_step = lookupMethod("ScrollContainer", "set_horizontal_custom_step", 373806689)
    /// Overrides the `ScrollBar.customStep` used when clicking the internal scroll bar's horizontal increment and decrement buttons or when using arrow keys when the `ScrollBar` is focused.
    @inlinable @inline(__always) public func `setHorizontalCustomStep`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_horizontal_custom_step, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_horizontal_custom_step = lookupMethod("ScrollContainer", "get_horizontal_custom_step", 1740695150)
    /// Overrides the `ScrollBar.customStep` used when clicking the internal scroll bar's horizontal increment and decrement buttons or when using arrow keys when the `ScrollBar` is focused.
    @inlinable @inline(__always) public func `getHorizontalCustomStep`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_horizontal_custom_step, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertical_custom_step = lookupMethod("ScrollContainer", "set_vertical_custom_step", 373806689)
    /// Overrides the `ScrollBar.customStep` used when clicking the internal scroll bar's vertical increment and decrement buttons or when using arrow keys when the `ScrollBar` is focused.
    @inlinable @inline(__always) public func `setVerticalCustomStep`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertical_custom_step, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertical_custom_step = lookupMethod("ScrollContainer", "get_vertical_custom_step", 1740695150)
    /// Overrides the `ScrollBar.customStep` used when clicking the internal scroll bar's vertical increment and decrement buttons or when using arrow keys when the `ScrollBar` is focused.
    @inlinable @inline(__always) public func `getVerticalCustomStep`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vertical_custom_step, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_horizontal_scroll_mode = lookupMethod("ScrollContainer", "set_horizontal_scroll_mode", 2750506364)
    /// Controls whether horizontal scrollbar can be used and when it should be visible.
    @inlinable @inline(__always) public func `setHorizontalScrollMode`(_ `enable`: ScrollContainer.ScrollMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_horizontal_scroll_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_horizontal_scroll_mode = lookupMethod("ScrollContainer", "get_horizontal_scroll_mode", 3987985145)
    /// Controls whether horizontal scrollbar can be used and when it should be visible.
    @inlinable @inline(__always) public func `getHorizontalScrollMode`() -> ScrollContainer.ScrollMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_horizontal_scroll_mode, requireHandle(), nil, &result)
        return ScrollContainer.ScrollMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertical_scroll_mode = lookupMethod("ScrollContainer", "set_vertical_scroll_mode", 2750506364)
    /// Controls whether vertical scrollbar can be used and when it should be visible.
    @inlinable @inline(__always) public func `setVerticalScrollMode`(_ `enable`: ScrollContainer.ScrollMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertical_scroll_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertical_scroll_mode = lookupMethod("ScrollContainer", "get_vertical_scroll_mode", 3987985145)
    /// Controls whether vertical scrollbar can be used and when it should be visible.
    @inlinable @inline(__always) public func `getVerticalScrollMode`() -> ScrollContainer.ScrollMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vertical_scroll_mode, requireHandle(), nil, &result)
        return ScrollContainer.ScrollMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_horizontal_by_default = lookupMethod("ScrollContainer", "set_scroll_horizontal_by_default", 2586408642)
    /// If `true`, the mouse wheel scrolls the view horizontally, and holding `Shift` scrolls vertically.
    /// If `false` (default), the mouse wheel scrolls the view vertically, and holding `Shift` scrolls horizontally.
    @inlinable @inline(__always) public func `setScrollHorizontalByDefault`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_horizontal_by_default, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scroll_horizontal_by_default = lookupMethod("ScrollContainer", "is_scroll_horizontal_by_default", 36873697)
    /// If `true`, the mouse wheel scrolls the view horizontally, and holding `Shift` scrolls vertically.
    /// If `false` (default), the mouse wheel scrolls the view vertically, and holding `Shift` scrolls horizontally.
    @inlinable @inline(__always) public func `isScrollHorizontalByDefault`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scroll_horizontal_by_default, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_deadzone = lookupMethod("ScrollContainer", "set_deadzone", 1286410249)
    /// Deadzone for touch scrolling. Lower deadzone makes the scrolling more sensitive.
    @inlinable @inline(__always) public func `setDeadzone`(_ `deadzone`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `deadzone`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_deadzone, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_deadzone = lookupMethod("ScrollContainer", "get_deadzone", 3905245786)
    /// Deadzone for touch scrolling. Lower deadzone makes the scrolling more sensitive.
    @inlinable @inline(__always) public func `getDeadzone`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_deadzone, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_hint_mode = lookupMethod("ScrollContainer", "set_scroll_hint_mode", 578158943)
    /// The way which scroll hints (indicators that show that the content can still be scrolled in a certain direction) will be shown.
    /// **Note:** Modes with perpendicular hints won't be shown if the content can be scrolled both vertically and horizontally.
    @inlinable @inline(__always) public func `setScrollHintMode`(_ `scroll_hint_mode`: ScrollContainer.ScrollHintMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scroll_hint_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_hint_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scroll_hint_mode = lookupMethod("ScrollContainer", "get_scroll_hint_mode", 246835423)
    /// The way which scroll hints (indicators that show that the content can still be scrolled in a certain direction) will be shown.
    /// **Note:** Modes with perpendicular hints won't be shown if the content can be scrolled both vertically and horizontally.
    @inlinable @inline(__always) public func `getScrollHintMode`() -> ScrollContainer.ScrollHintMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_scroll_hint_mode, requireHandle(), nil, &result)
        return ScrollContainer.ScrollHintMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_scroll_hint = lookupMethod("ScrollContainer", "set_tile_scroll_hint", 2586408642)
    /// If `true`, the scroll hint texture will be tiled instead of stretched. See `scrollHintMode`.
    @inlinable @inline(__always) public func `setTileScrollHint`(_ `tile_scroll_hint`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tile_scroll_hint` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tile_scroll_hint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scroll_hint_tiled = lookupMethod("ScrollContainer", "is_scroll_hint_tiled", 2240911060)
    /// If `true`, the scroll hint texture will be tiled instead of stretched. See `scrollHintMode`.
    @inlinable @inline(__always) public func `isScrollHintTiled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scroll_hint_tiled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_follow_focus = lookupMethod("ScrollContainer", "set_follow_focus", 2586408642)
    /// If `true`, the ScrollContainer will automatically scroll to focused children (including indirect children) to make sure they are fully visible.
    @inlinable @inline(__always) public func `setFollowFocus`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_follow_focus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_following_focus = lookupMethod("ScrollContainer", "is_following_focus", 36873697)
    /// If `true`, the ScrollContainer will automatically scroll to focused children (including indirect children) to make sure they are fully visible.
    @inlinable @inline(__always) public func `isFollowingFocus`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_following_focus, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_h_scroll_bar = lookupMethod("ScrollContainer", "get_h_scroll_bar", 4004517983)
    /// Returns the horizontal scrollbar `HScrollBar` of this `ScrollContainer`.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to disable or hide a scrollbar, you can use `horizontalScrollMode`.
    public func `getHScrollBar`() -> HScrollBar? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_h_scroll_bar, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? HScrollBar
}
    nonisolated(unsafe) private static let mb_get_v_scroll_bar = lookupMethod("ScrollContainer", "get_v_scroll_bar", 2630340773)
    /// Returns the vertical scrollbar `VScrollBar` of this `ScrollContainer`.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to disable or hide a scrollbar, you can use `verticalScrollMode`.
    public func `getVScrollBar`() -> VScrollBar? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_v_scroll_bar, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? VScrollBar
}
    nonisolated(unsafe) private static let mb_ensure_control_visible = lookupMethod("ScrollContainer", "ensure_control_visible", 1496901182)
    /// Ensures the given `control` is visible (must be a direct or indirect child of the ScrollContainer). Used by `followFocus`.
    /// **Note:** This will not work on a node that was just added during the same frame. If you want to scroll to a newly added child, you must wait until the next frame using `SceneTree.processFrame`:
    ///
    /// ```
    /// add_child(child_node)
    /// await get_tree().process_frame
    /// ensure_control_visible(child_node)
    /// ```
    public func `ensureControlVisible`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_ensure_control_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_focus_border = lookupMethod("ScrollContainer", "set_draw_focus_border", 2586408642)
    /// If `true`, `focus` is drawn when the ScrollContainer or one of its descendant nodes is focused.
    @inlinable @inline(__always) public func `setDrawFocusBorder`(_ `draw`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_focus_border, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_draw_focus_border = lookupMethod("ScrollContainer", "get_draw_focus_border", 2240911060)
    /// If `true`, `focus` is drawn when the ScrollContainer or one of its descendant nodes is focused.
    @inlinable @inline(__always) public func `getDrawFocusBorder`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_draw_focus_border, requireHandle(), nil, &result)
        return result != 0
}
}
extension SegmentShape2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_a = lookupMethod("SegmentShape2D", "set_a", 743155724)
    /// The segment's first point position.
    @inlinable @inline(__always) public func `setA`(_ `a`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `a`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_a, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_a = lookupMethod("SegmentShape2D", "get_a", 3341600327)
    /// The segment's first point position.
    @inlinable @inline(__always) public func `getA`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_a, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_b = lookupMethod("SegmentShape2D", "set_b", 743155724)
    /// The segment's second point position.
    @inlinable @inline(__always) public func `setB`(_ `b`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `b`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_b, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_b = lookupMethod("SegmentShape2D", "get_b", 3341600327)
    /// The segment's second point position.
    @inlinable @inline(__always) public func `getB`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_b, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension Semaphore {
    @usableFromInline nonisolated(unsafe) internal static let mb_wait = lookupMethod("Semaphore", "wait", 3218959716)
    /// Waits for the `Semaphore`, if its value is zero, blocks until non-zero.
    @inlinable @inline(__always) public func `wait`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_wait, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_try_wait = lookupMethod("Semaphore", "try_wait", 2240911060)
    /// Like `wait`, but won't block, so if the value is zero, fails immediately and returns `false`. If non-zero, it returns `true` to report success.
    @inlinable @inline(__always) public func `tryWait`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_try_wait, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_post = lookupMethod("Semaphore", "post", 1667783136)
    /// Lowers the `Semaphore`, allowing one thread in, or more if `count` is specified.
    @inlinable @inline(__always) public func `post`(_ `count`: Int64 = 1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_post, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension SeparationRayShape2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_length = lookupMethod("SeparationRayShape2D", "set_length", 373806689)
    /// The ray's length.
    @inlinable @inline(__always) public func `setLength`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_length = lookupMethod("SeparationRayShape2D", "get_length", 1740695150)
    /// The ray's length.
    @inlinable @inline(__always) public func `getLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slide_on_slope = lookupMethod("SeparationRayShape2D", "set_slide_on_slope", 2586408642)
    /// If `false` (default), the shape always separates and returns a normal along its own direction.
    /// If `true`, the shape can return the correct normal and separate in any direction, allowing sliding motion on slopes.
    @inlinable @inline(__always) public func `setSlideOnSlope`(_ `active`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `active` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_slide_on_slope, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_slide_on_slope = lookupMethod("SeparationRayShape2D", "get_slide_on_slope", 36873697)
    /// If `false` (default), the shape always separates and returns a normal along its own direction.
    /// If `true`, the shape can return the correct normal and separate in any direction, allowing sliding motion on slopes.
    @inlinable @inline(__always) public func `getSlideOnSlope`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_slide_on_slope, requireHandle(), nil, &result)
        return result != 0
}
}
extension SeparationRayShape3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_length = lookupMethod("SeparationRayShape3D", "set_length", 373806689)
    /// The ray's length.
    @inlinable @inline(__always) public func `setLength`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_length = lookupMethod("SeparationRayShape3D", "get_length", 1740695150)
    /// The ray's length.
    @inlinable @inline(__always) public func `getLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slide_on_slope = lookupMethod("SeparationRayShape3D", "set_slide_on_slope", 2586408642)
    /// If `false` (default), the shape always separates and returns a normal along its own direction.
    /// If `true`, the shape can return the correct normal and separate in any direction, allowing sliding motion on slopes.
    @inlinable @inline(__always) public func `setSlideOnSlope`(_ `active`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `active` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_slide_on_slope, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_slide_on_slope = lookupMethod("SeparationRayShape3D", "get_slide_on_slope", 36873697)
    /// If `false` (default), the shape always separates and returns a normal along its own direction.
    /// If `true`, the shape can return the correct normal and separate in any direction, allowing sliding motion on slopes.
    @inlinable @inline(__always) public func `getSlideOnSlope`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_slide_on_slope, requireHandle(), nil, &result)
        return result != 0
}
}
extension Separator {
}
extension Shader {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mode = lookupMethod("Shader", "get_mode", 3392948163)
    /// Returns the shader mode for the shader.
    @inlinable @inline(__always) public func `getMode`() -> Shader.Mode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mode, requireHandle(), nil, &result)
        return Shader.Mode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_code = lookupMethod("Shader", "set_code", 83702148)
    /// Returns the shader's code as the user has written it, not the full generated code used internally.
    public func `setCode`(_ `code`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `code`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_code, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_code = lookupMethod("Shader", "get_code", 201670096)
    /// Returns the shader's code as the user has written it, not the full generated code used internally.
    public func `getCode`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_code, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_default_texture_parameter = lookupMethod("Shader", "set_default_texture_parameter", 3850209648)
    /// Sets the default texture to be used with a texture uniform. The default is used if a texture is not set in the `ShaderMaterial`.
    /// **Note:** `name` must match the name of the uniform in the code exactly.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    public func `setDefaultTextureParameter`(_ `name`: borrowing GodotStringName, _ `texture`: Texture?, _ `index`: Int64 = 0) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a2 = `index`
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_default_texture_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_default_texture_parameter = lookupMethod("Shader", "get_default_texture_parameter", 4213877425)
    /// Returns the texture that is set as default for the specified parameter.
    /// **Note:** `name` must match the name of the uniform in the code exactly.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    public func `getDefaultTextureParameter`(_ `name`: borrowing GodotStringName, _ `index`: Int64 = 0) -> Texture? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_default_texture_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture
}
    nonisolated(unsafe) private static let mb_get_shader_uniform_list = lookupMethod("Shader", "get_shader_uniform_list", 1230511656)
    /// Returns the list of shader uniforms that can be assigned to a `ShaderMaterial`, for use with `ShaderMaterial.setShaderParameter` and `ShaderMaterial.getShaderParameter`. The parameters returned are contained in dictionaries in a similar format to the ones returned by `Object.getPropertyList`.
    /// If argument `get_groups` is `true`, parameter grouping hints are also included in the list.
    public func `getShaderUniformList`(_ `get_groups`: Bool = false) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `get_groups` ? UInt8(1) : UInt8(0)
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_shader_uniform_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_include_path = lookupMethod("Shader", "set_include_path", 83702148)
    /// Sets the include path for this shader. Used only if the shader does not have a resource path set, for example when created by code.
    public func `setIncludePath`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_include_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_inspect_native_shader_code = lookupMethod("Shader", "inspect_native_shader_code", 3218959716)
    /// Only available when running in the editor. Opens a popup that visualizes the generated shader code, including all variants and internal shader code. See also `Material.inspectNativeShaderCode`.
    @inlinable @inline(__always) public func `inspectNativeShaderCode`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_inspect_native_shader_code, requireHandle(), nil, nil)
}
}
extension ShaderGlobalsOverride {
}
extension ShaderInclude {
    nonisolated(unsafe) private static let mb_set_code = lookupMethod("ShaderInclude", "set_code", 83702148)
    /// Returns the code of the shader include file. The returned text is what the user has written, not the full generated code used internally.
    public func `setCode`(_ `code`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `code`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_code, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_code = lookupMethod("ShaderInclude", "get_code", 201670096)
    /// Returns the code of the shader include file. The returned text is what the user has written, not the full generated code used internally.
    public func `getCode`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_code, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ShaderIncludeDB {
    nonisolated(unsafe) private static let mb_list_built_in_include_files = lookupMethod("ShaderIncludeDB", "list_built_in_include_files", 2981934095)
    /// Returns a list of built-in include files that are currently registered.
    public static func `listBuiltInIncludeFiles`() -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            api.object_method_bind_ptrcall!(Self.mb_list_built_in_include_files, nil, nil, result)
        })
}
    nonisolated(unsafe) private static let mb_has_built_in_include_file = lookupMethod("ShaderIncludeDB", "has_built_in_include_file", 2323990056)
    /// Returns `true` if an include file with this name exists.
    public static func `hasBuiltInIncludeFile`(_ `filename`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `filename`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_has_built_in_include_file, nil, &arguments, &result)
        }
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_built_in_include_file = lookupMethod("ShaderIncludeDB", "get_built_in_include_file", 1703090593)
    /// Returns the code for the built-in shader fragment. You can also access this in your shader code through `#include "filename"`.
    public static func `getBuiltInIncludeFile`(_ `filename`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `filename`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_built_in_include_file, nil, &arguments, result)
            }
        })
}
}
extension ShaderMaterial {
    nonisolated(unsafe) private static let mb_set_shader = lookupMethod("ShaderMaterial", "set_shader", 3341921675)
    /// The `Shader` program used to render this material.
    public func `setShader`(_ `shader`: Shader?) {
        defer { withExtendedLifetime((self, `shader`)) { @Sendable in } }
        let __handle0 = `shader`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shader, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shader = lookupMethod("ShaderMaterial", "get_shader", 2078273437)
    /// The `Shader` program used to render this material.
    public func `getShader`() -> Shader? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shader, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shader
}
    nonisolated(unsafe) private static let mb_set_shader_parameter = lookupMethod("ShaderMaterial", "set_shader_parameter", 3776071444)
    /// Changes the value set for this material of a uniform in the shader.
    /// **Note:** `param` is case-sensitive and must match the name of the uniform in the code exactly (not the capitalized name in the inspector).
    /// **Note:** Changes to the shader uniform will be effective on all instances using this `ShaderMaterial`. To prevent this, use per-instance uniforms with `CanvasItem.setInstanceShaderParameter`, `GeometryInstance3D.setInstanceShaderParameter` or duplicate the `ShaderMaterial` resource using `Resource.duplicate`. Per-instance uniforms allow for better shader reuse and are therefore faster, so they should be preferred over duplicating the `ShaderMaterial` when possible.
    public func `setShaderParameter`(_ `param`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `param`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_shader_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shader_parameter = lookupMethod("ShaderMaterial", "get_shader_parameter", 2760726917)
    /// Returns the current value set for this material of a uniform in the shader.
    public func `getShaderParameter`(_ `param`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `param`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_shader_parameter, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension Shape2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_solver_bias = lookupMethod("Shape2D", "set_custom_solver_bias", 373806689)
    /// The shape's custom solver bias. Defines how much bodies react to enforce contact separation when this shape is involved.
    /// When set to `0`, the default value from `ProjectSettings.physics/2d/solver/defaultContactBias` is used.
    @inlinable @inline(__always) public func `setCustomSolverBias`(_ `bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_solver_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_solver_bias = lookupMethod("Shape2D", "get_custom_solver_bias", 1740695150)
    /// The shape's custom solver bias. Defines how much bodies react to enforce contact separation when this shape is involved.
    /// When set to `0`, the default value from `ProjectSettings.physics/2d/solver/defaultContactBias` is used.
    @inlinable @inline(__always) public func `getCustomSolverBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_custom_solver_bias, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_collide = lookupMethod("Shape2D", "collide", 3709843132)
    /// Returns `true` if this shape is colliding with another.
    /// This method needs the transformation matrix for this shape (`local_xform`), the shape to check collisions with (`with_shape`), and the transformation matrix of that shape (`shape_xform`).
    public func `collide`(_ `local_xform`: Transform2D, _ `with_shape`: Shape2D, _ `shape_xform`: Transform2D) -> Bool {
        defer { withExtendedLifetime((self, `with_shape`)) { @Sendable in } }
        let __handle1 = `with_shape`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = __handle1
            var result: UInt8 = 0
            `local_xform`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `shape_xform`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_collide, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_collide_with_motion = lookupMethod("Shape2D", "collide_with_motion", 2869556801)
    /// Returns whether this shape would collide with another, if a given movement was applied.
    /// This method needs the transformation matrix for this shape (`local_xform`), the movement to test on this shape (`local_motion`), the shape to check collisions with (`with_shape`), the transformation matrix of that shape (`shape_xform`), and the movement to test onto the other object (`shape_motion`).
    public func `collideWithMotion`(_ `local_xform`: Transform2D, _ `local_motion`: Vector2, _ `with_shape`: Shape2D, _ `shape_xform`: Transform2D, _ `shape_motion`: Vector2) -> Bool {
        defer { withExtendedLifetime((self, `with_shape`)) { @Sendable in } }
        let __handle2 = `with_shape`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a2 = __handle2
            var result: UInt8 = 0
            `local_xform`.withStorage { p0 in
                `local_motion`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `shape_xform`.withStorage { p3 in
                            `shape_motion`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_collide_with_motion, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    nonisolated(unsafe) private static let mb_collide_and_get_contacts = lookupMethod("Shape2D", "collide_and_get_contacts", 3056932662)
    /// Returns a list of contact point pairs where this shape touches another.
    /// If there are no collisions, the returned list is empty. Otherwise, the returned list contains contact points arranged in pairs, with entries alternating between points on the boundary of this shape and points on the boundary of `with_shape`.
    /// A collision pair A, B can be used to calculate the collision normal with `(B - A).normalized()`, and the collision depth with `(B - A).length()`. This information is typically used to separate shapes, particularly in collision solvers.
    /// This method needs the transformation matrix for this shape (`local_xform`), the shape to check collisions with (`with_shape`), and the transformation matrix of that shape (`shape_xform`).
    public func `collideAndGetContacts`(_ `local_xform`: Transform2D, _ `with_shape`: Shape2D, _ `shape_xform`: Transform2D) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self, `with_shape`)) { @Sendable in } }
        let __handle1 = `with_shape`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a1 = __handle1
            return GodotPackedVector2Array(initializing: { result in
                `local_xform`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `shape_xform`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_collide_and_get_contacts, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_collide_with_motion_and_get_contacts = lookupMethod("Shape2D", "collide_with_motion_and_get_contacts", 3620351573)
    /// Returns a list of contact point pairs where this shape would touch another, if a given movement was applied.
    /// If there would be no collisions, the returned list is empty. Otherwise, the returned list contains contact points arranged in pairs, with entries alternating between points on the boundary of this shape and points on the boundary of `with_shape`.
    /// A collision pair A, B can be used to calculate the collision normal with `(B - A).normalized()`, and the collision depth with `(B - A).length()`. This information is typically used to separate shapes, particularly in collision solvers.
    /// This method needs the transformation matrix for this shape (`local_xform`), the movement to test on this shape (`local_motion`), the shape to check collisions with (`with_shape`), the transformation matrix of that shape (`shape_xform`), and the movement to test onto the other object (`shape_motion`).
    public func `collideWithMotionAndGetContacts`(_ `local_xform`: Transform2D, _ `local_motion`: Vector2, _ `with_shape`: Shape2D, _ `shape_xform`: Transform2D, _ `shape_motion`: Vector2) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self, `with_shape`)) { @Sendable in } }
        let __handle2 = `with_shape`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a2 = __handle2
            return GodotPackedVector2Array(initializing: { result in
                `local_xform`.withStorage { p0 in
                    `local_motion`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            `shape_xform`.withStorage { p3 in
                                `shape_motion`.withStorage { p4 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_collide_with_motion_and_get_contacts, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_draw = lookupMethod("Shape2D", "draw", 2948539648)
    /// Draws a solid shape onto a `CanvasItem` with the `RenderingServer` API filled with the specified `color`. The exact drawing method is specific for each shape and cannot be configured.
    public func `draw`(_ `canvas_item`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `canvas_item`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rect = lookupMethod("Shape2D", "get_rect", 1639390495)
    /// Returns a `Rect2` representing the shapes boundary.
    @inlinable @inline(__always) public func `getRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension Shape3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_solver_bias = lookupMethod("Shape3D", "set_custom_solver_bias", 373806689)
    /// The shape's custom solver bias. Defines how much bodies react to enforce contact separation when this shape is involved.
    /// When set to `0`, the default value from `ProjectSettings.physics/3d/solver/defaultContactBias` is used.
    /// **Note:** `customSolverBias` is only effective when using GodotPhysics3D. It has no effect when using Jolt Physics.
    @inlinable @inline(__always) public func `setCustomSolverBias`(_ `bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_solver_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_solver_bias = lookupMethod("Shape3D", "get_custom_solver_bias", 1740695150)
    /// The shape's custom solver bias. Defines how much bodies react to enforce contact separation when this shape is involved.
    /// When set to `0`, the default value from `ProjectSettings.physics/3d/solver/defaultContactBias` is used.
    /// **Note:** `customSolverBias` is only effective when using GodotPhysics3D. It has no effect when using Jolt Physics.
    @inlinable @inline(__always) public func `getCustomSolverBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_custom_solver_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("Shape3D", "set_margin", 373806689)
    /// The collision margin for the shape. This is not used in Godot Physics.
    /// Collision margins allow collision detection to be more efficient by adding an extra shell around shapes. Collision algorithms are more expensive when objects overlap by more than their margin, so a higher value for margins is better for performance, at the cost of accuracy around edges as it makes them less sharp.
    @inlinable @inline(__always) public func `setMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("Shape3D", "get_margin", 1740695150)
    /// The collision margin for the shape. This is not used in Godot Physics.
    /// Collision margins allow collision detection to be more efficient by adding an extra shell around shapes. Collision algorithms are more expensive when objects overlap by more than their margin, so a higher value for margins is better for performance, at the cost of accuracy around edges as it makes them less sharp.
    @inlinable @inline(__always) public func `getMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_debug_mesh = lookupMethod("Shape3D", "get_debug_mesh", 1605880883)
    /// Returns the `ArrayMesh` used to draw the debug collision for this `Shape3D`.
    public func `getDebugMesh`() -> ArrayMesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_debug_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ArrayMesh
}
}
extension ShapeCast2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enabled = lookupMethod("ShapeCast2D", "set_enabled", 2586408642)
    /// If `true`, collisions will be reported.
    @inlinable @inline(__always) public func `setEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_enabled = lookupMethod("ShapeCast2D", "is_enabled", 36873697)
    /// If `true`, collisions will be reported.
    @inlinable @inline(__always) public func `isEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_shape = lookupMethod("ShapeCast2D", "set_shape", 771364740)
    /// The shape to be used for collision queries.
    public func `setShape`(_ `shape`: Shape2D?) {
        defer { withExtendedLifetime((self, `shape`)) { @Sendable in } }
        let __handle0 = `shape`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shape = lookupMethod("ShapeCast2D", "get_shape", 522005891)
    /// The shape to be used for collision queries.
    public func `getShape`() -> Shape2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_target_position = lookupMethod("ShapeCast2D", "set_target_position", 743155724)
    /// The shape's destination point, relative to this node's `Node2D.position`.
    @inlinable @inline(__always) public func `setTargetPosition`(_ `local_point`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `local_point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_target_position = lookupMethod("ShapeCast2D", "get_target_position", 3341600327)
    /// The shape's destination point, relative to this node's `Node2D.position`.
    @inlinable @inline(__always) public func `getTargetPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("ShapeCast2D", "set_margin", 373806689)
    /// The collision margin for the shape. A larger margin helps detecting collisions more consistently, at the cost of precision.
    @inlinable @inline(__always) public func `setMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("ShapeCast2D", "get_margin", 1740695150)
    /// The collision margin for the shape. A larger margin helps detecting collisions more consistently, at the cost of precision.
    @inlinable @inline(__always) public func `getMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_results = lookupMethod("ShapeCast2D", "set_max_results", 1286410249)
    /// The number of intersections can be limited with this parameter, to reduce the processing time.
    @inlinable @inline(__always) public func `setMaxResults`(_ `max_results`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_results`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_results, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_results = lookupMethod("ShapeCast2D", "get_max_results", 3905245786)
    /// The number of intersections can be limited with this parameter, to reduce the processing time.
    @inlinable @inline(__always) public func `getMaxResults`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_results, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_colliding = lookupMethod("ShapeCast2D", "is_colliding", 36873697)
    /// Returns whether any object is intersecting with the shape's vector (considering the vector length).
    @inlinable @inline(__always) public func `isColliding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_colliding, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_count = lookupMethod("ShapeCast2D", "get_collision_count", 3905245786)
    /// The number of collisions detected at the point of impact. Use this to iterate over multiple collisions as provided by `getCollider`, `getColliderShape`, `getCollisionPoint`, and `getCollisionNormal` methods.
    @inlinable @inline(__always) public func `getCollisionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_shapecast_update = lookupMethod("ShapeCast2D", "force_shapecast_update", 3218959716)
    /// Updates the collision information for the shape immediately, without waiting for the next `_physics_process` call. Use this method, for example, when the shape or its parent has changed state.
    /// **Note:** Setting `enabled` to `true` is not required for this to work.
    @inlinable @inline(__always) public func `forceShapecastUpdate`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_shapecast_update, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("ShapeCast2D", "get_collider", 3332903315)
    /// Returns the collided `Object` of one of the multiple collisions at `index`, or `null` if no object is intersecting the shape (i.e. `isColliding` returns `false`).
    public func `getCollider`(_ `index`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("ShapeCast2D", "get_collider_rid", 495598643)
    /// Returns the `RID` of the collided object of one of the multiple collisions at `index`.
    public func `getColliderRid`(_ `index`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `index`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("ShapeCast2D", "get_collider_shape", 923996154)
    /// Returns the shape ID of the colliding shape of one of the multiple collisions at `index`, or `0` if no object is intersecting the shape (i.e. `isColliding` returns `false`).
    @inlinable @inline(__always) public func `getColliderShape`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_point = lookupMethod("ShapeCast2D", "get_collision_point", 2299179447)
    /// Returns the collision point of one of the multiple collisions at `index` where the shape intersects the colliding object.
    /// **Note:** This point is in the **global** coordinate system.
    @inlinable @inline(__always) public func `getCollisionPoint`(_ `index`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collision_point, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_normal = lookupMethod("ShapeCast2D", "get_collision_normal", 2299179447)
    /// Returns the normal of one of the multiple collisions at `index` of the intersecting object.
    @inlinable @inline(__always) public func `getCollisionNormal`(_ `index`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collision_normal, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_collision_safe_fraction = lookupMethod("ShapeCast2D", "get_closest_collision_safe_fraction", 1740695150)
    /// Returns the fraction from this cast's origin to its `targetPosition` of how far the shape can move without triggering a collision, as a value between `0.0` and `1.0`.
    @inlinable @inline(__always) public func `getClosestCollisionSafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_closest_collision_safe_fraction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_collision_unsafe_fraction = lookupMethod("ShapeCast2D", "get_closest_collision_unsafe_fraction", 1740695150)
    /// Returns the fraction from this cast's origin to its `targetPosition` of how far the shape must move to trigger a collision, as a value between `0.0` and `1.0`.
    /// In ideal conditions this would be the same as `getClosestCollisionSafeFraction`, however shape casting is calculated in discrete steps, so the precise point of collision can occur between two calculated positions.
    @inlinable @inline(__always) public func `getClosestCollisionUnsafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_closest_collision_unsafe_fraction, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_exception_rid = lookupMethod("ShapeCast2D", "add_exception_rid", 2722037293)
    /// Adds a collision exception so the shape does not report collisions with the specified `RID`.
    public func `addExceptionRid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_exception = lookupMethod("ShapeCast2D", "add_exception", 3090941106)
    /// Adds a collision exception so the shape does not report collisions with the specified node.
    public func `addException`(_ `node`: CollisionObject2D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception_rid = lookupMethod("ShapeCast2D", "remove_exception_rid", 2722037293)
    /// Removes a collision exception so the shape does report collisions with the specified `RID`.
    public func `removeExceptionRid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception = lookupMethod("ShapeCast2D", "remove_exception", 3090941106)
    /// Removes a collision exception so the shape does report collisions with the specified node.
    public func `removeException`(_ `node`: CollisionObject2D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_exceptions = lookupMethod("ShapeCast2D", "clear_exceptions", 3218959716)
    /// Removes all collision exceptions for this shape.
    @inlinable @inline(__always) public func `clearExceptions`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_exceptions, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("ShapeCast2D", "set_collision_mask", 1286410249)
    /// The shape's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `setCollisionMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("ShapeCast2D", "get_collision_mask", 3905245786)
    /// The shape's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask_value = lookupMethod("ShapeCast2D", "set_collision_mask_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `collisionMask`, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `setCollisionMaskValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask_value = lookupMethod("ShapeCast2D", "get_collision_mask_value", 1116898809)
    /// Returns whether or not the specified layer of the `collisionMask` is enabled, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `getCollisionMaskValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_exclude_parent_body = lookupMethod("ShapeCast2D", "set_exclude_parent_body", 2586408642)
    /// If `true`, the parent node will be excluded from collision detection.
    @inlinable @inline(__always) public func `setExcludeParentBody`(_ `mask`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude_parent_body, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_exclude_parent_body = lookupMethod("ShapeCast2D", "get_exclude_parent_body", 36873697)
    /// If `true`, the parent node will be excluded from collision detection.
    @inlinable @inline(__always) public func `getExcludeParentBody`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_exclude_parent_body, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_areas = lookupMethod("ShapeCast2D", "set_collide_with_areas", 2586408642)
    /// If `true`, collisions with `Area2D`s will be reported.
    @inlinable @inline(__always) public func `setCollideWithAreas`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_areas, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_areas_enabled = lookupMethod("ShapeCast2D", "is_collide_with_areas_enabled", 36873697)
    /// If `true`, collisions with `Area2D`s will be reported.
    @inlinable @inline(__always) public func `isCollideWithAreasEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_areas_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_bodies = lookupMethod("ShapeCast2D", "set_collide_with_bodies", 2586408642)
    /// If `true`, collisions with `PhysicsBody2D`s will be reported.
    @inlinable @inline(__always) public func `setCollideWithBodies`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_bodies, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_bodies_enabled = lookupMethod("ShapeCast2D", "is_collide_with_bodies_enabled", 36873697)
    /// If `true`, collisions with `PhysicsBody2D`s will be reported.
    @inlinable @inline(__always) public func `isCollideWithBodiesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_bodies_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_collision_result = lookupMethod("ShapeCast2D", "get_collision_result", 3995934104)
    /// Returns the complete collision information from the collision sweep. The data returned is the same as in the `PhysicsDirectSpaceState2D.getRestInfo` method.
    public func `getCollisionResult`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collision_result, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ShapeCast3D {
    nonisolated(unsafe) private static let mb_resource_changed = lookupMethod("ShapeCast3D", "resource_changed", 968641751)
    /// This method does nothing.
    public func `resourceChanged`(_ `resource`: Resource?) {
        defer { withExtendedLifetime((self, `resource`)) { @Sendable in } }
        let __handle0 = `resource`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_resource_changed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enabled = lookupMethod("ShapeCast3D", "set_enabled", 2586408642)
    /// If `true`, collisions will be reported.
    @inlinable @inline(__always) public func `setEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_enabled = lookupMethod("ShapeCast3D", "is_enabled", 36873697)
    /// If `true`, collisions will be reported.
    @inlinable @inline(__always) public func `isEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_shape = lookupMethod("ShapeCast3D", "set_shape", 1549710052)
    /// The shape to be used for collision queries.
    public func `setShape`(_ `shape`: Shape3D?) {
        defer { withExtendedLifetime((self, `shape`)) { @Sendable in } }
        let __handle0 = `shape`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shape = lookupMethod("ShapeCast3D", "get_shape", 3214262478)
    /// The shape to be used for collision queries.
    public func `getShape`() -> Shape3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_target_position = lookupMethod("ShapeCast3D", "set_target_position", 3460891852)
    /// The shape's destination point, relative to this node's `Node3D.position`.
    @inlinable @inline(__always) public func `setTargetPosition`(_ `local_point`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `local_point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_target_position = lookupMethod("ShapeCast3D", "get_target_position", 3360562783)
    /// The shape's destination point, relative to this node's `Node3D.position`.
    @inlinable @inline(__always) public func `getTargetPosition`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("ShapeCast3D", "set_margin", 373806689)
    /// The collision margin for the shape. A larger margin helps detecting collisions more consistently, at the cost of precision.
    @inlinable @inline(__always) public func `setMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("ShapeCast3D", "get_margin", 1740695150)
    /// The collision margin for the shape. A larger margin helps detecting collisions more consistently, at the cost of precision.
    @inlinable @inline(__always) public func `getMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_results = lookupMethod("ShapeCast3D", "set_max_results", 1286410249)
    /// The number of intersections can be limited with this parameter, to reduce the processing time.
    @inlinable @inline(__always) public func `setMaxResults`(_ `max_results`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_results`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_results, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_results = lookupMethod("ShapeCast3D", "get_max_results", 3905245786)
    /// The number of intersections can be limited with this parameter, to reduce the processing time.
    @inlinable @inline(__always) public func `getMaxResults`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_results, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_colliding = lookupMethod("ShapeCast3D", "is_colliding", 36873697)
    /// Returns whether any object is intersecting with the shape's vector (considering the vector length).
    @inlinable @inline(__always) public func `isColliding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_colliding, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_count = lookupMethod("ShapeCast3D", "get_collision_count", 3905245786)
    /// The number of collisions detected at the point of impact. Use this to iterate over multiple collisions as provided by `getCollider`, `getColliderShape`, `getCollisionPoint`, and `getCollisionNormal` methods.
    @inlinable @inline(__always) public func `getCollisionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_shapecast_update = lookupMethod("ShapeCast3D", "force_shapecast_update", 3218959716)
    /// Updates the collision information for the shape immediately, without waiting for the next `_physics_process` call. Use this method, for example, when the shape or its parent has changed state.
    /// **Note:** Setting `enabled` to `true` is not required for this to work.
    @inlinable @inline(__always) public func `forceShapecastUpdate`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_shapecast_update, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("ShapeCast3D", "get_collider", 3332903315)
    /// Returns the collided `Object` of one of the multiple collisions at `index`, or `null` if no object is intersecting the shape (i.e. `isColliding` returns `false`).
    public func `getCollider`(_ `index`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("ShapeCast3D", "get_collider_rid", 495598643)
    /// Returns the `RID` of the collided object of one of the multiple collisions at `index`.
    public func `getColliderRid`(_ `index`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `index`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("ShapeCast3D", "get_collider_shape", 923996154)
    /// Returns the shape ID of the colliding shape of one of the multiple collisions at `index`, or `0` if no object is intersecting the shape (i.e. `isColliding` returns `false`).
    @inlinable @inline(__always) public func `getColliderShape`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_point = lookupMethod("ShapeCast3D", "get_collision_point", 711720468)
    /// Returns the collision point of one of the multiple collisions at `index` where the shape intersects the colliding object.
    /// **Note:** This point is in the **global** coordinate system.
    @inlinable @inline(__always) public func `getCollisionPoint`(_ `index`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collision_point, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_normal = lookupMethod("ShapeCast3D", "get_collision_normal", 711720468)
    /// Returns the normal of one of the multiple collisions at `index` of the intersecting object.
    @inlinable @inline(__always) public func `getCollisionNormal`(_ `index`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collision_normal, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_collision_safe_fraction = lookupMethod("ShapeCast3D", "get_closest_collision_safe_fraction", 1740695150)
    /// Returns the fraction from this cast's origin to its `targetPosition` of how far the shape can move without triggering a collision, as a value between `0.0` and `1.0`.
    @inlinable @inline(__always) public func `getClosestCollisionSafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_closest_collision_safe_fraction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_collision_unsafe_fraction = lookupMethod("ShapeCast3D", "get_closest_collision_unsafe_fraction", 1740695150)
    /// Returns the fraction from this cast's origin to its `targetPosition` of how far the shape must move to trigger a collision, as a value between `0.0` and `1.0`.
    /// In ideal conditions this would be the same as `getClosestCollisionSafeFraction`, however shape casting is calculated in discrete steps, so the precise point of collision can occur between two calculated positions.
    @inlinable @inline(__always) public func `getClosestCollisionUnsafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_closest_collision_unsafe_fraction, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_exception_rid = lookupMethod("ShapeCast3D", "add_exception_rid", 2722037293)
    /// Adds a collision exception so the shape does not report collisions with the specified `RID`.
    public func `addExceptionRid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_exception = lookupMethod("ShapeCast3D", "add_exception", 1976431078)
    /// Adds a collision exception so the shape does not report collisions with the specified node.
    public func `addException`(_ `node`: CollisionObject3D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception_rid = lookupMethod("ShapeCast3D", "remove_exception_rid", 2722037293)
    /// Removes a collision exception so the shape does report collisions with the specified `RID`.
    public func `removeExceptionRid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception = lookupMethod("ShapeCast3D", "remove_exception", 1976431078)
    /// Removes a collision exception so the shape does report collisions with the specified node.
    public func `removeException`(_ `node`: CollisionObject3D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_exceptions = lookupMethod("ShapeCast3D", "clear_exceptions", 3218959716)
    /// Removes all collision exceptions for this shape.
    @inlinable @inline(__always) public func `clearExceptions`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_exceptions, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("ShapeCast3D", "set_collision_mask", 1286410249)
    /// The shape's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `setCollisionMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("ShapeCast3D", "get_collision_mask", 3905245786)
    /// The shape's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask_value = lookupMethod("ShapeCast3D", "set_collision_mask_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `collisionMask`, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `setCollisionMaskValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask_value = lookupMethod("ShapeCast3D", "get_collision_mask_value", 1116898809)
    /// Returns whether or not the specified layer of the `collisionMask` is enabled, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `getCollisionMaskValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_exclude_parent_body = lookupMethod("ShapeCast3D", "set_exclude_parent_body", 2586408642)
    /// If `true`, the parent node will be excluded from collision detection.
    @inlinable @inline(__always) public func `setExcludeParentBody`(_ `mask`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude_parent_body, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_exclude_parent_body = lookupMethod("ShapeCast3D", "get_exclude_parent_body", 36873697)
    /// If `true`, the parent node will be excluded from collision detection.
    @inlinable @inline(__always) public func `getExcludeParentBody`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_exclude_parent_body, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_areas = lookupMethod("ShapeCast3D", "set_collide_with_areas", 2586408642)
    /// If `true`, collisions with `Area3D`s will be reported.
    @inlinable @inline(__always) public func `setCollideWithAreas`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_areas, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_areas_enabled = lookupMethod("ShapeCast3D", "is_collide_with_areas_enabled", 36873697)
    /// If `true`, collisions with `Area3D`s will be reported.
    @inlinable @inline(__always) public func `isCollideWithAreasEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_areas_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_bodies = lookupMethod("ShapeCast3D", "set_collide_with_bodies", 2586408642)
    /// If `true`, collisions with `PhysicsBody3D`s will be reported.
    @inlinable @inline(__always) public func `setCollideWithBodies`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_bodies, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_bodies_enabled = lookupMethod("ShapeCast3D", "is_collide_with_bodies_enabled", 36873697)
    /// If `true`, collisions with `PhysicsBody3D`s will be reported.
    @inlinable @inline(__always) public func `isCollideWithBodiesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_bodies_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_collision_result = lookupMethod("ShapeCast3D", "get_collision_result", 3995934104)
    /// Returns the complete collision information from the collision sweep. The data returned is the same as in the `PhysicsDirectSpaceState3D.getRestInfo` method.
    public func `getCollisionResult`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collision_result, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_shape_custom_color = lookupMethod("ShapeCast3D", "set_debug_shape_custom_color", 2920490490)
    /// The custom color to use to draw the shape in the editor and at run-time if **Visible Collision Shapes** is enabled in the **Debug** menu. This color will be highlighted at run-time if the `ShapeCast3D` is colliding with something.
    /// If set to `Color(0.0, 0.0, 0.0)` (by default), the color set in `ProjectSettings.debug/shapes/collision/shapeColor` is used.
    @inlinable @inline(__always) public func `setDebugShapeCustomColor`(_ `debug_shape_custom_color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `debug_shape_custom_color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_shape_custom_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_debug_shape_custom_color = lookupMethod("ShapeCast3D", "get_debug_shape_custom_color", 3444240500)
    /// The custom color to use to draw the shape in the editor and at run-time if **Visible Collision Shapes** is enabled in the **Debug** menu. This color will be highlighted at run-time if the `ShapeCast3D` is colliding with something.
    /// If set to `Color(0.0, 0.0, 0.0)` (by default), the color set in `ProjectSettings.debug/shapes/collision/shapeColor` is used.
    @inlinable @inline(__always) public func `getDebugShapeCustomColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_debug_shape_custom_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension Shortcut {
    nonisolated(unsafe) private static let mb_set_events = lookupMethod("Shortcut", "set_events", 381264803)
    public func `setEvents`(_ `events`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `events`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_events, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_events = lookupMethod("Shortcut", "get_events", 3995934104)
    public func `getEvents`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_events, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_valid_event = lookupMethod("Shortcut", "has_valid_event", 36873697)
    /// Returns whether `events` contains an `InputEvent` which is valid.
    @inlinable @inline(__always) public func `hasValidEvent`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_valid_event, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_matches_event = lookupMethod("Shortcut", "matches_event", 3738334489)
    /// Returns whether any `InputEvent` in `events` equals `event`. This uses `InputEvent.isMatch` to compare events.
    public func `matchesEvent`(_ `event`: InputEvent?) -> Bool {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle0 = `event`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_matches_event, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_as_text = lookupMethod("Shortcut", "get_as_text", 201670096)
    /// Returns the shortcut's first valid `InputEvent` as a `String`.
    public func `getAsText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_as_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension Skeleton2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_count = lookupMethod("Skeleton2D", "get_bone_count", 3905245786)
    /// Returns the number of `Bone2D` nodes in the node hierarchy parented by Skeleton2D.
    @inlinable @inline(__always) public func `getBoneCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_bone = lookupMethod("Skeleton2D", "get_bone", 2556267111)
    /// Returns a `Bone2D` from the node hierarchy parented by Skeleton2D. The object to return is identified by the parameter `idx`. Bones are indexed by descending the node hierarchy from top to bottom, adding the children of each branch before moving to the next sibling.
    public func `getBone`(_ `idx`: Int64) -> Bone2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bone, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Bone2D
}
    nonisolated(unsafe) private static let mb_get_skeleton = lookupMethod("Skeleton2D", "get_skeleton", 2944877500)
    /// Returns the `RID` of a Skeleton2D instance.
    public func `getSkeleton`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_skeleton, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_modification_stack = lookupMethod("Skeleton2D", "set_modification_stack", 3907307132)
    /// Sets the `SkeletonModificationStack2D` attached to this skeleton.
    public func `setModificationStack`(_ `modification_stack`: SkeletonModificationStack2D?) {
        defer { withExtendedLifetime((self, `modification_stack`)) { @Sendable in } }
        let __handle0 = `modification_stack`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_modification_stack, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_modification_stack = lookupMethod("Skeleton2D", "get_modification_stack", 2107508396)
    /// Returns the `SkeletonModificationStack2D` attached to this skeleton, if one exists.
    public func `getModificationStack`() -> SkeletonModificationStack2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_modification_stack, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? SkeletonModificationStack2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_execute_modifications = lookupMethod("Skeleton2D", "execute_modifications", 1005356550)
    /// Executes all the modifications on the `SkeletonModificationStack2D`, if the Skeleton2D has one assigned.
    @inlinable @inline(__always) public func `executeModifications`(_ `delta`: Double, _ `execution_mode`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `delta`
            var a1 = `execution_mode`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_execute_modifications, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_local_pose_override = lookupMethod("Skeleton2D", "set_bone_local_pose_override", 555457532)
    /// Sets the local pose transform, `override_pose`, for the bone at `bone_idx`.
    /// `strength` is the interpolation strength that will be used when applying the pose, and `persistent` determines if the applied pose will remain.
    /// **Note:** The pose transform needs to be a local transform relative to the `Bone2D` node at `bone_idx`!
    @inlinable @inline(__always) public func `setBoneLocalPoseOverride`(_ `bone_idx`: Int64, _ `override_pose`: Transform2D, _ `strength`: Double, _ `persistent`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            var a2 = `strength`
            var a3 = `persistent` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                `override_pose`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_bone_local_pose_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_local_pose_override = lookupMethod("Skeleton2D", "get_bone_local_pose_override", 2995540667)
    /// Returns the local pose override transform for `bone_idx`.
    @inlinable @inline(__always) public func `getBoneLocalPoseOverride`(_ `bone_idx`: Int64) -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_local_pose_override, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}

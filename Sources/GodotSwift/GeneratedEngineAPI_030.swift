// Generated engine API partition. Do not edit.
import CGodot
extension Input {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_anything_pressed = lookupMethod("Input", "is_anything_pressed", 36873697)
    /// Returns `true` if any action, key, joypad button, or mouse button is being pressed. This will also return `true` if any action is simulated via code by calling `actionPress`.
    @inlinable @inline(__always) public func `isAnythingPressed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_anything_pressed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_key_pressed = lookupMethod("Input", "is_key_pressed", 1938909964)
    /// Returns `true` if you are pressing the Latin key in the current keyboard layout. You can pass a `Key` constant.
    /// `isKeyPressed` is only recommended over `isPhysicalKeyPressed` in non-game applications. This ensures that shortcut keys behave as expected depending on the user's keyboard layout, as keyboard shortcuts are generally dependent on the keyboard layout in non-game applications. If in doubt, use `isPhysicalKeyPressed`.
    /// **Note:** Due to keyboard ghosting, `isKeyPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    /// **Note:** If you want to check if a key was just pressed by using its keycode, use Godot's input action system with `isActionJustPressed` or use the `Node._input` method like this instead:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventKey and not event.is_echo() and event.is_pressed() and event.keycode == KEY_SPACE:
    /// 		pass # Your code here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventKey eventKey && !eventKey.IsEcho() && eventKey.Pressed && eventKey.Keycode == Key.Space)
    /// 	{
    /// 		// Your code here.
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `isKeyPressed`(_ `keycode`: Godot.Key) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `keycode`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_key_pressed, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_physical_key_pressed = lookupMethod("Input", "is_physical_key_pressed", 1938909964)
    /// Returns `true` if you are pressing the key in the physical location on the 101/102-key US QWERTY keyboard. You can pass a `Key` constant.
    /// `isPhysicalKeyPressed` is recommended over `isKeyPressed` for in-game actions, as it will make `W`/`A`/`S`/`D` layouts work regardless of the user's keyboard layout. `isPhysicalKeyPressed` will also ensure that the top row number keys work on any keyboard layout. If in doubt, use `isPhysicalKeyPressed`.
    /// **Note:** Due to keyboard ghosting, `isPhysicalKeyPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    /// **Note:** If you want to check if a key was just pressed by using its physical keycode, use Godot's input action system with `isActionJustPressed` or use the `Node._input` method like this instead:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventKey and not event.is_echo() and event.is_pressed() and event.physical_keycode == KEY_SPACE:
    /// 		pass # Your code here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventKey eventKey && !eventKey.IsEcho() && eventKey.Pressed && eventKey.PhysicalKeycode == Key.Space)
    /// 	{
    /// 		// Your code here.
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `isPhysicalKeyPressed`(_ `keycode`: Godot.Key) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `keycode`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_physical_key_pressed, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_key_label_pressed = lookupMethod("Input", "is_key_label_pressed", 1938909964)
    /// Returns `true` if you are pressing the key with the `keycode` printed on it. You can pass a `Key` constant or any Unicode character code.
    /// **Note:** If you want to check if a key was just pressed by using its label, use Godot's input action system with `isActionJustPressed` or use the `Node._input` method like this instead:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventKey and not event.is_echo() and event.is_pressed() and event.key_label == KEY_SPACE:
    /// 		pass # Your code here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventKey eventKey && !eventKey.IsEcho() && eventKey.Pressed && eventKey.KeyLabel == Key.Space)
    /// 	{
    /// 		// Your code here.
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `isKeyLabelPressed`(_ `keycode`: Godot.Key) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `keycode`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_key_label_pressed, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_mouse_button_pressed = lookupMethod("Input", "is_mouse_button_pressed", 1821097125)
    /// Returns `true` if you are pressing the mouse button specified with `MouseButton`.
    /// **Note:** If you want to check if a mouse button was just pressed, use Godot's input action system with `isActionJustPressed` or use the `Node._input` method like this instead:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventMouseButton and event.is_pressed() and event.button_index == MOUSE_BUTTON_LEFT:
    /// 		pass # Your code here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventMouseButton eventMouseButton && eventMouseButton.Pressed && eventMouseButton.ButtonIndex == MouseButton.Left)
    /// 	{
    /// 		// Your code here.
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `isMouseButtonPressed`(_ `button`: Godot.MouseButton) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `button`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_mouse_button_pressed, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_joy_button_pressed = lookupMethod("Input", "is_joy_button_pressed", 787208542)
    /// Returns `true` if you are pressing the joypad button at index `button`.
    /// **Note:** If you want to check if a joypad button was just pressed, use Godot's input action system with `isActionJustPressed` or use the `Node._input` method like this instead:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventJoypadButton and event.is_pressed() and event.button_index == JOY_BUTTON_A:
    /// 		pass # Your code here.
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventJoypadButton eventButton && eventButton.Pressed && eventButton.ButtonIndex == JoyButton.A)
    /// 	{
    /// 		// Your code here.
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `isJoyButtonPressed`(_ `device`: Int64, _ `button`: Godot.JoyButton) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `device`
            var a1 = `button`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_joy_button_pressed, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_action_pressed = lookupMethod("Input", "is_action_pressed", 1558498928)
    /// Returns `true` if you are pressing the action event.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Due to keyboard ghosting, `isActionPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    public func `isActionPressed`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_action_pressed, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_action_just_pressed = lookupMethod("Input", "is_action_just_pressed", 1558498928)
    /// Returns `true` when the user has *started* pressing the action event in the current frame or physics tick. It will only return `true` on the frame or tick that the user pressed down the button.
    /// This is useful for code that needs to run only once when an action is pressed, instead of every frame while it's pressed.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Returning `true` does not imply that the action is *still* pressed. An action can be pressed and released again rapidly, and `true` will still be returned so as not to miss input.
    /// **Note:** Due to keyboard ghosting, `isActionJustPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    /// **Note:** During input handling (e.g. `Node._input`), use `InputEvent.isActionPressed` instead to query the action state of the current event. See also `isActionJustPressedByEvent`.
    public func `isActionJustPressed`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_action_just_pressed, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_action_just_released = lookupMethod("Input", "is_action_just_released", 1558498928)
    /// Returns `true` when the user *stops* pressing the action event in the current frame or physics tick. It will only return `true` on the frame or tick that the user releases the button.
    /// **Note:** Returning `true` does not imply that the action is *still* not pressed. An action can be released and pressed again rapidly, and `true` will still be returned so as not to miss input.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** During input handling (e.g. `Node._input`), use `InputEvent.isActionReleased` instead to query the action state of the current event. See also `isActionJustReleasedByEvent`.
    public func `isActionJustReleased`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_action_just_released, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_action_just_pressed_by_event = lookupMethod("Input", "is_action_just_pressed_by_event", 551972873)
    /// Returns `true` when the user has *started* pressing the action event in the current frame or physics tick, and the first event that triggered action press in the current frame/physics tick was `event`. It will only return `true` on the frame or tick that the user pressed down the button.
    /// This is useful for code that needs to run only once when an action is pressed, and the action is processed during input handling (e.g. `Node._input`).
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Returning `true` does not imply that the action is *still* pressed. An action can be pressed and released again rapidly, and `true` will still be returned so as not to miss input.
    /// **Note:** Due to keyboard ghosting, `isActionJustPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    public func `isActionJustPressedByEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle1 = `event`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = __handle1
            var a2 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_is_action_just_pressed_by_event, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_action_just_released_by_event = lookupMethod("Input", "is_action_just_released_by_event", 551972873)
    /// Returns `true` when the user *stops* pressing the action event in the current frame or physics tick, and the first event that triggered action release in the current frame/physics tick was `event`. It will only return `true` on the frame or tick that the user releases the button.
    /// This is useful when an action is processed during input handling (e.g. `Node._input`).
    /// **Note:** Returning `true` does not imply that the action is *still* not pressed. An action can be released and pressed again rapidly, and `true` will still be returned so as not to miss input.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `isActionJustReleasedByEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent, _ `exact_match`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle1 = `event`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = __handle1
            var a2 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_is_action_just_released_by_event, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action_strength = lookupMethod("Input", "get_action_strength", 801543509)
    /// Returns a value between `0.0` and `1.0` representing the intensity of the given action. In a joypad, for example, the further away the axis (analog sticks or L2, R2 triggers) is from the dead zone, the closer the value will be to `1.0`. If the action is mapped to a control that has no axis such as the keyboard, the value returned will be `0.0` or `1.0`.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `getActionStrength`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: Double = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_action_strength, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action_raw_strength = lookupMethod("Input", "get_action_raw_strength", 801543509)
    /// Returns a value between `0.0` and `1.0` representing the raw intensity of the given action, ignoring the action's deadzone. In most cases, you should use `getActionStrength` instead.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `getActionRawStrength`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: Double = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_action_raw_strength, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_axis = lookupMethod("Input", "get_axis", 1958752504)
    /// Returns axis input value by specifying two actions, one negative and one positive.
    /// This is a shorthand for writing `Input.get_action_strength("positive_action") - Input.get_action_strength("negative_action")`.
    public func `getAxis`(_ `negative_action`: borrowing GodotStringName, _ `positive_action`: borrowing GodotStringName) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `negative_action`.withStorage { p0 in
                `positive_action`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_axis, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vector = lookupMethod("Input", "get_vector", 2479607902)
    /// Returns an input vector by specifying four actions for the positive and negative X and Y axes.
    /// This method is useful when getting vector input, such as from a joystick, directional pad, arrows, or WASD. The vector has its length limited to `1.0` and has a circular deadzone, which is useful for using vector input as movement.
    /// By default, the deadzone is automatically calculated from the average of the action deadzones. However, you can override the deadzone to be whatever you want (on the range of `0.0` to `1.0`).
    public func `getVector`(_ `negative_x`: borrowing GodotStringName, _ `positive_x`: borrowing GodotStringName, _ `negative_y`: borrowing GodotStringName, _ `positive_y`: borrowing GodotStringName, _ `deadzone`: Double = -1.0) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a4 = `deadzone`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `negative_x`.withStorage { p0 in
                    `positive_x`.withStorage { p1 in
                        `negative_y`.withStorage { p2 in
                            `positive_y`.withStorage { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_get_vector, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                                    }
                                }
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_joy_mapping = lookupMethod("Input", "add_joy_mapping", 1168363258)
    /// Adds a new joypad mapping entry (in SDL format) to the mapping database, and optionally updates the already connected devices.
    /// **Note:** See [SDL documentation](https://wiki.libsdl.org/SDL3/SDL_AddGamepadMapping#remarks) for more information about the SDL controller mapping format.
    public func `addJoyMapping`(_ `mapping`: borrowing GodotString, _ `update_existing`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `update_existing` ? UInt8(1) : UInt8(0)
            `mapping`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_joy_mapping, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_joy_mapping = lookupMethod("Input", "remove_joy_mapping", 83702148)
    /// Removes all mappings from the internal database that match the given GUID. All currently connected joypads that use this GUID will become unmapped.
    /// On Android, Godot will map to an internal fallback mapping.
    public func `removeJoyMapping`(_ `guid`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `guid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_joy_mapping, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_joy_known = lookupMethod("Input", "is_joy_known", 3067735520)
    /// Returns `true` if the system knows the specified device. This means that it sets all button and axis indices. Unknown joypads are not expected to match these constants, but you can still retrieve events from them.
    @inlinable @inline(__always) public func `isJoyKnown`(_ `device`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `device`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_joy_known, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joy_axis = lookupMethod("Input", "get_joy_axis", 4063175957)
    /// Returns the current value of the joypad axis at index `axis`.
    @inlinable @inline(__always) public func `getJoyAxis`(_ `device`: Int64, _ `axis`: Godot.JoyAxis) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `device`
            var a1 = `axis`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_joy_axis, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joy_name = lookupMethod("Input", "get_joy_name", 990163283)
    /// Returns the name of the joypad at the specified device index, e.g. `PS4 Controller`. Godot uses the [SDL game controller database](https://github.com/gabomdq/SDL_GameControllerDB) to determine gamepad names.
    public func `getJoyName`(_ `device`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `device`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_joy_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joy_guid = lookupMethod("Input", "get_joy_guid", 844755477)
    /// Returns an SDL-compatible device GUID on platforms that use gamepad remapping, e.g. `030000004c050000c405000000010000`. Returns an empty string if it cannot be found. Godot uses SDL's internal mappings, supplemented by community-contributed mappings, to determine gamepad names and mappings based on this GUID.
    public func `getJoyGuid`(_ `device`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `device`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_joy_guid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joy_info = lookupMethod("Input", "get_joy_info", 3485342025)
    /// Returns a dictionary with extra platform-specific information about the device, e.g. the raw gamepad name from the OS or the Steam Input index.
    /// On Windows, Linux, macOS, and iOS, the dictionary contains the following fields:
    /// `raw_name`: The name of the controller as it came from the OS, before getting renamed by the controller database.
    /// `vendor_id`: The USB vendor ID of the device.
    /// `product_id`: The USB product ID of the device.
    /// `serial_number`: The serial number of the device. This key won't be present if the serial number is unavailable.
    /// The dictionary can also include the following fields under selected platforms:
    /// `steam_input_index`: The Steam Input gamepad index (Windows, Linux, and macOS only). If the device is not a Steam Input device this key won't be present.
    /// `xinput_index`: The index of the controller in the XInput system (Windows only). This key won't be present for devices not handled by XInput.
    /// **Note:** The returned dictionary is always empty on Android and Web.
    public func `getJoyInfo`(_ `device`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `device`
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_joy_info, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_should_ignore_device = lookupMethod("Input", "should_ignore_device", 2522259332)
    /// Queries whether an input device should be ignored or not. Devices can be ignored by setting the environment variable `SDL_GAMECONTROLLER_IGNORE_DEVICES`. See [SDL documentation](https://wiki.libsdl.org/SDL3/SDL_HINT_GAMECONTROLLER_IGNORE_DEVICES) for more information.
    /// **Note:** Some 3rd party tools can contribute to the list of ignored devices. For example, *SteamInput* creates virtual devices from physical devices for remapping purposes. To avoid handling the same input device twice, the original device is added to the ignore list.
    @inlinable @inline(__always) public func `shouldIgnoreDevice`(_ `vendor_id`: Int64, _ `product_id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `vendor_id`
            var a1 = `product_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_should_ignore_device, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_connected_joypads = lookupMethod("Input", "get_connected_joypads", 2915620761)
    /// Returns an `Array` containing the device IDs of all currently connected joypads.
    /// **Note:** The order of connected joypads can not be guaranteed to be the same after a project and/or the editor is restarted, because Godot doesn't save the order of joypad connections. Joypads are registered in the order they are discovered by Godot.
    public func `getConnectedJoypads`() -> GodotArrayOf<Int64> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Int64> {
            return GodotArrayOf<Int64>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_connected_joypads, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joy_vibration_strength = lookupMethod("Input", "get_joy_vibration_strength", 3114997196)
    /// Returns the strength of the joypad vibration: x is the strength of the weak motor, and y is the strength of the strong motor.
    /// **Note:** This method returns the same values that were passed to `startJoyVibration`, and these values do **not** change when the joypad's vibration runs out, they only get reset after a call to `stopJoyVibration`.
    /// If you want to check if a joypad is still vibrating, use `isJoyVibrating` instead.
    @inlinable @inline(__always) public func `getJoyVibrationStrength`(_ `device`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `device`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_joy_vibration_strength, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joy_vibration_duration = lookupMethod("Input", "get_joy_vibration_duration", 4025615559)
    /// Returns the duration of the current vibration effect in seconds.
    /// **Note:** This method returns the same value that was passed to `startJoyVibration`, and this value does **not** change when the joypad's vibration runs out, it only gets reset after a call to `stopJoyVibration`.
    /// If you want to check if a joypad is still vibrating, use `isJoyVibrating` instead.
    @inlinable @inline(__always) public func `getJoyVibrationDuration`(_ `device`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `device`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_joy_vibration_duration, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joy_vibration_remaining_duration = lookupMethod("Input", "get_joy_vibration_remaining_duration", 4025615559)
    /// Returns the remaining duration of the current vibration effect in seconds.
    @inlinable @inline(__always) public func `getJoyVibrationRemainingDuration`(_ `device`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `device`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_joy_vibration_remaining_duration, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_joy_vibrating = lookupMethod("Input", "is_joy_vibrating", 3067735520)
    /// Returns `true` if the joypad is still vibrating after a call to `startJoyVibration`.
    /// Unlike `getJoyVibrationStrength` and `getJoyVibrationDuration`, this method returns `false` after the joypad's vibration runs out.
    @inlinable @inline(__always) public func `isJoyVibrating`(_ `device`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `device`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_joy_vibrating, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_joy_vibration = lookupMethod("Input", "has_joy_vibration", 1116898809)
    /// Returns `true` if the joypad supports vibration. See also `startJoyVibration`.
    /// **Note:** For macOS, vibration is only supported in macOS 11 and later. When connected via USB, vibration is only supported for major brand controllers (except Xbox One and Xbox Series X/S controllers) due to macOS limitations.
    @inlinable @inline(__always) public func `hasJoyVibration`(_ `device`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `device`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_joy_vibration, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_joy_vibration = lookupMethod("Input", "start_joy_vibration", 2576575033)
    /// Starts vibrating the joypad. See also `hasJoyVibration` and `isJoyVibrating`.
    /// Joypads usually come with two rumble motors, a strong and a weak one.
    /// `weak_magnitude` is the strength of the weak motor (between `0.0` and `1.0`).
    /// `strong_magnitude` is the strength of the strong motor (between `0.0` and `1.0`).
    /// `duration` is the duration of the effect in seconds (a duration of `0.0` will try to play the vibration as long as possible, which is about 65 seconds).
    /// The vibration can be stopped early by calling `stopJoyVibration`.
    /// See also `getJoyVibrationStrength` and `getJoyVibrationDuration`.
    /// **Note:** For macOS, vibration is only supported in macOS 11 and later. When connected via USB, vibration is only supported for major brand controllers (except Xbox One and Xbox Series X/S controllers) due to macOS limitations.
    @inlinable @inline(__always) public func `startJoyVibration`(_ `device`: Int64, _ `weak_magnitude`: Double, _ `strong_magnitude`: Double, _ `duration`: Double = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `device`
            var a1 = `weak_magnitude`
            var a2 = `strong_magnitude`
            var a3 = `duration`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_start_joy_vibration, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop_joy_vibration = lookupMethod("Input", "stop_joy_vibration", 1286410249)
    /// Stops the vibration of the joypad started with `startJoyVibration`.
    @inlinable @inline(__always) public func `stopJoyVibration`(_ `device`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `device`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_stop_joy_vibration, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_vibrate_handheld = lookupMethod("Input", "vibrate_handheld", 544894297)
    /// Starts vibrating the handheld device for the specified duration in milliseconds.
    /// `amplitude` is the strength of the vibration, as a value between `0.0` and `1.0`. If set to `-1.0`, the default vibration strength of the device is used.
    /// **Note:** This method is implemented on Android, iOS, and Web. It has no effect on other platforms.
    /// **Note:** For Android, `vibrateHandheld` requires enabling the `VIBRATE` permission in the export preset. Otherwise, `vibrateHandheld` will have no effect.
    /// **Note:** For iOS, specifying the duration is only supported in iOS 13 and later.
    /// **Note:** For Web, the amplitude cannot be changed.
    /// **Note:** Some web browsers such as Safari and Firefox for Android do not support `vibrateHandheld`.
    /// **Note:** Device settings such as vibration on/off, "do not disturb" mode or specific haptic feedback on/off may prevent `vibrateHandheld` effects.
    @inlinable @inline(__always) public func `vibrateHandheld`(_ `duration_ms`: Int64 = 500, _ `amplitude`: Double = -1.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `duration_ms`
            var a1 = `amplitude`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_vibrate_handheld, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ignore_joypad_on_unfocused_application = lookupMethod("Input", "set_ignore_joypad_on_unfocused_application", 2586408642)
    /// If `true`, joypad input (including motion sensors) and LED light changes will be ignored and joypad vibration will be stopped when the application is not focused.
    @inlinable @inline(__always) public func `setIgnoreJoypadOnUnfocusedApplication`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ignore_joypad_on_unfocused_application, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ignoring_joypad_on_unfocused_application = lookupMethod("Input", "is_ignoring_joypad_on_unfocused_application", 36873697)
    /// If `true`, joypad input (including motion sensors) and LED light changes will be ignored and joypad vibration will be stopped when the application is not focused.
    @inlinable @inline(__always) public func `isIgnoringJoypadOnUnfocusedApplication`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ignoring_joypad_on_unfocused_application, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gravity = lookupMethod("Input", "get_gravity", 3360562783)
    /// Returns the gravity in m/s² of the device's accelerometer sensor, if the device has one. Otherwise, the method returns `Vector3.ZERO`.
    /// **Note:** This method only works on Android and iOS. On other platforms, it always returns `Vector3.ZERO`.
    /// **Note:** For Android, `ProjectSettings.inputDevices/sensors/enableGravity` must be enabled.
    @inlinable @inline(__always) public func `getGravity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_gravity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_accelerometer = lookupMethod("Input", "get_accelerometer", 3360562783)
    /// Returns the acceleration in m/s² of the device's accelerometer sensor, if the device has one. Otherwise, the method returns `Vector3.ZERO`.
    /// Note this method returns an empty `Vector3` when running from the editor even when your device has an accelerometer. You must export your project to a supported device to read values from the accelerometer.
    /// **Note:** This method only works on Android and iOS. On other platforms, it always returns `Vector3.ZERO`.
    /// **Note:** For Android, `ProjectSettings.inputDevices/sensors/enableAccelerometer` must be enabled.
    @inlinable @inline(__always) public func `getAccelerometer`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_accelerometer, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_magnetometer = lookupMethod("Input", "get_magnetometer", 3360562783)
    /// Returns the magnetic field strength in micro-Tesla for all axes of the device's magnetometer sensor, if the device has one. Otherwise, the method returns `Vector3.ZERO`.
    /// **Note:** This method only works on Android and iOS. On other platforms, it always returns `Vector3.ZERO`.
    /// **Note:** For Android, `ProjectSettings.inputDevices/sensors/enableMagnetometer` must be enabled.
    @inlinable @inline(__always) public func `getMagnetometer`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_magnetometer, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gyroscope = lookupMethod("Input", "get_gyroscope", 3360562783)
    /// Returns the rotation rate in rad/s around a device's X, Y, and Z axes of the gyroscope sensor, if the device has one. Otherwise, the method returns `Vector3.ZERO`.
    /// **Note:** This method only works on Android and iOS. On other platforms, it always returns `Vector3.ZERO`.
    /// **Note:** For Android, `ProjectSettings.inputDevices/sensors/enableGyroscope` must be enabled.
    @inlinable @inline(__always) public func `getGyroscope`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_gyroscope, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_device_orientation = lookupMethod("Input", "get_device_orientation", 1222331677)
    /// Returns the device's orientation as a `Quaternion`, using hardware-level sensor fusion for stable, drift-free results. If the device does not support orientation sensing, the method returns `Quaternion.IDENTITY`.
    /// The returned quaternion represents the rotation from the device coordinate frame to the world coordinate frame. In portrait mode, the device's coordinate system is: X right, Y up, Z towards viewer.
    /// **Note:** This method only works on Android and iOS. On other platforms, it always returns `Quaternion.IDENTITY`.
    /// **Note:** For Android, `ProjectSettings.inputDevices/sensors/enableDeviceOrientation` must be enabled.
    ///
    /// ```
    /// var orientation := Input.get_device_orientation()
    /// var euler := orientation.get_euler()
    /// var roll := euler.z  # Device roll angle in radians.
    /// ```
    @inlinable @inline(__always) public func `getDeviceOrientation`() -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_device_orientation, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joy_accelerometer = lookupMethod("Input", "get_joy_accelerometer", 711720468)
    /// Returns the acceleration, including the force of gravity, in m/s² of the joypad's accelerometer sensor, if the joypad has one and it's currently enabled. Otherwise, the method returns `Vector3.ZERO`. See also `getJoyGravity` and `setJoyMotionSensorsEnabled`.
    /// For a joypad held in front of you, the returned axes are defined as follows:
    /// +X ... -X: left ... right;
    /// +Y ... -Y: bottom ... top;
    /// +Z ... -Z: farther ... closer.
    /// The gravity part value is measured as a vector with length of `9.8` away from the center of the Earth, which is a negative Y value.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `getJoyAccelerometer`(_ `device`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `device`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_joy_accelerometer, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joy_gravity = lookupMethod("Input", "get_joy_gravity", 711720468)
    /// Returns the gravity in m/s² of the joypad's accelerometer sensor, if the joypad has one and it's currently enabled. Otherwise, the method returns `Vector3.ZERO`. See also `getJoyAccelerometer` and `setJoyMotionSensorsEnabled`.
    /// For a joypad held in front of you, the returned axes are defined as follows:
    /// +X ... -X: left ... right;
    /// +Y ... -Y: bottom ... top;
    /// +Z ... -Z: farther ... closer.
    /// The gravity part value is measured as a vector with length of `9.8` away from the center of the Earth, which is a negative Y value.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `getJoyGravity`(_ `device`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `device`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_joy_gravity, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joy_gyroscope = lookupMethod("Input", "get_joy_gyroscope", 711720468)
    /// Returns the rotation rate in rad/s around a joypad's X, Y, and Z axes of the gyroscope sensor, if the joypad has one and it's currently enabled. Otherwise, the method returns `Vector3.ZERO`. See also `setJoyMotionSensorsEnabled`.
    /// The rotation is positive in the counter-clockwise direction.
    /// For a joypad held in front of you, the returned axes are defined as follows:
    /// X: Angular speed around the X axis (pitch);
    /// Y: Angular speed around the Y axis (yaw);
    /// Z: Angular speed around the Z axis (roll).
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad gyroscope and gyroscope calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `getJoyGyroscope`(_ `device`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `device`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_joy_gyroscope, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joy_motion_sensors_rate = lookupMethod("Input", "get_joy_motion_sensors_rate", 2339986948)
    /// Returns the joypad's motion sensor rate in Hz, if the joypad has motion sensors and they're currently enabled. See also `setJoyMotionSensorsEnabled`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `getJoyMotionSensorsRate`(_ `device`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `device`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_joy_motion_sensors_rate, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_joy_motion_sensors_enabled = lookupMethod("Input", "is_joy_motion_sensors_enabled", 1116898809)
    /// Returns `true` if the requested joypad has motion sensors (gyroscope and/or accelerometer) and they are currently enabled. See also `setJoyMotionSensorsEnabled` and `hasJoyMotionSensors`.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `isJoyMotionSensorsEnabled`(_ `device`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `device`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_joy_motion_sensors_enabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joy_motion_sensors_enabled = lookupMethod("Input", "set_joy_motion_sensors_enabled", 300928843)
    /// Enables or disables the motion sensors (gyroscope and/or accelerometer), if available, on the specified joypad.
    /// While the motion sensors are enabled, the gyroscope is calibrated automatically by default; see `setJoyMotionSensorsAutoCalibrationEnabled`.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// It's recommended to disable the motion sensors when they're no longer being used, because otherwise it might drain the controller battery faster.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `setJoyMotionSensorsEnabled`(_ `device`: Int64, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `device`
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_joy_motion_sensors_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_joy_motion_sensors = lookupMethod("Input", "has_joy_motion_sensors", 1116898809)
    /// Returns `true` if the joypad has motion sensors (gyroscope and/or accelerometer).
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `hasJoyMotionSensors`(_ `device`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `device`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_joy_motion_sensors, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_joy_motion_sensors_calibration = lookupMethod("Input", "start_joy_motion_sensors_calibration", 1286410249)
    /// Starts the process of manually calibrating the specified joypad's gyroscope, if it has one.
    /// Once a joypad's gyroscope has been calibrated correctly (e.g. laying still on a table without being rotated), `getJoyGyroscope` will return values close or equal to `Vector3.ZERO` when the joypad is not being rotated.
    /// Since the gyroscope is calibrated automatically by default (see `setJoyMotionSensorsAutoCalibrationEnabled`), most games don't need to calibrate manually. If automatic calibration is enabled, it's paused while the manual calibration is in progress, and resumes when `stopJoyMotionSensorsCalibration` is called.
    /// Here's an example of how to use joypad gyroscope and gyroscope calibration in your games:
    ///
    ///
    /// ```gdscript
    /// const GYRO_SENSITIVITY = 10.0
    ///
    /// func _ready():
    /// 	# In this example we only use the first connected joypad (id 0).
    /// 	if 0 not in Input.get_connected_joypads():
    /// 		return
    ///
    /// 	if not Input.has_joy_motion_sensors(0):
    /// 		return
    ///
    /// 	# We must enable the motion sensors before using them.
    /// 	Input.set_joy_motion_sensors_enabled(0, true)
    ///
    /// 	# (Tell the users here that they need to put their joypads on a flat surface and wait for confirmation.)
    ///
    /// 	# Start the calibration process.
    /// 	calibrate_motion()
    ///
    /// func _process(delta):
    /// 	# Only move the object if the joypad motion sensors are calibrated.
    /// 	if Input.is_joy_motion_sensors_calibrated(0):
    /// 		move_object(delta)
    ///
    /// func calibrate_motion():
    /// 	Input.start_joy_motion_sensors_calibration(0)
    ///
    /// 	# Wait for some time.
    /// 	await get_tree().create_timer(1.0).timeout
    ///
    /// 	Input.stop_joy_motion_sensors_calibration(0)
    /// 	# The joypad is now calibrated.
    ///
    /// func move_object(delta):
    /// 	var node: Node3D = ... # Put your node here.
    ///
    /// 	var gyro := Input.get_joy_gyroscope(0)
    /// 	node.rotation.x -= -gyro.y * GYRO_SENSITIVITY * delta # Use rotation around the Y axis (yaw) here.
    /// 	node.rotation.y += -gyro.x * GYRO_SENSITIVITY * delta # Use rotation around the X axis (pitch) here.
    /// ```
    ///
    ///
    /// ```csharp
    /// private const float GyroSensitivity = 10.0;
    ///
    /// public override void _Ready()
    /// {
    /// 	// In this example we only use the first connected joypad (id 0).
    /// 	if (!Input.GetConnectedJoypads().Contains(0))
    /// 	{
    /// 		return;
    /// 	}
    ///
    /// 	if (!Input.HasJoyMotionSensors(0))
    /// 	{
    /// 		return;
    /// 	}
    ///
    /// 	// We must enable the accelerometer and the gyroscope before using them.
    /// 	Input.SetJoyMotionSensorsEnabled(0, true);
    ///
    /// 	// (Tell the users here that they need to put their joypads on a flat surface and wait for confirmation.)
    ///
    /// 	// Start the calibration process.
    /// 	CalibrateMotion();
    /// }
    ///
    /// public override void _Process(double delta)
    /// {
    /// 	// Only move the object if the joypad motion sensors are calibrated.
    /// 	if (Input.IsJoyMotionSensorsCalibrated(0))
    /// 	{
    /// 		MoveObject(delta);
    /// 	}
    /// }
    ///
    /// private async Task CalibrateMotion()
    /// {
    /// 	Input.StartJoyMotionSensorsCalibration(0);
    ///
    /// 	// Wait for some time.
    /// 	await ToSignal(GetTree().CreateTimer(1.0), SceneTreeTimer.SignalName.Timeout);
    ///
    /// 	Input.StopJoyMotionSensorsCalibration(0);
    /// 	// The joypad is now calibrated.
    /// }
    ///
    /// private void MoveObject(double delta)
    /// {
    /// 	Node3D node = ... ; // Put your object here.
    /// 	Vector3 gyro = Input.GetJoyGyroscope(0);
    /// 	Vector3 rotation = node.Rotation;
    /// 	rotation.X -= -gyro.Y * GyroSensitivity * (float)delta; // Use rotation around the Y axis (yaw) here.
    /// 	rotation.Y += -gyro.X * GyroSensitivity * (float)delta; // Use rotation around the X axis (pitch) here.
    /// 	node.Rotation = rotation;
    /// }
    /// ```
    ///
    ///
    /// **Note:** Accelerometer sensor doesn't usually require calibration.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `startJoyMotionSensorsCalibration`(_ `device`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `device`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_start_joy_motion_sensors_calibration, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop_joy_motion_sensors_calibration = lookupMethod("Input", "stop_joy_motion_sensors_calibration", 1286410249)
    /// Stops the manual calibration process of the specified joypad's motion sensors.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `stopJoyMotionSensorsCalibration`(_ `device`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `device`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_stop_joy_motion_sensors_calibration, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_joy_motion_sensors_calibration = lookupMethod("Input", "clear_joy_motion_sensors_calibration", 1286410249)
    /// Clears the calibration information for the specified joypad's motion sensors, if it has any and if they were calibrated.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `clearJoyMotionSensorsCalibration`(_ `device`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `device`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_joy_motion_sensors_calibration, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joy_motion_sensors_calibration = lookupMethod("Input", "get_joy_motion_sensors_calibration", 3485342025)
    /// Returns the calibration information about the specified joypad's motion sensors in the form of a `Dictionary`, if it has any and if they have been calibrated, otherwise returns an empty `Dictionary`.
    /// The dictionary contains the following fields:
    /// `gyroscope_offset`: average offset in gyroscope values from `Vector2.ZERO` in rad/s.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    public func `getJoyMotionSensorsCalibration`(_ `device`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `device`
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_joy_motion_sensors_calibration, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_joy_motion_sensors_calibration = lookupMethod("Input", "set_joy_motion_sensors_calibration", 64545446)
    /// Sets the specified joypad's calibration information. See also `getJoyMotionSensorsCalibration`.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    public func `setJoyMotionSensorsCalibration`(_ `device`: Int64, _ `calibration_info`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `device`
            withUnsafePointer(to: &a0) { p0 in
                `calibration_info`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_joy_motion_sensors_calibration, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_joy_motion_sensors_calibrated = lookupMethod("Input", "is_joy_motion_sensors_calibrated", 1116898809)
    /// Returns `true` if the joypad's motion sensors have been calibrated.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `isJoyMotionSensorsCalibrated`(_ `device`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `device`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_joy_motion_sensors_calibrated, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_joy_motion_sensors_calibrating = lookupMethod("Input", "is_joy_motion_sensors_calibrating", 1116898809)
    /// Returns `true` if the joypad's motion sensors are currently being manually calibrated.
    /// See `startJoyMotionSensorsCalibration` for an example on how to use joypad motion sensors and calibration in your games.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `isJoyMotionSensorsCalibrating`(_ `device`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `device`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_joy_motion_sensors_calibrating, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joy_motion_sensors_auto_calibration_enabled = lookupMethod("Input", "set_joy_motion_sensors_auto_calibration_enabled", 300928843)
    /// Enables or disables automatic calibration of the joypad's gyroscope. Automatic calibration is enabled by default, so most games don't need to call this or perform any calibration.
    /// While enabled, the gyroscope calibration is continuously refined whenever the joypad is detected to be held still, easing corrections in gradually. This removes the need for a dedicated calibration step in most games and keeps up with calibration drift, e.g. from the controller warming up during play.
    /// When automatic calibration is disabled, the last calibrated values remain in effect.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `setJoyMotionSensorsAutoCalibrationEnabled`(_ `device`: Int64, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `device`
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_joy_motion_sensors_auto_calibration_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_joy_motion_sensors_auto_calibration_enabled = lookupMethod("Input", "is_joy_motion_sensors_auto_calibration_enabled", 1116898809)
    /// Returns `true` if automatic calibration is enabled on the joypad's motion sensors. Automatic calibration is enabled by default. See also `setJoyMotionSensorsAutoCalibrationEnabled`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `isJoyMotionSensorsAutoCalibrationEnabled`(_ `device`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `device`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_joy_motion_sensors_auto_calibration_enabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joy_touchpad_finger_position = lookupMethod("Input", "get_joy_touchpad_finger_position", 4135671252)
    /// Returns the position of the specified finger on the specified touchpad on the joypad. The X and Y values, if the specified finger is touching the specified touchpad, are in the range from `0.0` to `1.0`, with `(0.0, 0.0)` representing the top-left corner of the touchpad and `(1.0, 1.0)` representing the bottom-right corner.
    /// If the joypad doesn't have the specified touchpad or the specified finger is not currently touching the touchpad, this method returns `Vector2(-1.0, -1.0)`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `getJoyTouchpadFingerPosition`(_ `device`: Int64, _ `finger`: Int64, _ `touchpad`: Int64 = 0) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `device`
            var a1 = `finger`
            var a2 = `touchpad`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_joy_touchpad_finger_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joy_touchpad_finger_pressure = lookupMethod("Input", "get_joy_touchpad_finger_pressure", 4212583121)
    /// Returns the pressure of the specified finger on the specified touchpad on the joypad. The return value, if the specified finger is touching the specified touchpad, is in the range from `0.0` to `1.0`.
    /// If the joypad doesn't have the specified touchpad or the specified finger is not currently touching the touchpad, this method returns `-1.0`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `getJoyTouchpadFingerPressure`(_ `device`: Int64, _ `finger`: Int64, _ `touchpad`: Int64 = 0) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `device`
            var a1 = `finger`
            var a2 = `touchpad`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_joy_touchpad_finger_pressure, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joy_touchpad_fingers = lookupMethod("Input", "get_joy_touchpad_fingers", 3923454890)
    /// Returns an array of finger IDs that are currently touching the specified touchpad on the joypad. If the joypad doesn't have the specified touchpad or no fingers are currently touching this touchpad, this method returns an empty array.
    /// **Note:** To retrieve the positions of the touchpad fingers, use `getJoyTouchpadFingerPosition`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    public func `getJoyTouchpadFingers`(_ `device`: Int64, _ `touchpad`: Int64 = 0) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a0 = `device`
            var a1 = `touchpad`
            return GodotPackedInt32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_joy_touchpad_fingers, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joy_num_touchpads = lookupMethod("Input", "get_joy_num_touchpads", 923996154)
    /// Returns the number of touchpads on the specified joypad, if it has any. Otherwise, the method returns `0`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `getJoyNumTouchpads`(_ `device`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `device`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_joy_num_touchpads, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gravity = lookupMethod("Input", "set_gravity", 3460891852)
    /// Sets the gravity value of the accelerometer sensor. Can be used for debugging on devices without a hardware sensor, for example in an editor on a PC.
    /// **Note:** This value can be immediately overwritten by the hardware sensor value on Android and iOS.
    @inlinable @inline(__always) public func `setGravity`(_ `value`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_gravity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_accelerometer = lookupMethod("Input", "set_accelerometer", 3460891852)
    /// Sets the acceleration value of the accelerometer sensor. Can be used for debugging on devices without a hardware sensor, for example in an editor on a PC.
    /// **Note:** This value can be immediately overwritten by the hardware sensor value on Android and iOS.
    @inlinable @inline(__always) public func `setAccelerometer`(_ `value`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_accelerometer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_magnetometer = lookupMethod("Input", "set_magnetometer", 3460891852)
    /// Sets the value of the magnetic field of the magnetometer sensor. Can be used for debugging on devices without a hardware sensor, for example in an editor on a PC.
    /// **Note:** This value can be immediately overwritten by the hardware sensor value on Android and iOS.
    @inlinable @inline(__always) public func `setMagnetometer`(_ `value`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_magnetometer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gyroscope = lookupMethod("Input", "set_gyroscope", 3460891852)
    /// Sets the value of the rotation rate of the gyroscope sensor. Can be used for debugging on devices without a hardware sensor, for example in an editor on a PC.
    /// **Note:** This value can be immediately overwritten by the hardware sensor value on Android and iOS.
    @inlinable @inline(__always) public func `setGyroscope`(_ `value`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_gyroscope, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_device_orientation = lookupMethod("Input", "set_device_orientation", 1727505552)
    /// Sets the device orientation quaternion. Can be used for debugging on devices without a hardware sensor, for example in an editor on a PC.
    /// **Note:** This value can be immediately overwritten by the hardware sensor value on Android and iOS.
    @inlinable @inline(__always) public func `setDeviceOrientation`(_ `value`: Quaternion) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_device_orientation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joy_light = lookupMethod("Input", "set_joy_light", 2878471219)
    /// Sets the joypad's LED light, if available, to the specified color. See also `hasJoyLight`.
    /// **Note:** There is no way to get the color of the light from a joypad. If you need to know the assigned color, store it separately.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `setJoyLight`(_ `device`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `device`
            withUnsafePointer(to: &a0) { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_joy_light, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_joy_light = lookupMethod("Input", "has_joy_light", 1116898809)
    /// Returns `true` if the joypad has an LED light that can change colors and/or brightness. See also `setJoyLight`.
    /// **Note:** This feature is only supported on Windows, Linux, macOS, and iOS.
    @inlinable @inline(__always) public func `hasJoyLight`(_ `device`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `device`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_joy_light, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_last_mouse_velocity = lookupMethod("Input", "get_last_mouse_velocity", 1497962370)
    /// Returns the last mouse velocity. To provide a precise and jitter-free velocity, mouse velocity is only calculated every 0.1s. Therefore, mouse velocity will lag mouse movements.
    @inlinable @inline(__always) public func `getLastMouseVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_last_mouse_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_last_mouse_screen_velocity = lookupMethod("Input", "get_last_mouse_screen_velocity", 1497962370)
    /// Returns the last mouse velocity in screen coordinates. To provide a precise and jitter-free velocity, mouse velocity is only calculated every 0.1s. Therefore, mouse velocity will lag mouse movements.
    @inlinable @inline(__always) public func `getLastMouseScreenVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_last_mouse_screen_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mouse_button_mask = lookupMethod("Input", "get_mouse_button_mask", 2512161324)
    /// Returns mouse buttons as a bitmask. If multiple mouse buttons are pressed at the same time, the bits are added together. Equivalent to `DisplayServer.mouseGetButtonState`.
    @inlinable @inline(__always) public func `getMouseButtonMask`() -> Godot.MouseButtonMask {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mouse_button_mask, requireHandle(), nil, &result)
        return Godot.MouseButtonMask(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mouse_mode = lookupMethod("Input", "set_mouse_mode", 2228490894)
    /// Controls the mouse mode.
    @inlinable @inline(__always) public func `setMouseMode`(_ `mode`: Input.MouseMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mouse_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mouse_mode = lookupMethod("Input", "get_mouse_mode", 965286182)
    /// Controls the mouse mode.
    @inlinable @inline(__always) public func `getMouseMode`() -> Input.MouseMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mouse_mode, requireHandle(), nil, &result)
        return Input.MouseMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_warp_mouse = lookupMethod("Input", "warp_mouse", 743155724)
    /// Sets the mouse position to the specified vector, provided in pixels and relative to an origin at the upper left corner of the currently focused Window Manager game window.
    /// Mouse position is clipped to the limits of the screen resolution, or to the limits of the game window if `MouseMode` is set to `MOUSE_MODE_CONFINED` or `MOUSE_MODE_CONFINED_HIDDEN`.
    /// **Note:** `warpMouse` is only supported on Windows, macOS and Linux. It has no effect on Android, iOS and Web.
    @inlinable @inline(__always) public func `warpMouse`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_warp_mouse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_action_press = lookupMethod("Input", "action_press", 1713091165)
    /// Simulates pressing the specified input action.
    /// The `strength` can be used for non-boolean actions, it's ranged between `0.0` and `1.0` representing the intensity of the given action.
    /// **Note:** This method will not cause any `Node._input` calls. It is intended to be used with `isActionPressed` and `isActionJustPressed`. If you want to simulate `_input`, use `parseInputEvent` instead.
    public func `actionPress`(_ `action`: borrowing GodotStringName, _ `strength`: Double = 1.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `strength`
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_action_press, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_action_release = lookupMethod("Input", "action_release", 3304788590)
    /// Releases the specified input action, if the action is currently pressed.
    public func `actionRelease`(_ `action`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_action_release, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_cursor_shape = lookupMethod("Input", "set_default_cursor_shape", 2124816902)
    /// Sets the default cursor shape to be used in the viewport instead of `CURSOR_ARROW`.
    /// **Note:** If you want to change the default cursor shape for `Control`'s nodes, use `Control.mouseDefaultCursorShape` instead.
    /// **Note:** This method generates an `InputEventMouseMotion` to update cursor immediately.
    @inlinable @inline(__always) public func `setDefaultCursorShape`(_ `shape`: Input.CursorShape = Input.CursorShape(rawValue: 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_cursor_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_current_cursor_shape = lookupMethod("Input", "get_current_cursor_shape", 3455658929)
    /// Returns the currently assigned cursor shape.
    @inlinable @inline(__always) public func `getCurrentCursorShape`() -> Input.CursorShape {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_current_cursor_shape, requireHandle(), nil, &result)
        return Input.CursorShape(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_custom_mouse_cursor = lookupMethod("Input", "set_custom_mouse_cursor", 703945977)
    /// Sets a custom mouse cursor image, which is only visible inside the game window, for the given mouse `shape`. The hotspot can also be specified. Passing `null` to the image parameter resets to the system cursor.
    /// `image` can be either `Texture2D` or `Image` and its size must be lower than or equal to 256×256. To avoid rendering issues, sizes lower than or equal to 128×128 are recommended.
    /// `hotspot` must be within `image`'s size.
    /// **Note:** `AnimatedTexture`s aren't supported as custom mouse cursors. If using an `AnimatedTexture`, only the first frame will be displayed.
    /// **Note:** The **Lossless**, **Lossy** or **Uncompressed** compression modes are recommended. The **Video RAM** compression mode can be used, but it will be decompressed on the CPU, which means loading times are slowed down and no memory is saved compared to lossless modes.
    /// **Note:** On the web platform, the maximum allowed cursor image size is 128×128. Cursor images larger than 32×32 will also only be displayed if the mouse cursor image is entirely located within the page for [security reasons](https://chromestatus.com/feature/5825971391299584).
    public func `setCustomMouseCursor`(_ `image`: Resource?, _ `shape`: Input.CursorShape = Input.CursorShape(rawValue: 0), _ `hotspot`: Vector2 = Vector2(0, 0)) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle0 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `hotspot`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_custom_mouse_cursor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_parse_input_event = lookupMethod("Input", "parse_input_event", 3754044979)
    /// Feeds an `InputEvent` to the game. Can be used to artificially trigger input events from code. Also generates `Node._input` calls.
    ///
    ///
    /// ```gdscript
    /// var cancel_event = InputEventAction.new()
    /// cancel_event.action = "ui_cancel"
    /// cancel_event.pressed = true
    /// Input.parse_input_event(cancel_event)
    /// ```
    ///
    ///
    /// ```csharp
    /// var cancelEvent = new InputEventAction();
    /// cancelEvent.Action = "ui_cancel";
    /// cancelEvent.Pressed = true;
    /// Input.ParseInputEvent(cancelEvent);
    /// ```
    ///
    ///
    /// **Note:** Calling this function has no influence on the operating system. So for example sending an `InputEventMouseMotion` will not move the OS mouse cursor to the specified position (use `warpMouse` instead) and sending `Alt/Cmd + Tab` as `InputEventKey` won't toggle between active windows.
    public func `parseInputEvent`(_ `event`: InputEvent) {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle0 = `event`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_parse_input_event, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_accumulated_input = lookupMethod("Input", "set_use_accumulated_input", 2586408642)
    /// If `true`, similar input events sent by the operating system are accumulated. When input accumulation is enabled, all input events generated during a frame will be merged and emitted when the frame is done rendering. Therefore, this limits the number of input method calls per second to the rendering FPS.
    /// Input accumulation can be disabled to get slightly more precise/reactive input at the cost of increased CPU usage. In applications where drawing freehand lines is required, input accumulation should generally be disabled while the user is drawing the line to get results that closely follow the actual input.
    /// **Note:** Input accumulation is *enabled* by default.
    @inlinable @inline(__always) public func `setUseAccumulatedInput`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_accumulated_input, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_accumulated_input = lookupMethod("Input", "is_using_accumulated_input", 2240911060)
    /// If `true`, similar input events sent by the operating system are accumulated. When input accumulation is enabled, all input events generated during a frame will be merged and emitted when the frame is done rendering. Therefore, this limits the number of input method calls per second to the rendering FPS.
    /// Input accumulation can be disabled to get slightly more precise/reactive input at the cost of increased CPU usage. In applications where drawing freehand lines is required, input accumulation should generally be disabled while the user is drawing the line to get results that closely follow the actual input.
    /// **Note:** Input accumulation is *enabled* by default.
    @inlinable @inline(__always) public func `isUsingAccumulatedInput`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_accumulated_input, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_flush_buffered_events = lookupMethod("Input", "flush_buffered_events", 3218959716)
    /// Sends all buffered input events to the game loop. These events may have been buffered as a result of accumulated input (`useAccumulatedInput`) or agile input flushing (`ProjectSettings.inputDevices/buffering/agileEventFlushing`).
    /// The engine will already do this itself at key execution points (at least once per frame). However, this can be useful in advanced cases where you want precise control over the timing of event handling.
    @inlinable @inline(__always) public func `flushBufferedEvents`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_flush_buffered_events, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emulate_mouse_from_touch = lookupMethod("Input", "set_emulate_mouse_from_touch", 2586408642)
    /// If `true`, sends mouse input events when tapping or swiping on the touchscreen. See also `ProjectSettings.inputDevices/pointing/emulateMouseFromTouch`.
    @inlinable @inline(__always) public func `setEmulateMouseFromTouch`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emulate_mouse_from_touch, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_emulating_mouse_from_touch = lookupMethod("Input", "is_emulating_mouse_from_touch", 36873697)
    /// If `true`, sends mouse input events when tapping or swiping on the touchscreen. See also `ProjectSettings.inputDevices/pointing/emulateMouseFromTouch`.
    @inlinable @inline(__always) public func `isEmulatingMouseFromTouch`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_emulating_mouse_from_touch, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emulate_touch_from_mouse = lookupMethod("Input", "set_emulate_touch_from_mouse", 2586408642)
    /// If `true`, sends touch input events when clicking or dragging the mouse. See also `ProjectSettings.inputDevices/pointing/emulateTouchFromMouse`.
    @inlinable @inline(__always) public func `setEmulateTouchFromMouse`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emulate_touch_from_mouse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_emulating_touch_from_mouse = lookupMethod("Input", "is_emulating_touch_from_mouse", 36873697)
    /// If `true`, sends touch input events when clicking or dragging the mouse. See also `ProjectSettings.inputDevices/pointing/emulateTouchFromMouse`.
    @inlinable @inline(__always) public func `isEmulatingTouchFromMouse`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_emulating_touch_from_mouse, requireHandle(), nil, &result)
        return result != 0
}
}
extension InputEvent {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_device = lookupMethod("InputEvent", "set_device", 1286410249)
    /// The event's device ID.
    /// **Note:** `device` can be negative for special use cases that don't refer to devices physically present on the system. See `DEVICE_ID_EMULATION`.
    @inlinable @inline(__always) public func `setDevice`(_ `device`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `device`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_device, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_device = lookupMethod("InputEvent", "get_device", 3905245786)
    /// The event's device ID.
    /// **Note:** `device` can be negative for special use cases that don't refer to devices physically present on the system. See `DEVICE_ID_EMULATION`.
    @inlinable @inline(__always) public func `getDevice`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_device, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_is_action = lookupMethod("InputEvent", "is_action", 1558498928)
    /// Returns `true` if this input event matches a pre-defined action of any type.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `isAction`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_action, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_action_pressed = lookupMethod("InputEvent", "is_action_pressed", 1631499404)
    /// Returns `true` if the given action matches this event and is being pressed (and is not an echo event for `InputEventKey` events, unless `allow_echo` is `true`). Not relevant for events of type `InputEventMouseMotion` or `InputEventScreenDrag`.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** Due to keyboard ghosting, `isActionPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    public func `isActionPressed`(_ `action`: borrowing GodotStringName, _ `allow_echo`: Bool = false, _ `exact_match`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `allow_echo` ? UInt8(1) : UInt8(0)
            var a2 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_is_action_pressed, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_action_released = lookupMethod("InputEvent", "is_action_released", 1558498928)
    /// Returns `true` if the given action matches this event and is released (i.e. not pressed). Not relevant for events of type `InputEventMouseMotion` or `InputEventScreenDrag`.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `isActionReleased`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_action_released, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action_strength = lookupMethod("InputEvent", "get_action_strength", 801543509)
    /// Returns a value between `0.0` and `1.0` depending on the given action's state. Useful for getting the value of events of type `InputEventJoypadMotion`.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `getActionStrength`(_ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: Double = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_action_strength, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_canceled = lookupMethod("InputEvent", "is_canceled", 36873697)
    /// Returns `true` if this input event has been canceled.
    @inlinable @inline(__always) public func `isCanceled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_canceled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_pressed = lookupMethod("InputEvent", "is_pressed", 36873697)
    /// Returns `true` if this input event is pressed. Not relevant for events of type `InputEventMouseMotion` or `InputEventScreenDrag`.
    /// **Note:** Due to keyboard ghosting, `isPressed` may return `false` even if one of the action's keys is pressed. See [Input examples](https://docs.godotengine.org/en/stable/tutorials/inputs/input_examples.html#keyboard-events) in the documentation for more information.
    @inlinable @inline(__always) public func `isPressed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_pressed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_released = lookupMethod("InputEvent", "is_released", 36873697)
    /// Returns `true` if this input event is released. Not relevant for events of type `InputEventMouseMotion` or `InputEventScreenDrag`.
    @inlinable @inline(__always) public func `isReleased`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_released, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_echo = lookupMethod("InputEvent", "is_echo", 36873697)
    /// Returns `true` if this input event is an echo event (only for events of type `InputEventKey`). An echo event is a repeated key event sent when the user is holding down the key. Any other event type returns `false`.
    /// **Note:** The rate at which echo events are sent is typically around 20 events per second (after holding down the key for roughly half a second). However, the key repeat delay/speed can be changed by the user or disabled entirely in the operating system settings. To ensure your project works correctly on all configurations, do not assume the user has a specific key repeat configuration in your project's behavior.
    @inlinable @inline(__always) public func `isEcho`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_echo, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_as_text = lookupMethod("InputEvent", "as_text", 201670096)
    /// Returns a `String` representation of the event.
    public func `asText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_as_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_match = lookupMethod("InputEvent", "is_match", 1754951977)
    /// Returns `true` if the specified `event` matches this event. Only valid for action events, which include key (`InputEventKey`), button (`InputEventMouseButton` or `InputEventJoypadButton`), axis `InputEventJoypadMotion`, and action (`InputEventAction`) events.
    /// If `exact_match` is `false`, the check ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    /// **Note:** This method only considers the event configuration (such as the keyboard key or the joypad axis), not state information like `isPressed`, `isReleased`, `isEcho`, or `isCanceled`.
    public func `isMatch`(_ `event`: InputEvent?, _ `exact_match`: Bool = true) -> Bool {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle0 = `event`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_match, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_action_type = lookupMethod("InputEvent", "is_action_type", 36873697)
    /// Returns `true` if this input event's type is one that can be assigned to an input action: `InputEventKey`, `InputEventMouseButton`, `InputEventJoypadButton`, `InputEventJoypadMotion`, `InputEventAction`. Returns `false` for all other input event types.
    @inlinable @inline(__always) public func `isActionType`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_action_type, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_accumulate = lookupMethod("InputEvent", "accumulate", 1062211774)
    /// Returns `true` if the given input event and this input event can be added together (only for events of type `InputEventMouseMotion`).
    /// The given input event's position, global position and speed will be copied. The resulting `relative` is a sum of both events. Both events' modifiers have to be identical.
    public func `accumulate`(_ `with_event`: InputEvent?) -> Bool {
        defer { withExtendedLifetime((self, `with_event`)) { @Sendable in } }
        let __handle0 = `with_event`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_accumulate, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_xformed_by = lookupMethod("InputEvent", "xformed_by", 1282766827)
    /// Returns a copy of the given input event which has been offset by `local_ofs` and transformed by `xform`. Relevant for events of type `InputEventMouseButton`, `InputEventMouseMotion`, `InputEventScreenTouch`, `InputEventScreenDrag`, `InputEventMagnifyGesture` and `InputEventPanGesture`.
    public func `xformedBy`(_ `xform`: Transform2D, _ `local_ofs`: Vector2 = Vector2(0, 0)) -> InputEvent {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `xform`.withStorage { p0 in
                `local_ofs`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_xformed_by, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        let object = Object.resolve(nativeResult)
        if let nativeResult { releaseNativeReference(nativeResult) }
        guard let object = object as? InputEvent else { preconditionFailure("Godot did not return the required InputEvent.") }
        return object
}
}
extension InputEventAction {
    nonisolated(unsafe) private static let mb_set_action = lookupMethod("InputEventAction", "set_action", 3304788590)
    /// The action's name. This is usually the name of an existing action in the `InputMap` which you want this custom event to match.
    public func `setAction`(_ `action`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_action, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action = lookupMethod("InputEventAction", "get_action", 2002593661)
    /// The action's name. This is usually the name of an existing action in the `InputMap` which you want this custom event to match.
    public func `getAction`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_action, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressed = lookupMethod("InputEventAction", "set_pressed", 2586408642)
    /// If `true`, the action's state is pressed. If `false`, the action's state is released.
    @inlinable @inline(__always) public func `setPressed`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_strength = lookupMethod("InputEventAction", "set_strength", 373806689)
    /// The action's strength between 0 and 1. This value is considered as equal to 0 if pressed is `false`. The event strength allows faking analog joypad motion events, by specifying how strongly the joypad axis is bent or pressed.
    @inlinable @inline(__always) public func `setStrength`(_ `strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_strength = lookupMethod("InputEventAction", "get_strength", 1740695150)
    /// The action's strength between 0 and 1. This value is considered as equal to 0 if pressed is `false`. The event strength allows faking analog joypad motion events, by specifying how strongly the joypad axis is bent or pressed.
    @inlinable @inline(__always) public func `getStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_event_index = lookupMethod("InputEventAction", "set_event_index", 1286410249)
    /// The real event index in action this event corresponds to (from events defined for this action in the `InputMap`). If `-1`, a unique ID will be used and actions pressed with this ID will need to be released with another `InputEventAction`.
    @inlinable @inline(__always) public func `setEventIndex`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_event_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_event_index = lookupMethod("InputEventAction", "get_event_index", 3905245786)
    /// The real event index in action this event corresponds to (from events defined for this action in the `InputMap`). If `-1`, a unique ID will be used and actions pressed with this ID will need to be released with another `InputEventAction`.
    @inlinable @inline(__always) public func `getEventIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_event_index, requireHandle(), nil, &result)
        return result
}
}
extension InputEventFromWindow {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_window_id = lookupMethod("InputEventFromWindow", "set_window_id", 1286410249)
    /// The ID of a `Window` that received this event.
    @inlinable @inline(__always) public func `setWindowId`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_window_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_window_id = lookupMethod("InputEventFromWindow", "get_window_id", 3905245786)
    /// The ID of a `Window` that received this event.
    @inlinable @inline(__always) public func `getWindowId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_window_id, requireHandle(), nil, &result)
        return result
}
}
extension InputEventGesture {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("InputEventGesture", "set_position", 743155724)
    /// The local gesture position relative to the `Viewport`. If used in `Control._guiInput`, the position is relative to the current `Control` that received this gesture.
    @inlinable @inline(__always) public func `setPosition`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("InputEventGesture", "get_position", 3341600327)
    /// The local gesture position relative to the `Viewport`. If used in `Control._guiInput`, the position is relative to the current `Control` that received this gesture.
    @inlinable @inline(__always) public func `getPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension InputEventJoypadButton {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_button_index = lookupMethod("InputEventJoypadButton", "set_button_index", 1466368136)
    /// Button identifier. One of the `JoyButton` button constants.
    @inlinable @inline(__always) public func `setButtonIndex`(_ `button_index`: Godot.JoyButton) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `button_index`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_button_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_button_index = lookupMethod("InputEventJoypadButton", "get_button_index", 595588182)
    /// Button identifier. One of the `JoyButton` button constants.
    @inlinable @inline(__always) public func `getButtonIndex`() -> Godot.JoyButton {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_button_index, requireHandle(), nil, &result)
        return Godot.JoyButton(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressure = lookupMethod("InputEventJoypadButton", "set_pressure", 373806689)
    @inlinable @inline(__always) public func `setPressure`(_ `pressure`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressure`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressure, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pressure = lookupMethod("InputEventJoypadButton", "get_pressure", 1740695150)
    @inlinable @inline(__always) public func `getPressure`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pressure, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressed = lookupMethod("InputEventJoypadButton", "set_pressed", 2586408642)
    /// If `true`, the button's state is pressed. If `false`, the button's state is released.
    @inlinable @inline(__always) public func `setPressed`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension InputEventJoypadMotion {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_axis = lookupMethod("InputEventJoypadMotion", "set_axis", 1332685170)
    /// Axis identifier.
    @inlinable @inline(__always) public func `setAxis`(_ `axis`: Godot.JoyAxis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `axis`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_axis, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_axis = lookupMethod("InputEventJoypadMotion", "get_axis", 4019121683)
    /// Axis identifier.
    @inlinable @inline(__always) public func `getAxis`() -> Godot.JoyAxis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_axis, requireHandle(), nil, &result)
        return Godot.JoyAxis(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_axis_value = lookupMethod("InputEventJoypadMotion", "set_axis_value", 373806689)
    /// Current position of the joystick on the given axis. The value ranges from `-1.0` to `1.0`. A value of `0` means the axis is in its resting position.
    @inlinable @inline(__always) public func `setAxisValue`(_ `axis_value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `axis_value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_axis_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_axis_value = lookupMethod("InputEventJoypadMotion", "get_axis_value", 1740695150)
    /// Current position of the joystick on the given axis. The value ranges from `-1.0` to `1.0`. A value of `0` means the axis is in its resting position.
    @inlinable @inline(__always) public func `getAxisValue`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_axis_value, requireHandle(), nil, &result)
        return result
}
}
extension InputEventKey {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressed = lookupMethod("InputEventKey", "set_pressed", 2586408642)
    /// If `true`, the key's state is pressed. If `false`, the key's state is released.
    @inlinable @inline(__always) public func `setPressed`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_keycode = lookupMethod("InputEventKey", "set_keycode", 888074362)
    /// Latin label printed on the key in the current keyboard layout, which corresponds to one of the `Key` constants. Key codes are meant for shortcuts expressed with a standard Latin keyboard, such as `Ctrl + S` for a "Save" shortcut.
    /// To get a human-readable representation of the `InputEventKey`, use `OS.get_keycode_string(event.keycode)` where `event` is the `InputEventKey`.
    ///
    /// ```
    /// ┌─────┐ ┌─────┐
    /// │ Q   │ │ Q   │ - "Q" - keycode
    /// │   Й │ │  ض │ - "Й" and "ض" - key_label
    /// └─────┘ └─────┘
    /// ```
    @inlinable @inline(__always) public func `setKeycode`(_ `keycode`: Godot.Key) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `keycode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_keycode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_keycode = lookupMethod("InputEventKey", "get_keycode", 1585896689)
    /// Latin label printed on the key in the current keyboard layout, which corresponds to one of the `Key` constants. Key codes are meant for shortcuts expressed with a standard Latin keyboard, such as `Ctrl + S` for a "Save" shortcut.
    /// To get a human-readable representation of the `InputEventKey`, use `OS.get_keycode_string(event.keycode)` where `event` is the `InputEventKey`.
    ///
    /// ```
    /// ┌─────┐ ┌─────┐
    /// │ Q   │ │ Q   │ - "Q" - keycode
    /// │   Й │ │  ض │ - "Й" and "ض" - key_label
    /// └─────┘ └─────┘
    /// ```
    @inlinable @inline(__always) public func `getKeycode`() -> Godot.Key {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_keycode, requireHandle(), nil, &result)
        return Godot.Key(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physical_keycode = lookupMethod("InputEventKey", "set_physical_keycode", 888074362)
    /// Represents the physical location of a key on the 101/102-key US QWERTY keyboard, which corresponds to one of the `Key` constants. Physical key codes meant for game input, such as WASD movement, where only the location of the keys is important.
    /// To get a human-readable representation of the `InputEventKey`, use `OS.getKeycodeString` in combination with `DisplayServer.keyboardGetKeycodeFromPhysical` or `DisplayServer.keyboardGetLabelFromPhysical`:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventKey:
    /// 		var keycode = DisplayServer.keyboard_get_keycode_from_physical(event.physical_keycode)
    /// 		var label = DisplayServer.keyboard_get_label_from_physical(event.physical_keycode)
    /// 		print(OS.get_keycode_string(keycode))
    /// 		print(OS.get_keycode_string(label))
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventKey inputEventKey)
    /// 	{
    /// 		var keycode = DisplayServer.KeyboardGetKeycodeFromPhysical(inputEventKey.PhysicalKeycode);
    /// 		var label = DisplayServer.KeyboardGetLabelFromPhysical(inputEventKey.PhysicalKeycode);
    /// 		GD.Print(OS.GetKeycodeString(keycode));
    /// 		GD.Print(OS.GetKeycodeString(label));
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `setPhysicalKeycode`(_ `physical_keycode`: Godot.Key) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `physical_keycode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physical_keycode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physical_keycode = lookupMethod("InputEventKey", "get_physical_keycode", 1585896689)
    /// Represents the physical location of a key on the 101/102-key US QWERTY keyboard, which corresponds to one of the `Key` constants. Physical key codes meant for game input, such as WASD movement, where only the location of the keys is important.
    /// To get a human-readable representation of the `InputEventKey`, use `OS.getKeycodeString` in combination with `DisplayServer.keyboardGetKeycodeFromPhysical` or `DisplayServer.keyboardGetLabelFromPhysical`:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventKey:
    /// 		var keycode = DisplayServer.keyboard_get_keycode_from_physical(event.physical_keycode)
    /// 		var label = DisplayServer.keyboard_get_label_from_physical(event.physical_keycode)
    /// 		print(OS.get_keycode_string(keycode))
    /// 		print(OS.get_keycode_string(label))
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventKey inputEventKey)
    /// 	{
    /// 		var keycode = DisplayServer.KeyboardGetKeycodeFromPhysical(inputEventKey.PhysicalKeycode);
    /// 		var label = DisplayServer.KeyboardGetLabelFromPhysical(inputEventKey.PhysicalKeycode);
    /// 		GD.Print(OS.GetKeycodeString(keycode));
    /// 		GD.Print(OS.GetKeycodeString(label));
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `getPhysicalKeycode`() -> Godot.Key {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physical_keycode, requireHandle(), nil, &result)
        return Godot.Key(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_key_label = lookupMethod("InputEventKey", "set_key_label", 888074362)
    /// Represents the localized label printed on the key in the current keyboard layout, which corresponds to one of the `Key` constants or any valid Unicode character. Key labels are meant for key prompts.
    /// For keyboard layouts with a single label on the key, it is equivalent to `keycode`.
    /// To get a human-readable representation of the `InputEventKey`, use `OS.get_keycode_string(event.key_label)` where `event` is the `InputEventKey`.
    ///
    /// ```
    /// ┌─────┐ ┌─────┐
    /// │ Q   │ │ Q   │ - "Q" - keycode
    /// │   Й │ │  ض │ - "Й" and "ض" - key_label
    /// └─────┘ └─────┘
    /// ```
    @inlinable @inline(__always) public func `setKeyLabel`(_ `key_label`: Godot.Key) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `key_label`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_key_label, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_key_label = lookupMethod("InputEventKey", "get_key_label", 1585896689)
    /// Represents the localized label printed on the key in the current keyboard layout, which corresponds to one of the `Key` constants or any valid Unicode character. Key labels are meant for key prompts.
    /// For keyboard layouts with a single label on the key, it is equivalent to `keycode`.
    /// To get a human-readable representation of the `InputEventKey`, use `OS.get_keycode_string(event.key_label)` where `event` is the `InputEventKey`.
    ///
    /// ```
    /// ┌─────┐ ┌─────┐
    /// │ Q   │ │ Q   │ - "Q" - keycode
    /// │   Й │ │  ض │ - "Й" and "ض" - key_label
    /// └─────┘ └─────┘
    /// ```
    @inlinable @inline(__always) public func `getKeyLabel`() -> Godot.Key {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_key_label, requireHandle(), nil, &result)
        return Godot.Key(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_unicode = lookupMethod("InputEventKey", "set_unicode", 1286410249)
    /// The key Unicode character code (when relevant), shifted by modifier keys. Unicode character codes for composite characters and complex scripts may not be available unless IME input mode is active. See `Window.setImeActive` for more information. Unicode character codes are meant for text input.
    /// **Note:** This property is set by the engine only for a pressed event. If the event is sent by an IME or a virtual keyboard, no corresponding key released event is sent.
    @inlinable @inline(__always) public func `setUnicode`(_ `unicode`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `unicode`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_unicode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_unicode = lookupMethod("InputEventKey", "get_unicode", 3905245786)
    /// The key Unicode character code (when relevant), shifted by modifier keys. Unicode character codes for composite characters and complex scripts may not be available unless IME input mode is active. See `Window.setImeActive` for more information. Unicode character codes are meant for text input.
    /// **Note:** This property is set by the engine only for a pressed event. If the event is sent by an IME or a virtual keyboard, no corresponding key released event is sent.
    @inlinable @inline(__always) public func `getUnicode`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_unicode, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_location = lookupMethod("InputEventKey", "set_location", 634453155)
    /// Represents the location of a key which has both left and right versions, such as `Shift` or `Alt`.
    @inlinable @inline(__always) public func `setLocation`(_ `location`: Godot.KeyLocation) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `location`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_location, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_location = lookupMethod("InputEventKey", "get_location", 211810873)
    /// Represents the location of a key which has both left and right versions, such as `Shift` or `Alt`.
    @inlinable @inline(__always) public func `getLocation`() -> Godot.KeyLocation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_location, requireHandle(), nil, &result)
        return Godot.KeyLocation(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_echo = lookupMethod("InputEventKey", "set_echo", 2586408642)
    /// If `true`, the key was already pressed before this event. An echo event is a repeated key event sent when the user is holding down the key.
    /// **Note:** The rate at which echo events are sent is typically around 20 events per second (after holding down the key for roughly half a second). However, the key repeat delay/speed can be changed by the user or disabled entirely in the operating system settings. To ensure your project works correctly on all configurations, do not assume the user has a specific key repeat configuration in your project's behavior.
    @inlinable @inline(__always) public func `setEcho`(_ `echo`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `echo` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_echo, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_keycode_with_modifiers = lookupMethod("InputEventKey", "get_keycode_with_modifiers", 1585896689)
    /// Returns the Latin keycode combined with modifier keys such as `Shift` or `Alt`. See also `InputEventWithModifiers`.
    /// To get a human-readable representation of the `InputEventKey` with modifiers, use `OS.get_keycode_string(event.get_keycode_with_modifiers())` where `event` is the `InputEventKey`.
    @inlinable @inline(__always) public func `getKeycodeWithModifiers`() -> Godot.Key {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_keycode_with_modifiers, requireHandle(), nil, &result)
        return Godot.Key(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physical_keycode_with_modifiers = lookupMethod("InputEventKey", "get_physical_keycode_with_modifiers", 1585896689)
    /// Returns the physical keycode combined with modifier keys such as `Shift` or `Alt`. See also `InputEventWithModifiers`.
    /// To get a human-readable representation of the `InputEventKey` with modifiers, use `OS.get_keycode_string(event.get_physical_keycode_with_modifiers())` where `event` is the `InputEventKey`.
    @inlinable @inline(__always) public func `getPhysicalKeycodeWithModifiers`() -> Godot.Key {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physical_keycode_with_modifiers, requireHandle(), nil, &result)
        return Godot.Key(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_key_label_with_modifiers = lookupMethod("InputEventKey", "get_key_label_with_modifiers", 1585896689)
    /// Returns the localized key label combined with modifier keys such as `Shift` or `Alt`. See also `InputEventWithModifiers`.
    /// To get a human-readable representation of the `InputEventKey` with modifiers, use `OS.get_keycode_string(event.get_key_label_with_modifiers())` where `event` is the `InputEventKey`.
    @inlinable @inline(__always) public func `getKeyLabelWithModifiers`() -> Godot.Key {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_key_label_with_modifiers, requireHandle(), nil, &result)
        return Godot.Key(rawValue: result)
}
    nonisolated(unsafe) private static let mb_as_text_keycode = lookupMethod("InputEventKey", "as_text_keycode", 201670096)
    /// Returns a `String` representation of the event's `keycode` and modifiers.
    public func `asTextKeycode`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_as_text_keycode, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_as_text_physical_keycode = lookupMethod("InputEventKey", "as_text_physical_keycode", 201670096)
    /// Returns a `String` representation of the event's `physicalKeycode` and modifiers.
    public func `asTextPhysicalKeycode`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_as_text_physical_keycode, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_as_text_key_label = lookupMethod("InputEventKey", "as_text_key_label", 201670096)
    /// Returns a `String` representation of the event's `keyLabel` and modifiers.
    public func `asTextKeyLabel`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_as_text_key_label, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_as_text_location = lookupMethod("InputEventKey", "as_text_location", 201670096)
    /// Returns a `String` representation of the event's `location`. This will be a blank string if the event is not specific to a location.
    public func `asTextLocation`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_as_text_location, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension InputEventMIDI {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_channel = lookupMethod("InputEventMIDI", "set_channel", 1286410249)
    /// The MIDI channel of this message, ranging from `0` to `15`. MIDI channel `9` is reserved for percussion instruments.
    @inlinable @inline(__always) public func `setChannel`(_ `channel`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `channel`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_channel, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_channel = lookupMethod("InputEventMIDI", "get_channel", 3905245786)
    /// The MIDI channel of this message, ranging from `0` to `15`. MIDI channel `9` is reserved for percussion instruments.
    @inlinable @inline(__always) public func `getChannel`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_channel, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_message = lookupMethod("InputEventMIDI", "set_message", 1064271510)
    /// Represents the type of MIDI message (see the `MIDIMessage` enum).
    /// For more information, see the [MIDI message status byte list chart](https://www.midi.org/specifications-old/item/table-2-expanded-messages-list-status-bytes).
    @inlinable @inline(__always) public func `setMessage`(_ `message`: Godot.MIDIMessage) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `message`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_message, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_message = lookupMethod("InputEventMIDI", "get_message", 1936512097)
    /// Represents the type of MIDI message (see the `MIDIMessage` enum).
    /// For more information, see the [MIDI message status byte list chart](https://www.midi.org/specifications-old/item/table-2-expanded-messages-list-status-bytes).
    @inlinable @inline(__always) public func `getMessage`() -> Godot.MIDIMessage {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_message, requireHandle(), nil, &result)
        return Godot.MIDIMessage(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pitch = lookupMethod("InputEventMIDI", "set_pitch", 1286410249)
    /// The pitch index number of this MIDI message. This value ranges from `0` to `127`.
    /// On a piano, the **middle C** is `60`, followed by a **C-sharp** (`61`), then a **D** (`62`), and so on. Each octave is split in offsets of 12. See the "MIDI note number" column of the [piano key frequency chart](https://en.wikipedia.org/wiki/Piano_key_frequencies) a full list.
    @inlinable @inline(__always) public func `setPitch`(_ `pitch`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pitch`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pitch, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pitch = lookupMethod("InputEventMIDI", "get_pitch", 3905245786)
    /// The pitch index number of this MIDI message. This value ranges from `0` to `127`.
    /// On a piano, the **middle C** is `60`, followed by a **C-sharp** (`61`), then a **D** (`62`), and so on. Each octave is split in offsets of 12. See the "MIDI note number" column of the [piano key frequency chart](https://en.wikipedia.org/wiki/Piano_key_frequencies) a full list.
    @inlinable @inline(__always) public func `getPitch`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pitch, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_velocity = lookupMethod("InputEventMIDI", "set_velocity", 1286410249)
    /// The velocity of the MIDI message. This value ranges from `0` to `127`. For a musical keyboard, this corresponds to how quickly the key was pressed, and is rarely above `110` in practice.
    /// **Note:** Some MIDI devices may send a `MIDI_MESSAGE_NOTE_ON` message with `0` velocity and expect it to be treated the same as a `MIDI_MESSAGE_NOTE_OFF` message. If necessary, this can be handled with a few lines of code:
    ///
    /// ```
    /// func _input(event):
    /// 	if event is InputEventMIDI:
    /// 		if event.message == MIDI_MESSAGE_NOTE_ON and event.velocity > 0:
    /// 			print("Note pressed!")
    /// ```
    @inlinable @inline(__always) public func `setVelocity`(_ `velocity`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `velocity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity = lookupMethod("InputEventMIDI", "get_velocity", 3905245786)
    /// The velocity of the MIDI message. This value ranges from `0` to `127`. For a musical keyboard, this corresponds to how quickly the key was pressed, and is rarely above `110` in practice.
    /// **Note:** Some MIDI devices may send a `MIDI_MESSAGE_NOTE_ON` message with `0` velocity and expect it to be treated the same as a `MIDI_MESSAGE_NOTE_OFF` message. If necessary, this can be handled with a few lines of code:
    ///
    /// ```
    /// func _input(event):
    /// 	if event is InputEventMIDI:
    /// 		if event.message == MIDI_MESSAGE_NOTE_ON and event.velocity > 0:
    /// 			print("Note pressed!")
    /// ```
    @inlinable @inline(__always) public func `getVelocity`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_velocity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_instrument = lookupMethod("InputEventMIDI", "set_instrument", 1286410249)
    /// The instrument (also called *program* or *preset*) used on this MIDI message. This value ranges from `0` to `127`.
    /// To see what each value means, refer to the [General MIDI's instrument list](https://en.wikipedia.org/wiki/General_MIDI#Program_change_events). Keep in mind that the list is off by 1 because it does not begin from 0. A value of `0` corresponds to the acoustic grand piano.
    @inlinable @inline(__always) public func `setInstrument`(_ `instrument`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `instrument`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_instrument, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_instrument = lookupMethod("InputEventMIDI", "get_instrument", 3905245786)
    /// The instrument (also called *program* or *preset*) used on this MIDI message. This value ranges from `0` to `127`.
    /// To see what each value means, refer to the [General MIDI's instrument list](https://en.wikipedia.org/wiki/General_MIDI#Program_change_events). Keep in mind that the list is off by 1 because it does not begin from 0. A value of `0` corresponds to the acoustic grand piano.
    @inlinable @inline(__always) public func `getInstrument`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_instrument, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressure = lookupMethod("InputEventMIDI", "set_pressure", 1286410249)
    /// The strength of the key being pressed. This value ranges from `0` to `127`.
    /// **Note:** For many devices, this value is always `0`. Other devices such as musical keyboards may simulate pressure by changing the `velocity`, instead.
    @inlinable @inline(__always) public func `setPressure`(_ `pressure`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressure`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressure, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pressure = lookupMethod("InputEventMIDI", "get_pressure", 3905245786)
    /// The strength of the key being pressed. This value ranges from `0` to `127`.
    /// **Note:** For many devices, this value is always `0`. Other devices such as musical keyboards may simulate pressure by changing the `velocity`, instead.
    @inlinable @inline(__always) public func `getPressure`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pressure, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_controller_number = lookupMethod("InputEventMIDI", "set_controller_number", 1286410249)
    /// The unique number of the controller, if `message` is `MIDI_MESSAGE_CONTROL_CHANGE`, otherwise this is `0`. This value can be used to identify sliders for volume, balance, and panning, as well as switches and pedals on the MIDI device. See the [General MIDI specification](https://en.wikipedia.org/wiki/General_MIDI#Controller_events) for a small list.
    @inlinable @inline(__always) public func `setControllerNumber`(_ `controller_number`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `controller_number`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_controller_number, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_controller_number = lookupMethod("InputEventMIDI", "get_controller_number", 3905245786)
    /// The unique number of the controller, if `message` is `MIDI_MESSAGE_CONTROL_CHANGE`, otherwise this is `0`. This value can be used to identify sliders for volume, balance, and panning, as well as switches and pedals on the MIDI device. See the [General MIDI specification](https://en.wikipedia.org/wiki/General_MIDI#Controller_events) for a small list.
    @inlinable @inline(__always) public func `getControllerNumber`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_controller_number, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_controller_value = lookupMethod("InputEventMIDI", "set_controller_value", 1286410249)
    /// The value applied to the controller. If `message` is `MIDI_MESSAGE_CONTROL_CHANGE`, this value ranges from `0` to `127`, otherwise it is `0`. See also `controllerValue`.
    @inlinable @inline(__always) public func `setControllerValue`(_ `controller_value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `controller_value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_controller_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_controller_value = lookupMethod("InputEventMIDI", "get_controller_value", 3905245786)
    /// The value applied to the controller. If `message` is `MIDI_MESSAGE_CONTROL_CHANGE`, this value ranges from `0` to `127`, otherwise it is `0`. See also `controllerValue`.
    @inlinable @inline(__always) public func `getControllerValue`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_controller_value, requireHandle(), nil, &result)
        return result
}
}
extension InputEventMagnifyGesture {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_factor = lookupMethod("InputEventMagnifyGesture", "set_factor", 373806689)
    /// The amount (or delta) of the event. This value is closer to `1.0` the slower the gesture is performed.
    @inlinable @inline(__always) public func `setFactor`(_ `factor`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `factor`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_factor = lookupMethod("InputEventMagnifyGesture", "get_factor", 1740695150)
    /// The amount (or delta) of the event. This value is closer to `1.0` the slower the gesture is performed.
    @inlinable @inline(__always) public func `getFactor`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_factor, requireHandle(), nil, &result)
        return result
}
}
extension InputEventMouse {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_button_mask = lookupMethod("InputEventMouse", "set_button_mask", 3950145251)
    /// The mouse button mask identifier, one of or a bitwise combination of the `MouseButton` button masks.
    @inlinable @inline(__always) public func `setButtonMask`(_ `button_mask`: Godot.MouseButtonMask) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `button_mask`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_button_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_button_mask = lookupMethod("InputEventMouse", "get_button_mask", 2512161324)
    /// The mouse button mask identifier, one of or a bitwise combination of the `MouseButton` button masks.
    @inlinable @inline(__always) public func `getButtonMask`() -> Godot.MouseButtonMask {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_button_mask, requireHandle(), nil, &result)
        return Godot.MouseButtonMask(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("InputEventMouse", "set_position", 743155724)
    /// When received in `Node._input` or `Node._unhandledInput`, returns the mouse's position in the `Viewport` this `Node` is in using the coordinate system of this `Viewport`.
    /// When received in `Control._guiInput`, returns the mouse's position in the `Control` using the local coordinate system of the `Control`.
    @inlinable @inline(__always) public func `setPosition`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("InputEventMouse", "get_position", 3341600327)
    /// When received in `Node._input` or `Node._unhandledInput`, returns the mouse's position in the `Viewport` this `Node` is in using the coordinate system of this `Viewport`.
    /// When received in `Control._guiInput`, returns the mouse's position in the `Control` using the local coordinate system of the `Control`.
    @inlinable @inline(__always) public func `getPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_position = lookupMethod("InputEventMouse", "set_global_position", 743155724)
    /// When received in `Node._input` or `Node._unhandledInput`, returns the mouse's position in the root `Viewport` using the coordinate system of the root `Viewport`.
    /// When received in `Control._guiInput`, returns the mouse's position in the `CanvasLayer` that the `Control` is in using the coordinate system of the `CanvasLayer`.
    @inlinable @inline(__always) public func `setGlobalPosition`(_ `global_position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `global_position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_position = lookupMethod("InputEventMouse", "get_global_position", 3341600327)
    /// When received in `Node._input` or `Node._unhandledInput`, returns the mouse's position in the root `Viewport` using the coordinate system of the root `Viewport`.
    /// When received in `Control._guiInput`, returns the mouse's position in the `CanvasLayer` that the `Control` is in using the coordinate system of the `CanvasLayer`.
    @inlinable @inline(__always) public func `getGlobalPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension InputEventMouseButton {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_factor = lookupMethod("InputEventMouseButton", "set_factor", 373806689)
    /// The amount (or delta) of the event. When used for high-precision scroll events, this indicates the scroll amount (vertical or horizontal). This is only supported on some platforms; the reported sensitivity varies depending on the platform. May be `0` if not supported.
    @inlinable @inline(__always) public func `setFactor`(_ `factor`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `factor`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_factor = lookupMethod("InputEventMouseButton", "get_factor", 1740695150)
    /// The amount (or delta) of the event. When used for high-precision scroll events, this indicates the scroll amount (vertical or horizontal). This is only supported on some platforms; the reported sensitivity varies depending on the platform. May be `0` if not supported.
    @inlinable @inline(__always) public func `getFactor`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_factor, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_button_index = lookupMethod("InputEventMouseButton", "set_button_index", 3624991109)
    /// The mouse button identifier, one of the `MouseButton` button or button wheel constants.
    @inlinable @inline(__always) public func `setButtonIndex`(_ `button_index`: Godot.MouseButton) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `button_index`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_button_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_button_index = lookupMethod("InputEventMouseButton", "get_button_index", 1132662608)
    /// The mouse button identifier, one of the `MouseButton` button or button wheel constants.
    @inlinable @inline(__always) public func `getButtonIndex`() -> Godot.MouseButton {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_button_index, requireHandle(), nil, &result)
        return Godot.MouseButton(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressed = lookupMethod("InputEventMouseButton", "set_pressed", 2586408642)
    /// If `true`, the mouse button's state is pressed. If `false`, the mouse button's state is released.
    @inlinable @inline(__always) public func `setPressed`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_canceled = lookupMethod("InputEventMouseButton", "set_canceled", 2586408642)
    /// If `true`, the mouse button event has been canceled.
    @inlinable @inline(__always) public func `setCanceled`(_ `canceled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `canceled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_canceled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_double_click = lookupMethod("InputEventMouseButton", "set_double_click", 2586408642)
    /// If `true`, the mouse button's state is a double-click.
    @inlinable @inline(__always) public func `setDoubleClick`(_ `double_click`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `double_click` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_double_click, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_double_click = lookupMethod("InputEventMouseButton", "is_double_click", 36873697)
    /// If `true`, the mouse button's state is a double-click.
    @inlinable @inline(__always) public func `isDoubleClick`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_double_click, requireHandle(), nil, &result)
        return result != 0
}
}
extension InputEventMouseMotion {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tilt = lookupMethod("InputEventMouseMotion", "set_tilt", 743155724)
    /// Represents the angles of tilt of the pen. Positive X-coordinate value indicates a tilt to the right. Positive Y-coordinate value indicates a tilt toward the user. Ranges from `-1.0` to `1.0` for both axes.
    @inlinable @inline(__always) public func `setTilt`(_ `tilt`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tilt`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tilt, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tilt = lookupMethod("InputEventMouseMotion", "get_tilt", 3341600327)
    /// Represents the angles of tilt of the pen. Positive X-coordinate value indicates a tilt to the right. Positive Y-coordinate value indicates a tilt toward the user. Ranges from `-1.0` to `1.0` for both axes.
    @inlinable @inline(__always) public func `getTilt`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tilt, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressure = lookupMethod("InputEventMouseMotion", "set_pressure", 373806689)
    /// Represents the pressure the user puts on the pen. Ranges from `0.0` to `1.0`.
    @inlinable @inline(__always) public func `setPressure`(_ `pressure`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressure`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressure, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pressure = lookupMethod("InputEventMouseMotion", "get_pressure", 1740695150)
    /// Represents the pressure the user puts on the pen. Ranges from `0.0` to `1.0`.
    @inlinable @inline(__always) public func `getPressure`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pressure, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pen_inverted = lookupMethod("InputEventMouseMotion", "set_pen_inverted", 2586408642)
    /// Returns `true` when using the eraser end of a stylus pen.
    /// **Note:** This property is implemented on Linux, macOS and Windows.
    @inlinable @inline(__always) public func `setPenInverted`(_ `pen_inverted`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pen_inverted` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pen_inverted, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pen_inverted = lookupMethod("InputEventMouseMotion", "get_pen_inverted", 36873697)
    /// Returns `true` when using the eraser end of a stylus pen.
    /// **Note:** This property is implemented on Linux, macOS and Windows.
    @inlinable @inline(__always) public func `getPenInverted`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pen_inverted, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_relative = lookupMethod("InputEventMouseMotion", "set_relative", 743155724)
    /// The mouse position relative to the previous position (position at the last frame).
    /// **Note:** Since `InputEventMouseMotion` may only be emitted when the mouse moves, it is not possible to reliably detect when the mouse has stopped moving by checking this property. A separate, short timer may be necessary.
    /// **Note:** `relative` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. This means mouse sensitivity will appear different depending on resolution when using `relative` in a script that handles mouse aiming with the `Input.MOUSE_MODE_CAPTURED` mouse mode. To avoid this, use `screenRelative` instead.
    @inlinable @inline(__always) public func `setRelative`(_ `relative`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `relative`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_relative, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_relative = lookupMethod("InputEventMouseMotion", "get_relative", 3341600327)
    /// The mouse position relative to the previous position (position at the last frame).
    /// **Note:** Since `InputEventMouseMotion` may only be emitted when the mouse moves, it is not possible to reliably detect when the mouse has stopped moving by checking this property. A separate, short timer may be necessary.
    /// **Note:** `relative` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. This means mouse sensitivity will appear different depending on resolution when using `relative` in a script that handles mouse aiming with the `Input.MOUSE_MODE_CAPTURED` mouse mode. To avoid this, use `screenRelative` instead.
    @inlinable @inline(__always) public func `getRelative`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_relative, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_screen_relative = lookupMethod("InputEventMouseMotion", "set_screen_relative", 743155724)
    /// The unscaled mouse position relative to the previous position in the coordinate system of the screen (position at the last frame).
    /// **Note:** Since `InputEventMouseMotion` may only be emitted when the mouse moves, it is not possible to reliably detect when the mouse has stopped moving by checking this property. A separate, short timer may be necessary.
    /// **Note:** This coordinate is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`. This should be preferred over `relative` for mouse aiming when using the `Input.MOUSE_MODE_CAPTURED` mouse mode, regardless of the project's stretch mode.
    @inlinable @inline(__always) public func `setScreenRelative`(_ `relative`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `relative`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_screen_relative, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_relative = lookupMethod("InputEventMouseMotion", "get_screen_relative", 3341600327)
    /// The unscaled mouse position relative to the previous position in the coordinate system of the screen (position at the last frame).
    /// **Note:** Since `InputEventMouseMotion` may only be emitted when the mouse moves, it is not possible to reliably detect when the mouse has stopped moving by checking this property. A separate, short timer may be necessary.
    /// **Note:** This coordinate is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`. This should be preferred over `relative` for mouse aiming when using the `Input.MOUSE_MODE_CAPTURED` mouse mode, regardless of the project's stretch mode.
    @inlinable @inline(__always) public func `getScreenRelative`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_screen_relative, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_velocity = lookupMethod("InputEventMouseMotion", "set_velocity", 743155724)
    /// The mouse velocity in pixels per second.
    /// **Note:** `velocity` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. That means mouse sensitivity may appear different depending on resolution.
    /// **Note:** In `Input.MOUSE_MODE_CAPTURED` mode, `velocity` returns `(0, 0)` because the mouse cursor is hidden and locked. Use `screenRelative` for mouse aiming using the `Input.MOUSE_MODE_CAPTURED` mouse mode.
    @inlinable @inline(__always) public func `setVelocity`(_ `velocity`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity = lookupMethod("InputEventMouseMotion", "get_velocity", 3341600327)
    /// The mouse velocity in pixels per second.
    /// **Note:** `velocity` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. That means mouse sensitivity may appear different depending on resolution.
    /// **Note:** In `Input.MOUSE_MODE_CAPTURED` mode, `velocity` returns `(0, 0)` because the mouse cursor is hidden and locked. Use `screenRelative` for mouse aiming using the `Input.MOUSE_MODE_CAPTURED` mouse mode.
    @inlinable @inline(__always) public func `getVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_screen_velocity = lookupMethod("InputEventMouseMotion", "set_screen_velocity", 743155724)
    /// The unscaled mouse velocity in pixels per second in screen coordinates. This velocity is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`.
    /// **Note:** In `Input.MOUSE_MODE_CAPTURED` mode, `screenVelocity` returns `(0, 0)` because the mouse cursor is hidden and locked. Use `screenRelative` for mouse aiming using the `Input.MOUSE_MODE_CAPTURED` mouse mode.
    @inlinable @inline(__always) public func `setScreenVelocity`(_ `velocity`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_screen_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_velocity = lookupMethod("InputEventMouseMotion", "get_screen_velocity", 3341600327)
    /// The unscaled mouse velocity in pixels per second in screen coordinates. This velocity is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`.
    /// **Note:** In `Input.MOUSE_MODE_CAPTURED` mode, `screenVelocity` returns `(0, 0)` because the mouse cursor is hidden and locked. Use `screenRelative` for mouse aiming using the `Input.MOUSE_MODE_CAPTURED` mouse mode.
    @inlinable @inline(__always) public func `getScreenVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_screen_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension InputEventPanGesture {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_delta = lookupMethod("InputEventPanGesture", "set_delta", 743155724)
    /// Panning amount since last pan event.
    @inlinable @inline(__always) public func `setDelta`(_ `delta`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `delta`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_delta, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_delta = lookupMethod("InputEventPanGesture", "get_delta", 3341600327)
    /// Panning amount since last pan event.
    @inlinable @inline(__always) public func `getDelta`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_delta, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension InputEventScreenDrag {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_index = lookupMethod("InputEventScreenDrag", "set_index", 1286410249)
    /// The drag event index in the case of a multi-drag event.
    @inlinable @inline(__always) public func `setIndex`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_index = lookupMethod("InputEventScreenDrag", "get_index", 3905245786)
    /// The drag event index in the case of a multi-drag event.
    @inlinable @inline(__always) public func `getIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_index, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tilt = lookupMethod("InputEventScreenDrag", "set_tilt", 743155724)
    /// Represents the angles of tilt of the pen. Positive X-coordinate value indicates a tilt to the right. Positive Y-coordinate value indicates a tilt toward the user. Ranges from `-1.0` to `1.0` for both axes.
    @inlinable @inline(__always) public func `setTilt`(_ `tilt`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tilt`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tilt, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tilt = lookupMethod("InputEventScreenDrag", "get_tilt", 3341600327)
    /// Represents the angles of tilt of the pen. Positive X-coordinate value indicates a tilt to the right. Positive Y-coordinate value indicates a tilt toward the user. Ranges from `-1.0` to `1.0` for both axes.
    @inlinable @inline(__always) public func `getTilt`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tilt, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressure = lookupMethod("InputEventScreenDrag", "set_pressure", 373806689)
    /// Represents the pressure the user puts on the pen. Ranges from `0.0` to `1.0`.
    @inlinable @inline(__always) public func `setPressure`(_ `pressure`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressure`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressure, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pressure = lookupMethod("InputEventScreenDrag", "get_pressure", 1740695150)
    /// Represents the pressure the user puts on the pen. Ranges from `0.0` to `1.0`.
    @inlinable @inline(__always) public func `getPressure`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pressure, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pen_inverted = lookupMethod("InputEventScreenDrag", "set_pen_inverted", 2586408642)
    /// Returns `true` when using the eraser end of a stylus pen.
    @inlinable @inline(__always) public func `setPenInverted`(_ `pen_inverted`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pen_inverted` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pen_inverted, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pen_inverted = lookupMethod("InputEventScreenDrag", "get_pen_inverted", 36873697)
    /// Returns `true` when using the eraser end of a stylus pen.
    @inlinable @inline(__always) public func `getPenInverted`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pen_inverted, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("InputEventScreenDrag", "set_position", 743155724)
    /// The drag position in the viewport the node is in, using the coordinate system of this viewport.
    @inlinable @inline(__always) public func `setPosition`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("InputEventScreenDrag", "get_position", 3341600327)
    /// The drag position in the viewport the node is in, using the coordinate system of this viewport.
    @inlinable @inline(__always) public func `getPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_relative = lookupMethod("InputEventScreenDrag", "set_relative", 743155724)
    /// The drag position relative to the previous position (position at the last frame).
    /// **Note:** `relative` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. This means touch sensitivity will appear different depending on resolution when using `relative` in a script that handles touch aiming. To avoid this, use `screenRelative` instead.
    @inlinable @inline(__always) public func `setRelative`(_ `relative`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `relative`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_relative, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_relative = lookupMethod("InputEventScreenDrag", "get_relative", 3341600327)
    /// The drag position relative to the previous position (position at the last frame).
    /// **Note:** `relative` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. This means touch sensitivity will appear different depending on resolution when using `relative` in a script that handles touch aiming. To avoid this, use `screenRelative` instead.
    @inlinable @inline(__always) public func `getRelative`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_relative, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_screen_relative = lookupMethod("InputEventScreenDrag", "set_screen_relative", 743155724)
    /// The unscaled drag position relative to the previous position in screen coordinates (position at the last frame). This position is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`. This should be preferred over `relative` for touch aiming regardless of the project's stretch mode.
    @inlinable @inline(__always) public func `setScreenRelative`(_ `relative`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `relative`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_screen_relative, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_relative = lookupMethod("InputEventScreenDrag", "get_screen_relative", 3341600327)
    /// The unscaled drag position relative to the previous position in screen coordinates (position at the last frame). This position is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`. This should be preferred over `relative` for touch aiming regardless of the project's stretch mode.
    @inlinable @inline(__always) public func `getScreenRelative`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_screen_relative, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_velocity = lookupMethod("InputEventScreenDrag", "set_velocity", 743155724)
    /// The drag velocity.
    /// **Note:** `velocity` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. This means touch sensitivity will appear different depending on resolution when using `velocity` in a script that handles touch aiming. To avoid this, use `screenVelocity` instead.
    @inlinable @inline(__always) public func `setVelocity`(_ `velocity`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity = lookupMethod("InputEventScreenDrag", "get_velocity", 3341600327)
    /// The drag velocity.
    /// **Note:** `velocity` is automatically scaled according to the content scale factor, which is defined by the project's stretch mode settings. This means touch sensitivity will appear different depending on resolution when using `velocity` in a script that handles touch aiming. To avoid this, use `screenVelocity` instead.
    @inlinable @inline(__always) public func `getVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_screen_velocity = lookupMethod("InputEventScreenDrag", "set_screen_velocity", 743155724)
    /// The unscaled drag velocity in pixels per second in screen coordinates. This velocity is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`. This should be preferred over `velocity` for touch aiming regardless of the project's stretch mode.
    @inlinable @inline(__always) public func `setScreenVelocity`(_ `velocity`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_screen_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_velocity = lookupMethod("InputEventScreenDrag", "get_screen_velocity", 3341600327)
    /// The unscaled drag velocity in pixels per second in screen coordinates. This velocity is *not* scaled according to the content scale factor or calls to `InputEvent.xformedBy`. This should be preferred over `velocity` for touch aiming regardless of the project's stretch mode.
    @inlinable @inline(__always) public func `getScreenVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_screen_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension InputEventScreenTouch {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_index = lookupMethod("InputEventScreenTouch", "set_index", 1286410249)
    /// The touch index in the case of a multi-touch event. One index = one finger.
    @inlinable @inline(__always) public func `setIndex`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_index = lookupMethod("InputEventScreenTouch", "get_index", 3905245786)
    /// The touch index in the case of a multi-touch event. One index = one finger.
    @inlinable @inline(__always) public func `getIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_index, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("InputEventScreenTouch", "set_position", 743155724)
    /// The touch position in the viewport the node is in, using the coordinate system of this viewport.
    @inlinable @inline(__always) public func `setPosition`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("InputEventScreenTouch", "get_position", 3341600327)
    /// The touch position in the viewport the node is in, using the coordinate system of this viewport.
    @inlinable @inline(__always) public func `getPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressed = lookupMethod("InputEventScreenTouch", "set_pressed", 2586408642)
    /// If `true`, the touch's state is pressed. If `false`, the touch's state is released.
    @inlinable @inline(__always) public func `setPressed`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_canceled = lookupMethod("InputEventScreenTouch", "set_canceled", 2586408642)
    /// If `true`, the touch event has been canceled.
    @inlinable @inline(__always) public func `setCanceled`(_ `canceled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `canceled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_canceled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_double_tap = lookupMethod("InputEventScreenTouch", "set_double_tap", 2586408642)
    /// If `true`, the touch's state is a double tap.
    @inlinable @inline(__always) public func `setDoubleTap`(_ `double_tap`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `double_tap` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_double_tap, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_double_tap = lookupMethod("InputEventScreenTouch", "is_double_tap", 36873697)
    /// If `true`, the touch's state is a double tap.
    @inlinable @inline(__always) public func `isDoubleTap`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_double_tap, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_long_press = lookupMethod("InputEventScreenTouch", "set_long_press", 2586408642)
    /// If `true`, the touch's state is a long press.
    /// **Note:** This is only supported on Android and iOS.
    @inlinable @inline(__always) public func `setLongPress`(_ `long_press`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `long_press` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_long_press, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_long_press = lookupMethod("InputEventScreenTouch", "is_long_press", 36873697)
    /// If `true`, the touch's state is a long press.
    /// **Note:** This is only supported on Android and iOS.
    @inlinable @inline(__always) public func `isLongPress`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_long_press, requireHandle(), nil, &result)
        return result != 0
}
}
extension InputEventShortcut {
    nonisolated(unsafe) private static let mb_set_shortcut = lookupMethod("InputEventShortcut", "set_shortcut", 857163497)
    /// The `Shortcut` represented by this event. Its `Shortcut.matchesEvent` method will always return `true` for this event.
    public func `setShortcut`(_ `shortcut`: Shortcut?) {
        defer { withExtendedLifetime((self, `shortcut`)) { @Sendable in } }
        let __handle0 = `shortcut`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shortcut, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shortcut = lookupMethod("InputEventShortcut", "get_shortcut", 3766804753)
    /// The `Shortcut` represented by this event. Its `Shortcut.matchesEvent` method will always return `true` for this event.
    public func `getShortcut`() -> Shortcut? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shortcut, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shortcut
}
}
extension InputEventWithModifiers {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_command_or_control_autoremap = lookupMethod("InputEventWithModifiers", "set_command_or_control_autoremap", 2586408642)
    /// Automatically use `Meta` (`Cmd`) on macOS and `Ctrl` on other platforms. If `true`, `ctrlPressed` and `metaPressed` cannot be set.
    @inlinable @inline(__always) public func `setCommandOrControlAutoremap`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_command_or_control_autoremap, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_command_or_control_autoremap = lookupMethod("InputEventWithModifiers", "is_command_or_control_autoremap", 36873697)
    /// Automatically use `Meta` (`Cmd`) on macOS and `Ctrl` on other platforms. If `true`, `ctrlPressed` and `metaPressed` cannot be set.
    @inlinable @inline(__always) public func `isCommandOrControlAutoremap`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_command_or_control_autoremap, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_command_or_control_pressed = lookupMethod("InputEventWithModifiers", "is_command_or_control_pressed", 36873697)
    /// On macOS, returns `true` if `Meta` (`Cmd`) is pressed.
    /// On other platforms, returns `true` if `Ctrl` is pressed.
    @inlinable @inline(__always) public func `isCommandOrControlPressed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_command_or_control_pressed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alt_pressed = lookupMethod("InputEventWithModifiers", "set_alt_pressed", 2586408642)
    /// State of the `Alt` modifier.
    @inlinable @inline(__always) public func `setAltPressed`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alt_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_alt_pressed = lookupMethod("InputEventWithModifiers", "is_alt_pressed", 36873697)
    /// State of the `Alt` modifier.
    @inlinable @inline(__always) public func `isAltPressed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_alt_pressed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shift_pressed = lookupMethod("InputEventWithModifiers", "set_shift_pressed", 2586408642)
    /// State of the `Shift` modifier.
    @inlinable @inline(__always) public func `setShiftPressed`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shift_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_shift_pressed = lookupMethod("InputEventWithModifiers", "is_shift_pressed", 36873697)
    /// State of the `Shift` modifier.
    @inlinable @inline(__always) public func `isShiftPressed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_shift_pressed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ctrl_pressed = lookupMethod("InputEventWithModifiers", "set_ctrl_pressed", 2586408642)
    /// State of the `Ctrl` modifier.
    @inlinable @inline(__always) public func `setCtrlPressed`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ctrl_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ctrl_pressed = lookupMethod("InputEventWithModifiers", "is_ctrl_pressed", 36873697)
    /// State of the `Ctrl` modifier.
    @inlinable @inline(__always) public func `isCtrlPressed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ctrl_pressed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_meta_pressed = lookupMethod("InputEventWithModifiers", "set_meta_pressed", 2586408642)
    /// State of the `Meta` modifier. On Windows and Linux, this represents the Windows key (sometimes called "meta" or "super" on Linux). On macOS, this represents the Command key.
    @inlinable @inline(__always) public func `setMetaPressed`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_meta_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_meta_pressed = lookupMethod("InputEventWithModifiers", "is_meta_pressed", 36873697)
    /// State of the `Meta` modifier. On Windows and Linux, this represents the Windows key (sometimes called "meta" or "super" on Linux). On macOS, this represents the Command key.
    @inlinable @inline(__always) public func `isMetaPressed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_meta_pressed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_modifiers_mask = lookupMethod("InputEventWithModifiers", "get_modifiers_mask", 1258259499)
    /// Returns the keycode combination of modifier keys.
    @inlinable @inline(__always) public func `getModifiersMask`() -> Godot.KeyModifierMask {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_modifiers_mask, requireHandle(), nil, &result)
        return Godot.KeyModifierMask(rawValue: result)
}
}
extension InputMap {
    nonisolated(unsafe) private static let mb_has_action = lookupMethod("InputMap", "has_action", 2619796661)
    /// Returns `true` if the `InputMap` has a registered action with the given name.
    public func `hasAction`(_ `action`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_action, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_actions = lookupMethod("InputMap", "get_actions", 2915620761)
    /// Returns an array of all actions in the `InputMap`.
    public func `getActions`() -> GodotArrayOf<GodotStringName> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotStringName> {
            return GodotArrayOf<GodotStringName>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_actions, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_action = lookupMethod("InputMap", "add_action", 1195233573)
    /// Adds an empty action to the `InputMap` with a configurable `deadzone`.
    /// An `InputEvent` can then be added to this action with `actionAddEvent`.
    public func `addAction`(_ `action`: borrowing GodotStringName, _ `deadzone`: Double = 0.2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `deadzone`
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_action, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_erase_action = lookupMethod("InputMap", "erase_action", 3304788590)
    /// Removes an action from the `InputMap`.
    public func `eraseAction`(_ `action`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_erase_action, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action_description = lookupMethod("InputMap", "get_action_description", 957595536)
    /// Returns the human-readable description of the given action.
    public func `getActionDescription`(_ `action`: borrowing GodotStringName) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `action`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_action_description, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_action_set_deadzone = lookupMethod("InputMap", "action_set_deadzone", 4135858297)
    /// Sets a deadzone value for the action.
    public func `actionSetDeadzone`(_ `action`: borrowing GodotStringName, _ `deadzone`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `deadzone`
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_action_set_deadzone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_action_get_deadzone = lookupMethod("InputMap", "action_get_deadzone", 1391627649)
    /// Returns a deadzone value for the action.
    public func `actionGetDeadzone`(_ `action`: borrowing GodotStringName) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_action_get_deadzone, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_action_add_event = lookupMethod("InputMap", "action_add_event", 518302593)
    /// Adds an `InputEvent` to an action. This `InputEvent` will trigger the action.
    public func `actionAddEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle1 = `event`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_action_add_event, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_action_has_event = lookupMethod("InputMap", "action_has_event", 1185871985)
    /// Returns `true` if the action has the given `InputEvent` associated with it.
    public func `actionHasEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) -> Bool {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle1 = `event`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = __handle1
            var result: UInt8 = 0
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_action_has_event, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_action_erase_event = lookupMethod("InputMap", "action_erase_event", 518302593)
    /// Removes an `InputEvent` from an action.
    public func `actionEraseEvent`(_ `action`: borrowing GodotStringName, _ `event`: InputEvent) {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle1 = `event`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `action`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_action_erase_event, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_action_erase_events = lookupMethod("InputMap", "action_erase_events", 3304788590)
    /// Removes all events from an action.
    public func `actionEraseEvents`(_ `action`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_action_erase_events, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_action_get_events = lookupMethod("InputMap", "action_get_events", 689397652)
    /// Returns an array of `InputEvent`s associated with a given action.
    /// **Note:** When used in the editor (e.g. a tool script or `EditorPlugin`), this method will return events for the editor action. If you want to access your project's input binds from the editor, read the `input/*` settings from `ProjectSettings`.
    public func `actionGetEvents`(_ `action`: borrowing GodotStringName) -> GodotArrayOf<InputEvent> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<InputEvent> {
            return GodotArrayOf<InputEvent>(initializing: { result in
                `action`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_action_get_events, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_event_is_action = lookupMethod("InputMap", "event_is_action", 3193353650)
    /// Returns `true` if the given event is part of an existing action. This method ignores keyboard modifiers if the given `InputEvent` is not pressed (for proper release detection). See `actionHasEvent` if you don't want this behavior.
    /// If `exact_match` is `false`, it ignores additional input modifiers for `InputEventKey` and `InputEventMouseButton` events, and the direction for `InputEventJoypadMotion` events.
    public func `eventIsAction`(_ `event`: InputEvent, _ `action`: borrowing GodotStringName, _ `exact_match`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle0 = `event`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a2 = `exact_match` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                `action`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_event_is_action, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_load_from_project_settings = lookupMethod("InputMap", "load_from_project_settings", 3218959716)
    /// Clears all `InputEventAction` in the `InputMap` and load it anew from `ProjectSettings`.
    @inlinable @inline(__always) public func `loadFromProjectSettings`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_load_from_project_settings, requireHandle(), nil, nil)
}
}
extension InstancePlaceholder {
    nonisolated(unsafe) private static let mb_get_stored_values = lookupMethod("InstancePlaceholder", "get_stored_values", 2230153369)
    /// Returns the list of properties that will be applied to the node when `createInstance` is called.
    /// If `with_order` is `true`, a key named `.order` (note the leading period) is added to the dictionary. This `.order` key is an `Array` of `String` property names specifying the order in which properties will be applied (with index 0 being the first).
    public func `getStoredValues`(_ `with_order`: Bool = false) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `with_order` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_stored_values, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_instance = lookupMethod("InstancePlaceholder", "create_instance", 3794612210)
    /// Call this method to actually load in the node. The created node will be placed as a sibling *above* the `InstancePlaceholder` in the scene tree. The `Node`'s reference is also returned for convenience.
    /// **Note:** `createInstance` is not thread-safe. Use `Object.callDeferred` if calling from a thread.
    public func `createInstance`(_ `replace`: Bool = false, _ `custom_scene`: PackedScene? = nil) -> Node? {
        defer { withExtendedLifetime((self, `custom_scene`)) { @Sendable in } }
        let __handle1 = `custom_scene`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `replace` ? UInt8(1) : UInt8(0)
            var a1 = __handle1
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_instance, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_get_instance_path = lookupMethod("InstancePlaceholder", "get_instance_path", 201670096)
    /// Gets the path to the `PackedScene` resource file that is loaded by default when calling `createInstance`. Not thread-safe. Use `Object.callDeferred` if calling from a thread.
    public func `getInstancePath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_instance_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension IntervalTweener {
}

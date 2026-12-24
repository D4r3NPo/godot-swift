// Generated engine API partition. Do not edit.
import CGodot
extension Line2D {
    /// The points of the polyline, interpreted in local 2D coordinates. Segments are drawn between the adjacent points in this array.
    public var `points`: GodotPackedVector2Array {
        get { `getPoints`() }
        set { `setPoints`(newValue) }
    }
    /// If `true` and the polyline has more than 2 points, the last point and the first one will be connected by a segment.
    /// **Note:** The shape of the closing segment is not guaranteed to be seamless if a `widthCurve` is provided.
    /// **Note:** The joint between the closing segment and the first segment is drawn first and it samples the `gradient` and the `widthCurve` at the beginning. This is an implementation detail that might change in a future version.
    public var `closed`: Bool {
        get { `isClosed`() }
        set { `setClosed`(newValue) }
    }
    /// The polyline's width.
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// The polyline's width curve. The width of the polyline over its length will be equivalent to the value of the width curve over its domain. The width curve should be a unit `Curve`.
    public var `widthCurve`: Curve? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
    /// The color of the polyline. Will not be used if a gradient is set.
    @inlinable
    public var `defaultColor`: Color {
        get { `getDefaultColor`() }
        set { `setDefaultColor`(newValue) }
    }
    /// The gradient is drawn through the whole line from start to finish. The `defaultColor` will not be used if this property is set.
    public var `gradient`: Gradient? {
        get { `getGradient`() }
        set { `setGradient`(newValue) }
    }
    /// The texture used for the polyline. Uses `textureMode` for drawing style.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    /// The style to render the `texture` of the polyline.
    public var `textureMode`: Line2D.LineTextureMode {
        get { `getTextureMode`() }
        set { `setTextureMode`(newValue) }
    }
    /// The style of the connections between segments of the polyline.
    public var `jointMode`: Line2D.LineJointMode {
        get { `getJointMode`() }
        set { `setJointMode`(newValue) }
    }
    /// The style of the beginning of the polyline, if `closed` is `false`.
    public var `beginCapMode`: Line2D.LineCapMode {
        get { `getBeginCapMode`() }
        set { `setBeginCapMode`(newValue) }
    }
    /// The style of the end of the polyline, if `closed` is `false`.
    public var `endCapMode`: Line2D.LineCapMode {
        get { `getEndCapMode`() }
        set { `setEndCapMode`(newValue) }
    }
    /// Determines the miter limit of the polyline. Normally, when `jointMode` is set to `LINE_JOINT_SHARP`, sharp angles fall back to using the logic of `LINE_JOINT_BEVEL` joints to prevent very long miters. Higher values of this property mean that the fallback to a bevel joint will happen at sharper angles.
    public var `sharpLimit`: Double {
        get { `getSharpLimit`() }
        set { `setSharpLimit`(newValue) }
    }
    /// The smoothness used for rounded joints and caps. Higher values result in smoother corners, but are more demanding to render and update.
    public var `roundPrecision`: Int64 {
        get { `getRoundPrecision`() }
        set { `setRoundPrecision`(newValue) }
    }
    /// If `true`, the polyline's border will be anti-aliased.
    /// **Note:** `Line2D` is not accelerated by batching when being anti-aliased.
    public var `antialiased`: Bool {
        get { `getAntialiased`() }
        set { `setAntialiased`(newValue) }
    }
}
extension LineEdit {
    /// String value of the `LineEdit`.
    /// **Note:** Changing text using this property won't emit the `textChanged` signal.
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    /// Text shown when the `LineEdit` is empty. It is **not** the `LineEdit`'s default value (see `text`).
    public var `placeholderText`: GodotString {
        get { `getPlaceholder`() }
        set { `setPlaceholder`(newValue) }
    }
    /// The text's horizontal alignment.
    public var `alignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    /// Maximum number of characters that can be entered inside the `LineEdit`. If `0`, there is no limit.
    /// When a limit is defined, characters that would exceed `maxLength` are truncated. This happens both for existing `text` contents when setting the max length, or for new text inserted in the `LineEdit`, including pasting.
    /// If any input text is truncated, the `textChangeRejected` signal is emitted with the truncated substring as a parameter:
    ///
    ///
    /// ```gdscript
    /// text = "Hello world"
    /// max_length = 5
    /// # `text` becomes "Hello".
    /// max_length = 10
    /// text += " goodbye"
    /// # `text` becomes "Hello good".
    /// # `text_change_rejected` is emitted with "bye" as a parameter.
    /// ```
    ///
    ///
    /// ```csharp
    /// Text = "Hello world";
    /// MaxLength = 5;
    /// // `Text` becomes "Hello".
    /// MaxLength = 10;
    /// Text += " goodbye";
    /// // `Text` becomes "Hello good".
    /// // `text_change_rejected` is emitted with "bye" as a parameter.
    /// ```
    public var `maxLength`: Int64 {
        get { `getMaxLength`() }
        set { `setMaxLength`(newValue) }
    }
    /// If `false`, existing text cannot be modified and new text cannot be added.
    public var `editable`: Bool {
        get { `isEditable`() }
        set { `setEditable`(newValue) }
    }
    /// If `true`, the `LineEdit` will not exit edit mode when text is submitted by pressing `ui_text_submit` action (by default: `Enter` or `Kp Enter`).
    public var `keepEditingOnTextSubmit`: Bool {
        get { `isEditingKeptOnTextSubmit`() }
        set { `setKeepEditingOnTextSubmit`(newValue) }
    }
    /// If `true`, the `LineEdit` width will increase to stay longer than the `text`. It will **not** compress if the `text` is shortened.
    public var `expandToTextLength`: Bool {
        get { `isExpandToTextLengthEnabled`() }
        set { `setExpandToTextLengthEnabled`(newValue) }
    }
    /// If `true`, the context menu will appear when right-clicked.
    public var `contextMenuEnabled`: Bool {
        get { `isContextMenuEnabled`() }
        set { `setContextMenuEnabled`(newValue) }
    }
    /// If `true`, "Emoji and Symbols" menu is enabled.
    public var `emojiMenuEnabled`: Bool {
        get { `isEmojiMenuEnabled`() }
        set { `setEmojiMenuEnabled`(newValue) }
    }
    /// If `true` and `caretMidGrapheme` is `false`, backspace deletes an entire composite character such as ❤️‍🩹, instead of deleting part of the composite character.
    public var `backspaceDeletesCompositeCharacterEnabled`: Bool {
        get { `isBackspaceDeletesCompositeCharacterEnabled`() }
        set { `setBackspaceDeletesCompositeCharacterEnabled`(newValue) }
    }
    /// If `true`, the `LineEdit` will show a clear button if `text` is not empty, which can be used to clear the text quickly.
    public var `clearButtonEnabled`: Bool {
        get { `isClearButtonEnabled`() }
        set { `setClearButtonEnabled`(newValue) }
    }
    /// If `true`, shortcut keys for context menu items are enabled, even if the context menu is disabled.
    public var `shortcutKeysEnabled`: Bool {
        get { `isShortcutKeysEnabled`() }
        set { `setShortcutKeysEnabled`(newValue) }
    }
    /// If `false`, using middle mouse button to paste clipboard will be disabled.
    /// **Note:** This method is only implemented on Linux.
    public var `middleMousePasteEnabled`: Bool {
        get { `isMiddleMousePasteEnabled`() }
        set { `setMiddleMousePasteEnabled`(newValue) }
    }
    /// If `false`, it's impossible to select the text using mouse nor keyboard.
    public var `selectingEnabled`: Bool {
        get { `isSelectingEnabled`() }
        set { `setSelectingEnabled`(newValue) }
    }
    /// If `true`, the selected text will be deselected when focus is lost.
    public var `deselectOnFocusLossEnabled`: Bool {
        get { `isDeselectOnFocusLossEnabled`() }
        set { `setDeselectOnFocusLossEnabled`(newValue) }
    }
    /// If `true`, allow drag and drop of selected text.
    public var `dragAndDropSelectionEnabled`: Bool {
        get { `isDragAndDropSelectionEnabled`() }
        set { `setDragAndDropSelectionEnabled`(newValue) }
    }
    /// If `true`, the `LineEdit` doesn't display decoration.
    public var `flat`: Bool {
        get { `isFlat`() }
        set { `setFlat`(newValue) }
    }
    /// If `true`, control characters are displayed.
    public var `drawControlChars`: Bool {
        get { `getDrawControlChars`() }
        set { `setDrawControlChars`(newValue) }
    }
    /// If `true`, the `LineEdit` will select the whole text when it gains focus.
    public var `selectAllOnFocus`: Bool {
        get { `isSelectAllOnFocus`() }
        set { `setSelectAllOnFocus`(newValue) }
    }
    /// If `true`, the native virtual keyboard is enabled on platforms that support it.
    public var `virtualKeyboardEnabled`: Bool {
        get { `isVirtualKeyboardEnabled`() }
        set { `setVirtualKeyboardEnabled`(newValue) }
    }
    /// If `true`, the native virtual keyboard is shown on focus events on platforms that support it.
    public var `virtualKeyboardShowOnFocus`: Bool {
        get { `getVirtualKeyboardShowOnFocus`() }
        set { `setVirtualKeyboardShowOnFocus`(newValue) }
    }
    /// Specifies the type of virtual keyboard to show.
    public var `virtualKeyboardType`: LineEdit.VirtualKeyboardType {
        get { `getVirtualKeyboardType`() }
        set { `setVirtualKeyboardType`(newValue) }
    }
    /// If `true`, makes the caret blink.
    public var `caretBlink`: Bool {
        get { `isCaretBlinkEnabled`() }
        set { `setCaretBlinkEnabled`(newValue) }
    }
    /// The interval at which the caret blinks (in seconds).
    public var `caretBlinkInterval`: Double {
        get { `getCaretBlinkInterval`() }
        set { `setCaretBlinkInterval`(newValue) }
    }
    /// The caret's column position inside the `LineEdit`. When set, the text may scroll to accommodate it.
    public var `caretColumn`: Int64 {
        get { `getCaretColumn`() }
        set { `setCaretColumn`(newValue) }
    }
    /// If `true`, the `LineEdit` will always show the caret, even if not editing or focus is lost.
    public var `caretForceDisplayed`: Bool {
        get { `isCaretForceDisplayed`() }
        set { `setCaretForceDisplayed`(newValue) }
    }
    /// Allow moving caret, selecting and removing the individual composite character components.
    /// **Note:** `Backspace` is always removing individual composite character components.
    public var `caretMidGrapheme`: Bool {
        get { `isCaretMidGraphemeEnabled`() }
        set { `setCaretMidGraphemeEnabled`(newValue) }
    }
    /// If `true`, every character is replaced with the secret character (see `secretCharacter`).
    public var `secret`: Bool {
        get { `isSecret`() }
        set { `setSecret`(newValue) }
    }
    /// The character to use to mask secret input. Only a single character can be used as the secret character. If it is longer than one character, only the first one will be used. If it is empty, a space will be used instead.
    public var `secretCharacter`: GodotString {
        get { `getSecretCharacter`() }
        set { `setSecretCharacter`(newValue) }
    }
    /// Base text writing direction.
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    /// Language code used for line-breaking and text shaping algorithms. If left empty, the current locale is used instead.
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
    /// Set BiDi algorithm override for the structured text.
    public var `structuredTextBidiOverride`: TextServer.StructuredTextParser {
        get { `getStructuredTextBidiOverride`() }
        set { `setStructuredTextBidiOverride`(newValue) }
    }
    /// Set additional options for BiDi override.
    public var `structuredTextBidiOverrideOptions`: GodotArray {
        get { `getStructuredTextBidiOverrideOptions`() }
        set { `setStructuredTextBidiOverrideOptions`(newValue) }
    }
    /// Sets the icon that will appear in the right end of the `LineEdit` if there's no `text`, or always, if `clearButtonEnabled` is set to `false`.
    public var `rightIcon`: Texture2D? {
        get { `getRightIcon`() }
        set { `setRightIcon`(newValue) }
    }
    /// Define the scaling behavior of the `rightIcon` and the `clear` button.
    public var `iconExpandMode`: LineEdit.ExpandMode {
        get { `getIconExpandMode`() }
        set { `setIconExpandMode`(newValue) }
    }
    /// Scale ratio of the icon when `iconExpandMode` is set to `EXPAND_MODE_FIT_TO_LINE_EDIT`.
    public var `rightIconScale`: Double {
        get { `getRightIconScale`() }
        set { `setRightIconScale`(newValue) }
    }
}
extension LinkButton {
    /// The button's text that will be displayed inside the button's area.
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    /// The underline mode to use for the text.
    public var `underline`: LinkButton.UnderlineMode {
        get { `getUnderlineMode`() }
        set { `setUnderlineMode`(newValue) }
    }
    /// The [URI](https://en.wikipedia.org/wiki/Uniform_Resource_Identifier) for this `LinkButton`. If set to a valid URI, pressing the button opens the URI using the operating system's default program for the protocol (via `OS.shellOpen`). HTTP and HTTPS URLs open the default web browser.
    ///
    ///
    /// ```gdscript
    /// uri = "https://godotengine.org"  # Opens the URL in the default web browser.
    /// uri = "C:\SomeFolder"  # Opens the file explorer at the given path.
    /// uri = "C:\SomeImage.png"  # Opens the given image in the default viewing app.
    /// ```
    ///
    ///
    /// ```csharp
    /// Uri = "https://godotengine.org"; // Opens the URL in the default web browser.
    /// Uri = "C:\SomeFolder"; // Opens the file explorer at the given path.
    /// Uri = "C:\SomeImage.png"; // Opens the given image in the default viewing app.
    /// ```
    public var `uri`: GodotString {
        get { `getUri`() }
        set { `setUri`(newValue) }
    }
    /// Sets the clipping behavior when the text exceeds the node's bounding rectangle.
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    /// Ellipsis character used for text clipping.
    public var `ellipsisChar`: GodotString {
        get { `getEllipsisChar`() }
        set { `setEllipsisChar`(newValue) }
    }
    /// Base text writing direction.
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    /// Language code used for line-breaking and text shaping algorithms. If left empty, the current locale is used instead.
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
    /// Set BiDi algorithm override for the structured text.
    public var `structuredTextBidiOverride`: TextServer.StructuredTextParser {
        get { `getStructuredTextBidiOverride`() }
        set { `setStructuredTextBidiOverride`(newValue) }
    }
    /// Set additional options for BiDi override.
    public var `structuredTextBidiOverrideOptions`: GodotArray {
        get { `getStructuredTextBidiOverrideOptions`() }
        set { `setStructuredTextBidiOverrideOptions`(newValue) }
    }
}
extension LookAtModifier3D {
    /// The `NodePath` to the node that is the target for the look at modification. This node is what the modification will rotate the bone to.
    public var `targetNode`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    /// The bone name of the `Skeleton3D` that the modification will operate on.
    public var `boneName`: GodotString {
        get { `getBoneName`() }
        set { `setBoneName`(newValue) }
    }
    /// Index of the `boneName` in the parent `Skeleton3D`.
    public var `bone`: Int64 {
        get { `getBone`() }
        set { `setBone`(newValue) }
    }
    /// The forward axis of the bone. This `SkeletonModifier3D` modifies the bone so that this axis points toward the `targetNode`.
    public var `forwardAxis`: SkeletonModifier3D.BoneAxis {
        get { `getForwardAxis`() }
        set { `setForwardAxis`(newValue) }
    }
    /// The axis of the first rotation. This `SkeletonModifier3D` works by compositing the rotation by Euler angles to prevent to rotate the `forwardAxis`.
    /// **Note:** Since `LookAtModifier3D` never modifies the twist when `useSecondaryRotation` is `false` and `relative` is `true`, the twist is not fixed even if `useRestForLimitation` is `true`.
    public var `primaryRotationAxis`: Vector3.Axis {
        get { `getPrimaryRotationAxis`() }
        set { `setPrimaryRotationAxis`(newValue) }
    }
    /// If `true`, provides rotation by two axes.
    public var `useSecondaryRotation`: Bool {
        get { `isUsingSecondaryRotation`() }
        set { `setUseSecondaryRotation`(newValue) }
    }
    /// The relative option. If `true`, the rotation is applied relative to the pose. If `false`, the rotation is applied relative to the rest. It means to replace the current pose with the `LookAtModifier3D`'s result.
    public var `relative`: Bool {
        get { `isRelative`() }
        set { `setRelative`(newValue) }
    }
    /// This value determines from what origin is retrieved for use in the calculation of the forward vector.
    public var `originFrom`: LookAtModifier3D.OriginFrom {
        get { `getOriginFrom`() }
        set { `setOriginFrom`(newValue) }
    }
    /// If `originFrom` is `ORIGIN_FROM_SPECIFIC_BONE`, the bone global pose position specified for this is used as origin.
    public var `originBoneName`: GodotString {
        get { `getOriginBoneName`() }
        set { `setOriginBoneName`(newValue) }
    }
    /// Index of the `originBoneName` in the parent `Skeleton3D`.
    public var `originBone`: Int64 {
        get { `getOriginBone`() }
        set { `setOriginBone`(newValue) }
    }
    /// If `originFrom` is `ORIGIN_FROM_EXTERNAL_NODE`, the global position of the `Node3D` specified for this is used as origin.
    public var `originExternalNode`: GodotNodePath {
        get { `getOriginExternalNode`() }
        set { `setOriginExternalNode`(newValue) }
    }
    /// The offset of the bone pose origin. Matching the origins by offset is useful for cases where multiple bones must always face the same direction, such as the eyes.
    /// **Note:** This value indicates the local position of the object set in `originFrom`.
    @inlinable
    public var `originOffset`: Vector3 {
        get { `getOriginOffset`() }
        set { `setOriginOffset`(newValue) }
    }
    /// If the target passes through too close to the origin than this value, time-based interpolation is used even if the target is within the angular limitations, to prevent the angular velocity from becoming too high.
    public var `originSafeMargin`: Double {
        get { `getOriginSafeMargin`() }
        set { `setOriginSafeMargin`(newValue) }
    }
    /// The duration of the time-based interpolation. Interpolation is triggered at the following cases:
    /// - When the target node is changed
    /// - When an axis is flipped due to angle limitation
    /// **Note:** The flipping occurs when the target is outside the angle limitation and the internally computed secondary rotation axis of the forward vector is flipped. Visually, it occurs when the target is outside the angle limitation and crosses the plane of the `forwardAxis` and `primaryRotationAxis`.
    public var `duration`: Double {
        get { `getDuration`() }
        set { `setDuration`(newValue) }
    }
    /// The transition type of the time-based interpolation. See also `Tween.TransitionType`.
    public var `transitionType`: Tween.TransitionType {
        get { `getTransitionType`() }
        set { `setTransitionType`(newValue) }
    }
    /// The ease type of the time-based interpolation. See also `Tween.EaseType`.
    public var `easeType`: Tween.EaseType {
        get { `getEaseType`() }
        set { `setEaseType`(newValue) }
    }
    /// If `true`, limits the amount of rotation. For example, this helps to prevent a character's neck from rotating 360 degrees.
    /// **Note:** As with `AnimationTree` blending, interpolation is provided that favors `Skeleton3D.getBoneRest` or `Skeleton3D.getBonePose` depends on the `relative` option. This means that interpolation does not select the shortest path in some cases.
    /// **Note:** Some values for `transitionType` (such as `Tween.TRANS_BACK`, `Tween.TRANS_ELASTIC`, and `Tween.TRANS_SPRING`) may exceed the limitations. If interpolation occurs while overshooting the limitations, the result might not respect the bone rest.
    public var `useAngleLimitation`: Bool {
        get { `isUsingAngleLimitation`() }
        set { `setUseAngleLimitation`(newValue) }
    }
    /// If `true`, the angle limitation and the rotation axes are applied based on the `Skeleton3D.getBoneRest`.
    /// If `false`, the angle limitation is applied based on the reference pose. In here, the reference pose is the bone pose immediately before processing this modifier.
    /// **Note:** The limitation is applied to the rotation computed by this modifier. If the reference pose is rotated around the same axis, the limitation behaves as if it also limits the rotation of the reference pose. A rotation that this modifier does not change, such as the twist, is not limited.
    public var `useRestForLimitation`: Bool {
        get { `isUsingRestForLimitation`() }
        set { `setUseRestForLimitation`(newValue) }
    }
    /// If `true`, the limitations are spread from the bone symmetrically.
    /// If `false`, the limitation can be specified separately for each side of the reference pose. In here, the reference pose is the bone pose immediately before processing this modifier.
    public var `symmetryLimitation`: Bool {
        get { `isLimitationSymmetry`() }
        set { `setSymmetryLimitation`(newValue) }
    }
    /// The limit angle of the primary rotation when `symmetryLimitation` is `true`, in radians.
    public var `primaryLimitAngle`: Double {
        get { `getPrimaryLimitAngle`() }
        set { `setPrimaryLimitAngle`(newValue) }
    }
    /// The threshold to start damping for `primaryLimitAngle`. It provides non-linear (b-spline) interpolation, let it feel more resistance the more it rotate to the edge limit. This is useful for simulating the limits of human motion.
    /// If `1.0`, no damping is performed. If `0.0`, damping is always performed.
    public var `primaryDampThreshold`: Double {
        get { `getPrimaryDampThreshold`() }
        set { `setPrimaryDampThreshold`(newValue) }
    }
    /// The limit angle of positive side of the primary rotation when `symmetryLimitation` is `false`, in radians.
    public var `primaryPositiveLimitAngle`: Double {
        get { `getPrimaryPositiveLimitAngle`() }
        set { `setPrimaryPositiveLimitAngle`(newValue) }
    }
    /// The threshold to start damping for `primaryPositiveLimitAngle`.
    public var `primaryPositiveDampThreshold`: Double {
        get { `getPrimaryPositiveDampThreshold`() }
        set { `setPrimaryPositiveDampThreshold`(newValue) }
    }
    /// The limit angle of negative side of the primary rotation when `symmetryLimitation` is `false`, in radians.
    public var `primaryNegativeLimitAngle`: Double {
        get { `getPrimaryNegativeLimitAngle`() }
        set { `setPrimaryNegativeLimitAngle`(newValue) }
    }
    /// The threshold to start damping for `primaryNegativeLimitAngle`.
    public var `primaryNegativeDampThreshold`: Double {
        get { `getPrimaryNegativeDampThreshold`() }
        set { `setPrimaryNegativeDampThreshold`(newValue) }
    }
    /// The limit angle of the secondary rotation when `symmetryLimitation` is `true`, in radians.
    public var `secondaryLimitAngle`: Double {
        get { `getSecondaryLimitAngle`() }
        set { `setSecondaryLimitAngle`(newValue) }
    }
    /// The threshold to start damping for `secondaryLimitAngle`.
    public var `secondaryDampThreshold`: Double {
        get { `getSecondaryDampThreshold`() }
        set { `setSecondaryDampThreshold`(newValue) }
    }
    /// The limit angle of positive side of the secondary rotation when `symmetryLimitation` is `false`, in radians.
    public var `secondaryPositiveLimitAngle`: Double {
        get { `getSecondaryPositiveLimitAngle`() }
        set { `setSecondaryPositiveLimitAngle`(newValue) }
    }
    /// The threshold to start damping for `secondaryPositiveLimitAngle`.
    public var `secondaryPositiveDampThreshold`: Double {
        get { `getSecondaryPositiveDampThreshold`() }
        set { `setSecondaryPositiveDampThreshold`(newValue) }
    }
    /// The limit angle of negative side of the secondary rotation when `symmetryLimitation` is `false`, in radians.
    public var `secondaryNegativeLimitAngle`: Double {
        get { `getSecondaryNegativeLimitAngle`() }
        set { `setSecondaryNegativeLimitAngle`(newValue) }
    }
    /// The threshold to start damping for `secondaryNegativeLimitAngle`.
    public var `secondaryNegativeDampThreshold`: Double {
        get { `getSecondaryNegativeDampThreshold`() }
        set { `setSecondaryNegativeDampThreshold`(newValue) }
    }
}
extension Marker2D {
    /// Size of the gizmo cross that appears in the editor.
    public var `gizmoExtents`: Double {
        get { `getGizmoExtents`() }
        set { `setGizmoExtents`(newValue) }
    }
}
extension Marker3D {
    /// Size of the gizmo cross that appears in the editor.
    public var `gizmoExtents`: Double {
        get { `getGizmoExtents`() }
        set { `setGizmoExtents`(newValue) }
    }
}
extension Material {
    /// Sets the render priority for objects in 3D scenes. Higher priority objects will be sorted in front of lower priority objects. In other words, all objects with `renderPriority` `1` will render on top of all objects with `renderPriority` `0`.
    /// **Note:** This only applies to `StandardMaterial3D`s and `ShaderMaterial`s with type "Spatial".
    /// **Note:** This will not impact how transparent objects are sorted relative to opaque objects or how dynamic meshes will be sorted relative to other opaque meshes. This is because all transparent objects are drawn after all opaque objects and all dynamic opaque meshes are drawn before other opaque meshes.
    public var `renderPriority`: Int64 {
        get { `getRenderPriority`() }
        set { `setRenderPriority`(newValue) }
    }
    /// Sets the `Material` to be used for the next pass. This renders the object again using a different material.
    /// **Note:** `nextPass` materials are not necessarily drawn immediately after the source `Material`. Draw order is determined by material properties, `renderPriority`, and distance to camera.
    /// **Note:** This only applies to `StandardMaterial3D`s and `ShaderMaterial`s with type "Spatial".
    public var `nextPass`: Material? {
        get { `getNextPass`() }
        set { `setNextPass`(newValue) }
    }
}
extension MenuBar {
    /// Flat `MenuBar` don't display item decoration.
    public var `flat`: Bool {
        get { `isFlat`() }
        set { `setFlat`(newValue) }
    }
    /// Position order in the global menu to insert `MenuBar` items at. All menu items in the `MenuBar` are always inserted as a continuous range. Menus with lower `startIndex` are inserted first. Menus with `startIndex` equal to `-1` are inserted last.
    public var `startIndex`: Int64 {
        get { `getStartIndex`() }
        set { `setStartIndex`(newValue) }
    }
    /// If `true`, when the cursor hovers above menu item, it will close the current `PopupMenu` and open the other one.
    public var `switchOnHover`: Bool {
        get { `isSwitchOnHover`() }
        set { `setSwitchOnHover`(newValue) }
    }
    /// If `true`, `MenuBar` will use system global menu when supported.
    /// **Note:** If `true` and global menu is supported, this node is not displayed, has zero size, and all its child nodes except `PopupMenu`s are inaccessible.
    /// **Note:** This property overrides the value of the `PopupMenu.preferNativeMenu` property of the child nodes.
    public var `preferGlobalMenu`: Bool {
        get { `isPreferGlobalMenu`() }
        set { `setPreferGlobalMenu`(newValue) }
    }
    /// Base text writing direction.
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    /// Language code used for line-breaking and text shaping algorithms. If left empty, the current locale is used instead.
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
}
extension MenuButton {
    /// If `true`, when the cursor hovers above another `MenuButton` within the same parent which also has `switchOnHover` enabled, it will close the current `MenuButton` and open the other one.
    public var `switchOnHover`: Bool {
        get { `isSwitchOnHover`() }
        set { `setSwitchOnHover`(newValue) }
    }
    /// The number of items currently in the list.
    public var `itemCount`: Int64 {
        get { `getItemCount`() }
        set { `setItemCount`(newValue) }
    }
}
extension Mesh {
    /// Sets a hint to be used for lightmap resolution.
    @inlinable
    public var `lightmapSizeHint`: Vector2i {
        get { `getLightmapSizeHint`() }
        set { `setLightmapSizeHint`(newValue) }
    }
}
extension MeshConvexDecompositionSettings {
    /// Maximum concavity. Ranges from `0.0` to `1.0`.
    public var `maxConcavity`: Double {
        get { `getMaxConcavity`() }
        set { `setMaxConcavity`(newValue) }
    }
    /// Controls the bias toward clipping along symmetry planes. Ranges from `0.0` to `1.0`.
    public var `symmetryPlanesClippingBias`: Double {
        get { `getSymmetryPlanesClippingBias`() }
        set { `setSymmetryPlanesClippingBias`(newValue) }
    }
    /// Controls the bias toward clipping along revolution axes. Ranges from `0.0` to `1.0`.
    public var `revolutionAxesClippingBias`: Double {
        get { `getRevolutionAxesClippingBias`() }
        set { `setRevolutionAxesClippingBias`(newValue) }
    }
    /// Controls the adaptive sampling of the generated convex-hulls. Ranges from `0.0` to `0.01`.
    public var `minVolumePerConvexHull`: Double {
        get { `getMinVolumePerConvexHull`() }
        set { `setMinVolumePerConvexHull`(newValue) }
    }
    /// Maximum number of voxels generated during the voxelization stage.
    public var `resolution`: Int64 {
        get { `getResolution`() }
        set { `setResolution`(newValue) }
    }
    /// Controls the maximum number of triangles per convex-hull. Ranges from `4` to `1024`.
    public var `maxNumVerticesPerConvexHull`: Int64 {
        get { `getMaxNumVerticesPerConvexHull`() }
        set { `setMaxNumVerticesPerConvexHull`(newValue) }
    }
    /// Controls the granularity of the search for the "best" clipping plane. Ranges from `1` to `16`.
    public var `planeDownsampling`: Int64 {
        get { `getPlaneDownsampling`() }
        set { `setPlaneDownsampling`(newValue) }
    }
    /// Controls the precision of the convex-hull generation process during the clipping plane selection stage. Ranges from `1` to `16`.
    public var `convexHullDownsampling`: Int64 {
        get { `getConvexHullDownsampling`() }
        set { `setConvexHullDownsampling`(newValue) }
    }
    /// If `true`, normalizes the mesh before applying the convex decomposition.
    public var `normalizeMesh`: Bool {
        get { `getNormalizeMesh`() }
        set { `setNormalizeMesh`(newValue) }
    }
    /// Mode for the approximate convex decomposition.
    public var `mode`: MeshConvexDecompositionSettings.Mode {
        get { `getMode`() }
        set { `setMode`(newValue) }
    }
    /// If `true`, uses approximation for computing convex hulls.
    public var `convexHullApproximation`: Bool {
        get { `getConvexHullApproximation`() }
        set { `setConvexHullApproximation`(newValue) }
    }
    /// The maximum number of convex hulls to produce from the merge operation.
    public var `maxConvexHulls`: Int64 {
        get { `getMaxConvexHulls`() }
        set { `setMaxConvexHulls`(newValue) }
    }
    /// If `true`, projects output convex hull vertices onto the original source mesh to increase floating-point accuracy of the results.
    public var `projectHullVertices`: Bool {
        get { `getProjectHullVertices`() }
        set { `setProjectHullVertices`(newValue) }
    }
}
extension MeshInstance2D {
    /// The `Texture2D` that will be used if using the default `CanvasItemMaterial`. Can be accessed as `TEXTURE` in CanvasItem shader.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension MeshInstance3D {
    /// The `Skin` to be used by this instance.
    public var `skin`: Skin? {
        get { `getSkin`() }
        set { `setSkin`(newValue) }
    }
    /// `NodePath` to the `Skeleton3D` associated with the instance.
    /// **Note:** The default value of this property has changed in Godot 4.6. Enable `ProjectSettings.animation/compatibility/defaultParentSkeletonInMeshInstance3d` if the old behavior is needed for compatibility.
    public var `skeleton`: GodotNodePath {
        get { `getSkeletonPath`() }
        set { `setSkeletonPath`(newValue) }
    }
}
extension MeshTexture {
    /// Sets the mesh used to draw. It must be a mesh using 2D vertices.
    public var `mesh`: Mesh? {
        get { `getMesh`() }
        set { `setMesh`(newValue) }
    }
    /// Sets the base texture that the Mesh will use to draw.
    public var `baseTexture`: Texture2D? {
        get { `getBaseTexture`() }
        set { `setBaseTexture`(newValue) }
    }
    /// Sets the size of the image, needed for reference.
    @inlinable
    public var `imageSize`: Vector2 {
        get { `getImageSize`() }
        set { `setImageSize`(newValue) }
    }
}
extension MissingNode {
    /// The name of the class this node was supposed to be (see `Object.getClass`).
    public var `originalClass`: GodotString {
        get { `getOriginalClass`() }
        set { `setOriginalClass`(newValue) }
    }
    /// Returns the path of the scene this node was instance of originally.
    public var `originalScene`: GodotString {
        get { `getOriginalScene`() }
        set { `setOriginalScene`(newValue) }
    }
    /// If `true`, allows new properties to be set along with existing ones. If `false`, only existing properties' values can be set, and new properties cannot be added.
    public var `recordingProperties`: Bool {
        get { `isRecordingProperties`() }
        set { `setRecordingProperties`(newValue) }
    }
    /// If `true`, allows new signals to be connected to along with existing ones. If `false`, only existing signals can be connected to, and new signals cannot be added.
    public var `recordingSignals`: Bool {
        get { `isRecordingSignals`() }
        set { `setRecordingSignals`(newValue) }
    }
}
extension MissingResource {
    /// The name of the class this resource was supposed to be (see `Object.getClass`).
    public var `originalClass`: GodotString {
        get { `getOriginalClass`() }
        set { `setOriginalClass`(newValue) }
    }
    /// If set to `true`, allows new properties to be added on top of the existing ones with `Object.set`.
    public var `recordingProperties`: Bool {
        get { `isRecordingProperties`() }
        set { `setRecordingProperties`(newValue) }
    }
}
extension MobileVRInterface {
    /// The height at which the camera is placed in relation to the ground (i.e. `XROrigin3D` node).
    public var `eyeHeight`: Double {
        get { `getEyeHeight`() }
        set { `setEyeHeight`(newValue) }
    }
    /// The interocular distance, also known as the interpupillary distance. The distance between the pupils of the left and right eye.
    public var `iod`: Double {
        get { `getIod`() }
        set { `setIod`(newValue) }
    }
    /// The width of the display in centimeters.
    public var `displayWidth`: Double {
        get { `getDisplayWidth`() }
        set { `setDisplayWidth`(newValue) }
    }
    /// The distance between the display and the lenses inside of the device in centimeters.
    public var `displayToLens`: Double {
        get { `getDisplayToLens`() }
        set { `setDisplayToLens`(newValue) }
    }
    /// Set the offset rect relative to the area being rendered. A length of 1 represents the whole rendering area on that axis.
    @inlinable
    public var `offsetRect`: Rect2 {
        get { `getOffsetRect`() }
        set { `setOffsetRect`(newValue) }
    }
    /// The oversample setting. Because of the lens distortion we have to render our buffers at a higher resolution then the screen can natively handle. A value between 1.5 and 2.0 often provides good results but at the cost of performance.
    public var `oversample`: Double {
        get { `getOversample`() }
        set { `setOversample`(newValue) }
    }
    /// The k1 lens factor is one of the two constants that define the strength of the lens used and directly influences the lens distortion effect.
    public var `k1`: Double {
        get { `getK1`() }
        set { `setK1`(newValue) }
    }
    /// The k2 lens factor, see k1.
    public var `k2`: Double {
        get { `getK2`() }
        set { `setK2`(newValue) }
    }
    /// The minimum radius around the focal point where full quality is guaranteed if VRS is used as a percentage of screen size.
    /// **Note:** Mobile and Forward+ renderers only. Requires `Viewport.vrsMode` to be set to `Viewport.VRS_XR`.
    public var `vrsMinRadius`: Double {
        get { `getVrsMinRadius`() }
        set { `setVrsMinRadius`(newValue) }
    }
    /// The strength used to calculate the VRS density map. The greater this value, the more noticeable VRS is. This improves performance at the cost of quality.
    /// **Note:** Mobile and Forward+ renderers only. Requires `Viewport.vrsMode` to be set to `Viewport.VRS_XR`.
    public var `vrsStrength`: Double {
        get { `getVrsStrength`() }
        set { `setVrsStrength`(newValue) }
    }
}
extension ModifierBoneTarget3D {
    /// The name of the attached bone.
    public var `boneName`: GodotString {
        get { `getBoneName`() }
        set { `setBoneName`(newValue) }
    }
    /// The index of the attached bone.
    public var `bone`: Int64 {
        get { `getBone`() }
        set { `setBone`(newValue) }
    }
}
extension MultiMesh {
    /// Format of transform used to transform mesh, either 2D or 3D.
    public var `transformFormat`: MultiMesh.TransformFormat {
        get { `getTransformFormat`() }
        set { `setTransformFormat`(newValue) }
    }
    /// If `true`, the `MultiMesh` will use color data (see `setInstanceColor`). Can only be set when `instanceCount` is `0` or less. This means that you need to call this method before setting the instance count, or temporarily reset it to `0`.
    public var `useColors`: Bool {
        get { `isUsingColors`() }
        set { `setUseColors`(newValue) }
    }
    /// If `true`, the `MultiMesh` will use custom data (see `setInstanceCustomData`). Can only be set when `instanceCount` is `0` or less. This means that you need to call this method before setting the instance count, or temporarily reset it to `0`.
    public var `useCustomData`: Bool {
        get { `isUsingCustomData`() }
        set { `setUseCustomData`(newValue) }
    }
    /// Custom AABB for this MultiMesh resource. Setting this manually prevents costly runtime AABB recalculations.
    @inlinable
    public var `customAabb`: AABB {
        get { `getCustomAabb`() }
        set { `setCustomAabb`(newValue) }
    }
    /// Number of instances that will get drawn. This clears and (re)sizes the buffers. Setting data format or flags afterwards will have no effect.
    /// By default, all instances are drawn but you can limit this with `visibleInstanceCount`.
    public var `instanceCount`: Int64 {
        get { `getInstanceCount`() }
        set { `setInstanceCount`(newValue) }
    }
    /// Limits the number of instances drawn, -1 draws all instances. Changing this does not change the sizes of the buffers.
    public var `visibleInstanceCount`: Int64 {
        get { `getVisibleInstanceCount`() }
        set { `setVisibleInstanceCount`(newValue) }
    }
    public var `buffer`: GodotPackedFloat32Array {
        get { `getBuffer`() }
        set { `setBuffer`(newValue) }
    }
    /// Choose whether to use an interpolation method that favors speed or quality.
    /// When using low physics tick rates (typically below 20) or high rates of object rotation, you may get better results from the high quality setting.
    /// **Note:** Fast quality does not equate to low quality. Except in the special cases mentioned above, the quality should be comparable to high quality.
    public var `physicsInterpolationQuality`: MultiMesh.PhysicsInterpolationQuality {
        get { `getPhysicsInterpolationQuality`() }
        set { `setPhysicsInterpolationQuality`(newValue) }
    }
}
extension MultiMeshInstance2D {
    /// The `MultiMesh` that will be drawn by the `MultiMeshInstance2D`.
    public var `multimesh`: MultiMesh? {
        get { `getMultimesh`() }
        set { `setMultimesh`(newValue) }
    }
    /// The `Texture2D` that will be used if using the default `CanvasItemMaterial`. Can be accessed as `TEXTURE` in CanvasItem shader.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension MultiMeshInstance3D {
    /// The `MultiMesh` resource that will be used and shared among all instances of the `MultiMeshInstance3D`.
    public var `multimesh`: MultiMesh? {
        get { `getMultimesh`() }
        set { `setMultimesh`(newValue) }
    }
}
extension MultiplayerAPI {
    /// The peer object to handle the RPC system (effectively enabling networking when set). Depending on the peer itself, the MultiplayerAPI will become a network server (check with `isServer`) and will set root node's network mode to authority, or it will become a regular client peer. All child nodes are set to inherit the network mode by default. Handling of networking-related events (connection, disconnection, new clients) is done by connecting to MultiplayerAPI's signals.
    public var `multiplayerPeer`: MultiplayerPeer? {
        get { `getMultiplayerPeer`() }
        set { `setMultiplayerPeer`(newValue) }
    }
}
extension MultiplayerPeer {
    /// If `true`, this `MultiplayerPeer` refuses new connections.
    public var `refuseNewConnections`: Bool {
        get { `isRefusingNewConnections`() }
        set { `setRefuseNewConnections`(newValue) }
    }
    /// The manner in which to send packets to the target peer. See the `setTargetPeer` method.
    public var `transferMode`: MultiplayerPeer.TransferMode {
        get { `getTransferMode`() }
        set { `setTransferMode`(newValue) }
    }
    /// The channel to use to send packets. Many network APIs such as ENet and WebRTC allow the creation of multiple independent channels which behaves, in a way, like separate connections. This means that reliable data will only block delivery of other packets on that channel, and ordering will only be in respect to the channel the packet is being sent on. Using different channels to send **different and independent** state updates is a common way to optimize network usage and decrease latency in fast-paced games.
    /// **Note:** The default channel (`0`) actually works as 3 separate channels (one for each `TransferMode`) so that `TRANSFER_MODE_RELIABLE` and `TRANSFER_MODE_UNRELIABLE_ORDERED` does not interact with each other by default. Refer to the specific network API documentation (e.g. ENet or WebRTC) to learn how to set up channels correctly.
    public var `transferChannel`: Int64 {
        get { `getTransferChannel`() }
        set { `setTransferChannel`(newValue) }
    }
}
extension MultiplayerSpawner {
    /// Path to the spawn root. Spawnable scenes that are added as direct children are replicated to other peers.
    public var `spawnPath`: GodotNodePath {
        get { `getSpawnPath`() }
        set { `setSpawnPath`(newValue) }
    }
    /// Maximum number of nodes allowed to be spawned by this spawner. Includes both spawnable scenes and custom spawns.
    /// When set to `0` (the default), there is no limit.
    public var `spawnLimit`: Int64 {
        get { `getSpawnLimit`() }
        set { `setSpawnLimit`(newValue) }
    }
    /// Method called on all peers when a custom `spawn` is requested by the authority. Will receive the `data` parameter, and should return a `Node` that is not in the scene tree.
    /// **Note:** The returned node should **not** be added to the scene with `Node.addChild`. This is done automatically.
    public var `spawnFunction`: GodotCallable {
        get { `getSpawnFunction`() }
        set { `setSpawnFunction`(newValue) }
    }
}
extension MultiplayerSynchronizer {
    /// Node path that replicated properties are relative to.
    /// If `rootPath` was spawned by a `MultiplayerSpawner`, the node will be also be spawned and despawned based on this synchronizer visibility options.
    public var `rootPath`: GodotNodePath {
        get { `getRootPath`() }
        set { `setRootPath`(newValue) }
    }
    /// Time interval between synchronizations. Used when the replication is set to `SceneReplicationConfig.REPLICATION_MODE_ALWAYS`. If set to `0.0` (the default), synchronizations happen every network process frame.
    public var `replicationInterval`: Double {
        get { `getReplicationInterval`() }
        set { `setReplicationInterval`(newValue) }
    }
    /// Time interval between delta synchronizations. Used when the replication is set to `SceneReplicationConfig.REPLICATION_MODE_ON_CHANGE`. If set to `0.0` (the default), delta synchronizations happen every network process frame.
    public var `deltaInterval`: Double {
        get { `getDeltaInterval`() }
        set { `setDeltaInterval`(newValue) }
    }
    /// Resource containing which properties to synchronize.
    public var `replicationConfig`: SceneReplicationConfig? {
        get { `getReplicationConfig`() }
        set { `setReplicationConfig`(newValue) }
    }
    /// Specifies when visibility filters are updated.
    public var `visibilityUpdateMode`: MultiplayerSynchronizer.VisibilityUpdateMode {
        get { `getVisibilityUpdateMode`() }
        set { `setVisibilityUpdateMode`(newValue) }
    }
    /// Whether synchronization should be visible to all peers by default. See `setVisibilityFor` and `addVisibilityFilter` for ways of configuring fine-grained visibility options.
    public var `publicVisibility`: Bool {
        get { `isVisibilityPublic`() }
        set { `setVisibilityPublic`(newValue) }
    }
}
extension NavigationAgent2D {
    /// If set, a new navigation path from the current agent position to the `targetPosition` is requested from the NavigationServer.
    @inlinable
    public var `targetPosition`: Vector2 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    /// The distance threshold before a path point is considered to be reached. This allows agents to not have to hit a path point on the path exactly, but only to reach its general area. If this value is set too high, the NavigationAgent will skip points on the path, which can lead to it leaving the navigation mesh. If this value is set too low, the NavigationAgent will be stuck in a repath loop because it will constantly overshoot the distance to the next point on each physics frame update.
    public var `pathDesiredDistance`: Double {
        get { `getPathDesiredDistance`() }
        set { `setPathDesiredDistance`(newValue) }
    }
    /// The distance threshold before the target is considered to be reached. On reaching the target, `targetReached` is emitted and navigation ends (see `isNavigationFinished` and `navigationFinished`).
    /// You can make navigation end early by setting this property to a value greater than `pathDesiredDistance` (navigation will end before reaching the last waypoint).
    /// You can also make navigation end closer to the target than each individual path position by setting this property to a value lower than `pathDesiredDistance` (navigation won't immediately end when reaching the last waypoint). However, if the value set is too low, the agent will be stuck in a repath loop because it will constantly overshoot the distance to the target on each physics frame update.
    public var `targetDesiredDistance`: Double {
        get { `getTargetDesiredDistance`() }
        set { `setTargetDesiredDistance`(newValue) }
    }
    /// The maximum distance the agent is allowed away from the ideal path to the final position. This can happen due to trying to avoid collisions. When the maximum distance is exceeded, it recalculates the ideal path.
    public var `pathMaxDistance`: Double {
        get { `getPathMaxDistance`() }
        set { `setPathMaxDistance`(newValue) }
    }
    /// A bitfield determining which navigation layers of navigation regions this agent will use to calculate a path. Changing it during runtime will clear the current navigation path and generate a new one, according to the new navigation layers.
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    /// The pathfinding algorithm used in the path query.
    public var `pathfindingAlgorithm`: NavigationPathQueryParameters2D.PathfindingAlgorithm {
        get { `getPathfindingAlgorithm`() }
        set { `setPathfindingAlgorithm`(newValue) }
    }
    /// The path postprocessing applied to the raw path corridor found by the `pathfindingAlgorithm`.
    public var `pathPostprocessing`: NavigationPathQueryParameters2D.PathPostProcessing {
        get { `getPathPostprocessing`() }
        set { `setPathPostprocessing`(newValue) }
    }
    /// Additional information to return with the navigation path.
    public var `pathMetadataFlags`: NavigationPathQueryParameters2D.PathMetadataFlags {
        get { `getPathMetadataFlags`() }
        set { `setPathMetadataFlags`(newValue) }
    }
    /// If `true` a simplified version of the path will be returned with less critical path points removed. The simplification amount is controlled by `simplifyEpsilon`. The simplification uses a variant of Ramer-Douglas-Peucker algorithm for curve point decimation.
    /// Path simplification can be helpful to mitigate various path following issues that can arise with certain agent types and script behaviors. E.g. "steering" agents or avoidance in "open fields".
    public var `simplifyPath`: Bool {
        get { `getSimplifyPath`() }
        set { `setSimplifyPath`(newValue) }
    }
    /// The path simplification amount in world units.
    public var `simplifyEpsilon`: Double {
        get { `getSimplifyEpsilon`() }
        set { `setSimplifyEpsilon`(newValue) }
    }
    /// The maximum allowed length of the returned path in world units. A path will be clipped when going over this length.
    public var `pathReturnMaxLength`: Double {
        get { `getPathReturnMaxLength`() }
        set { `setPathReturnMaxLength`(newValue) }
    }
    /// The maximum allowed radius in world units that the returned path can be from the path start. The path will be clipped when going over this radius. Compared to `pathReturnMaxLength`, this allows the agent to go that much further, if they need to walk around a corner.
    /// **Note:** This will perform a sphere clip considering only the actual navigation mesh path points with the first path position being the sphere's center.
    public var `pathReturnMaxRadius`: Double {
        get { `getPathReturnMaxRadius`() }
        set { `setPathReturnMaxRadius`(newValue) }
    }
    /// The maximum number of polygons that are searched before the pathfinding cancels the search for a path to the (possibly unreachable or very far away) target position polygon. In this case the pathfinding resets and builds a path from the start polygon to the polygon that was found closest to the target position so far. A value of `0` or below counts as unlimited. In case of unlimited the pathfinding will search all polygons connected with the start polygon until either the target position polygon is found or all available polygon search options are exhausted.
    public var `pathSearchMaxPolygons`: Int64 {
        get { `getPathSearchMaxPolygons`() }
        set { `setPathSearchMaxPolygons`(newValue) }
    }
    /// The maximum distance a searched polygon can be away from the start polygon before the pathfinding cancels the search for a path to the (possibly unreachable or very far away) target position polygon. In this case the pathfinding resets and builds a path from the start polygon to the polygon that was found closest to the target position so far. A value of `0` or below counts as unlimited. In case of unlimited the pathfinding will search all polygons connected with the start polygon until either the target position polygon is found or all available polygon search options are exhausted.
    public var `pathSearchMaxDistance`: Double {
        get { `getPathSearchMaxDistance`() }
        set { `setPathSearchMaxDistance`(newValue) }
    }
    /// If `true` the agent is registered for an RVO avoidance callback on the `NavigationServer2D`. When `velocity` is used and the processing is completed a `safe_velocity` Vector2 is received with a signal connection to `velocityComputed`. Avoidance processing with many registered agents has a significant performance cost and should only be enabled on agents that currently require it.
    public var `avoidanceEnabled`: Bool {
        get { `getAvoidanceEnabled`() }
        set { `setAvoidanceEnabled`(newValue) }
    }
    /// Sets the new wanted velocity for the agent. The avoidance simulation will try to fulfill this velocity if possible but will modify it to avoid collision with other agents and obstacles. When an agent is teleported to a new position, use `setVelocityForced` as well to reset the internal simulation velocity.
    @inlinable
    public var `velocity`: Vector2 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    /// The radius of the avoidance agent. This is the "body" of the avoidance agent and not the avoidance maneuver starting radius (which is controlled by `neighborDistance`).
    /// Does not affect normal pathfinding. To change an actor's pathfinding radius bake `NavigationPolygon` resources with a different `NavigationPolygon.agentRadius` property and use different navigation maps for each actor size.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// The distance to search for other agents.
    public var `neighborDistance`: Double {
        get { `getNeighborDistance`() }
        set { `setNeighborDistance`(newValue) }
    }
    /// The maximum number of neighbors for the agent to consider.
    public var `maxNeighbors`: Int64 {
        get { `getMaxNeighbors`() }
        set { `setMaxNeighbors`(newValue) }
    }
    /// The minimal amount of time for which this agent's velocities, that are computed with the collision avoidance algorithm, are safe with respect to other agents. The larger the number, the sooner the agent will respond to other agents, but less freedom in choosing its velocities. A too high value will slow down agent movement considerably. Must be positive.
    public var `timeHorizonAgents`: Double {
        get { `getTimeHorizonAgents`() }
        set { `setTimeHorizonAgents`(newValue) }
    }
    /// The minimal amount of time for which this agent's velocities, that are computed with the collision avoidance algorithm, are safe with respect to static avoidance obstacles. The larger the number, the sooner the agent will respond to static avoidance obstacles, but less freedom in choosing its velocities. A too high value will slow down agent movement considerably. Must be positive.
    public var `timeHorizonObstacles`: Double {
        get { `getTimeHorizonObstacles`() }
        set { `setTimeHorizonObstacles`(newValue) }
    }
    /// The maximum speed that an agent can move.
    public var `maxSpeed`: Double {
        get { `getMaxSpeed`() }
        set { `setMaxSpeed`(newValue) }
    }
    /// A bitfield determining the avoidance layers for this NavigationAgent. Other agents with a matching bit on the `avoidanceMask` will avoid this agent.
    public var `avoidanceLayers`: Int64 {
        get { `getAvoidanceLayers`() }
        set { `setAvoidanceLayers`(newValue) }
    }
    /// A bitfield determining what other avoidance agents and obstacles this NavigationAgent will avoid when a bit matches at least one of their `avoidanceLayers`.
    public var `avoidanceMask`: Int64 {
        get { `getAvoidanceMask`() }
        set { `setAvoidanceMask`(newValue) }
    }
    /// The agent does not adjust the velocity for other agents that would match the `avoidanceMask` but have a lower `avoidancePriority`. This in turn makes the other agents with lower priority adjust their velocities even more to avoid collision with this agent.
    public var `avoidancePriority`: Double {
        get { `getAvoidancePriority`() }
        set { `setAvoidancePriority`(newValue) }
    }
    /// If `true` shows debug visuals for this agent.
    public var `debugEnabled`: Bool {
        get { `getDebugEnabled`() }
        set { `setDebugEnabled`(newValue) }
    }
    /// If `true` uses the defined `debugPathCustomColor` for this agent instead of global color.
    public var `debugUseCustom`: Bool {
        get { `getDebugUseCustom`() }
        set { `setDebugUseCustom`(newValue) }
    }
    /// If `debugUseCustom` is `true` uses this color for this agent instead of global color.
    @inlinable
    public var `debugPathCustomColor`: Color {
        get { `getDebugPathCustomColor`() }
        set { `setDebugPathCustomColor`(newValue) }
    }
    /// If `debugUseCustom` is `true` uses this rasterized point size for rendering path points for this agent instead of global point size.
    public var `debugPathCustomPointSize`: Double {
        get { `getDebugPathCustomPointSize`() }
        set { `setDebugPathCustomPointSize`(newValue) }
    }
    /// If `debugUseCustom` is `true` uses this line width for rendering paths for this agent instead of global line width.
    public var `debugPathCustomLineWidth`: Double {
        get { `getDebugPathCustomLineWidth`() }
        set { `setDebugPathCustomLineWidth`(newValue) }
    }
}
extension NavigationAgent3D {
    /// If set, a new navigation path from the current agent position to the `targetPosition` is requested from the NavigationServer.
    @inlinable
    public var `targetPosition`: Vector3 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    /// The distance threshold before a path point is considered to be reached. This allows agents to not have to hit a path point on the path exactly, but only to reach its general area. If this value is set too high, the NavigationAgent will skip points on the path, which can lead to it leaving the navigation mesh. If this value is set too low, the NavigationAgent will be stuck in a repath loop because it will constantly overshoot the distance to the next point on each physics frame update.
    public var `pathDesiredDistance`: Double {
        get { `getPathDesiredDistance`() }
        set { `setPathDesiredDistance`(newValue) }
    }
    /// The distance threshold before the target is considered to be reached. On reaching the target, `targetReached` is emitted and navigation ends (see `isNavigationFinished` and `navigationFinished`).
    /// You can make navigation end early by setting this property to a value greater than `pathDesiredDistance` (navigation will end before reaching the last waypoint).
    /// You can also make navigation end closer to the target than each individual path position by setting this property to a value lower than `pathDesiredDistance` (navigation won't immediately end when reaching the last waypoint). However, if the value set is too low, the agent will be stuck in a repath loop because it will constantly overshoot the distance to the target on each physics frame update.
    public var `targetDesiredDistance`: Double {
        get { `getTargetDesiredDistance`() }
        set { `setTargetDesiredDistance`(newValue) }
    }
    /// The height offset is subtracted from the y-axis value of any vector path position for this NavigationAgent. The NavigationAgent height offset does not change or influence the navigation mesh or pathfinding query result. Additional navigation maps that use regions with navigation meshes that the developer baked with appropriate agent radius or height values are required to support different-sized agents.
    public var `pathHeightOffset`: Double {
        get { `getPathHeightOffset`() }
        set { `setPathHeightOffset`(newValue) }
    }
    /// The maximum distance the agent is allowed away from the ideal path to the final position. This can happen due to trying to avoid collisions. When the maximum distance is exceeded, it recalculates the ideal path.
    public var `pathMaxDistance`: Double {
        get { `getPathMaxDistance`() }
        set { `setPathMaxDistance`(newValue) }
    }
    /// A bitfield determining which navigation layers of navigation regions this agent will use to calculate a path. Changing it during runtime will clear the current navigation path and generate a new one, according to the new navigation layers.
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    /// The pathfinding algorithm used in the path query.
    public var `pathfindingAlgorithm`: NavigationPathQueryParameters3D.PathfindingAlgorithm {
        get { `getPathfindingAlgorithm`() }
        set { `setPathfindingAlgorithm`(newValue) }
    }
    /// The path postprocessing applied to the raw path corridor found by the `pathfindingAlgorithm`.
    public var `pathPostprocessing`: NavigationPathQueryParameters3D.PathPostProcessing {
        get { `getPathPostprocessing`() }
        set { `setPathPostprocessing`(newValue) }
    }
    /// Additional information to return with the navigation path.
    public var `pathMetadataFlags`: NavigationPathQueryParameters3D.PathMetadataFlags {
        get { `getPathMetadataFlags`() }
        set { `setPathMetadataFlags`(newValue) }
    }
    /// If `true` a simplified version of the path will be returned with less critical path points removed. The simplification amount is controlled by `simplifyEpsilon`. The simplification uses a variant of Ramer-Douglas-Peucker algorithm for curve point decimation.
    /// Path simplification can be helpful to mitigate various path following issues that can arise with certain agent types and script behaviors. E.g. "steering" agents or avoidance in "open fields".
    public var `simplifyPath`: Bool {
        get { `getSimplifyPath`() }
        set { `setSimplifyPath`(newValue) }
    }
    /// The path simplification amount in world units.
    public var `simplifyEpsilon`: Double {
        get { `getSimplifyEpsilon`() }
        set { `setSimplifyEpsilon`(newValue) }
    }
    /// The maximum allowed length of the returned path in world units. A path will be clipped when going over this length.
    public var `pathReturnMaxLength`: Double {
        get { `getPathReturnMaxLength`() }
        set { `setPathReturnMaxLength`(newValue) }
    }
    /// The maximum allowed radius in world units that the returned path can be from the path start. The path will be clipped when going over this radius. Compared to `pathReturnMaxLength`, this allows the agent to go that much further, if they need to walk around a corner.
    /// **Note:** This will perform a sphere clip considering only the actual navigation mesh path points with the first path position being the sphere's center.
    public var `pathReturnMaxRadius`: Double {
        get { `getPathReturnMaxRadius`() }
        set { `setPathReturnMaxRadius`(newValue) }
    }
    /// The maximum number of polygons that are searched before the pathfinding cancels the search for a path to the (possibly unreachable or very far away) target position polygon. In this case the pathfinding resets and builds a path from the start polygon to the polygon that was found closest to the target position so far. A value of `0` or below counts as unlimited. In case of unlimited the pathfinding will search all polygons connected with the start polygon until either the target position polygon is found or all available polygon search options are exhausted.
    public var `pathSearchMaxPolygons`: Int64 {
        get { `getPathSearchMaxPolygons`() }
        set { `setPathSearchMaxPolygons`(newValue) }
    }
    /// The maximum distance a searched polygon can be away from the start polygon before the pathfinding cancels the search for a path to the (possibly unreachable or very far away) target position polygon. In this case the pathfinding resets and builds a path from the start polygon to the polygon that was found closest to the target position so far. A value of `0` or below counts as unlimited. In case of unlimited the pathfinding will search all polygons connected with the start polygon until either the target position polygon is found or all available polygon search options are exhausted.
    public var `pathSearchMaxDistance`: Double {
        get { `getPathSearchMaxDistance`() }
        set { `setPathSearchMaxDistance`(newValue) }
    }
    /// If `true` the agent is registered for an RVO avoidance callback on the `NavigationServer3D`. When `velocity` is set and the processing is completed a `safe_velocity` Vector3 is received with a signal connection to `velocityComputed`. Avoidance processing with many registered agents has a significant performance cost and should only be enabled on agents that currently require it.
    public var `avoidanceEnabled`: Bool {
        get { `getAvoidanceEnabled`() }
        set { `setAvoidanceEnabled`(newValue) }
    }
    /// Sets the new wanted velocity for the agent. The avoidance simulation will try to fulfill this velocity if possible but will modify it to avoid collision with other agents and obstacles. When an agent is teleported to a new position, use `setVelocityForced` as well to reset the internal simulation velocity.
    @inlinable
    public var `velocity`: Vector3 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    /// The height of the avoidance agent. Agents will ignore other agents or obstacles that are above or below their current position + height in 2D avoidance. Does nothing in 3D avoidance which uses radius spheres alone.
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// The radius of the avoidance agent. This is the "body" of the avoidance agent and not the avoidance maneuver starting radius (which is controlled by `neighborDistance`).
    /// Does not affect normal pathfinding. To change an actor's pathfinding radius bake `NavigationMesh` resources with a different `NavigationMesh.agentRadius` property and use different navigation maps for each actor size.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// The distance to search for other agents.
    public var `neighborDistance`: Double {
        get { `getNeighborDistance`() }
        set { `setNeighborDistance`(newValue) }
    }
    /// The maximum number of neighbors for the agent to consider.
    public var `maxNeighbors`: Int64 {
        get { `getMaxNeighbors`() }
        set { `setMaxNeighbors`(newValue) }
    }
    /// The minimal amount of time for which this agent's velocities, that are computed with the collision avoidance algorithm, are safe with respect to other agents. The larger the number, the sooner the agent will respond to other agents, but less freedom in choosing its velocities. A too high value will slow down agent movement considerably. Must be positive.
    public var `timeHorizonAgents`: Double {
        get { `getTimeHorizonAgents`() }
        set { `setTimeHorizonAgents`(newValue) }
    }
    /// The minimal amount of time for which this agent's velocities, that are computed with the collision avoidance algorithm, are safe with respect to static avoidance obstacles. The larger the number, the sooner the agent will respond to static avoidance obstacles, but less freedom in choosing its velocities. A too high value will slow down agent movement considerably. Must be positive.
    public var `timeHorizonObstacles`: Double {
        get { `getTimeHorizonObstacles`() }
        set { `setTimeHorizonObstacles`(newValue) }
    }
    /// The maximum speed that an agent can move.
    public var `maxSpeed`: Double {
        get { `getMaxSpeed`() }
        set { `setMaxSpeed`(newValue) }
    }
    /// If `true`, the agent calculates avoidance velocities in 3D omnidirectionally, e.g. for games that take place in air, underwater or space. Agents using 3D avoidance only avoid other agents using 3D avoidance, and react to radius-based avoidance obstacles. They ignore any vertex-based obstacles.
    /// If `false`, the agent calculates avoidance velocities in 2D along the x and z-axes, ignoring the y-axis. Agents using 2D avoidance only avoid other agents using 2D avoidance, and react to radius-based avoidance obstacles or vertex-based avoidance obstacles. Other agents using 2D avoidance that are below or above their current position including `height` are ignored.
    public var `use3dAvoidance`: Bool {
        get { `getUse3dAvoidance`() }
        set { `setUse3dAvoidance`(newValue) }
    }
    /// If `true`, and the agent uses 2D avoidance, it will remember the set y-axis velocity and reapply it after the avoidance step. While 2D avoidance has no y-axis and simulates on a flat plane this setting can help to soften the most obvious clipping on uneven 3D geometry.
    public var `keepYVelocity`: Bool {
        get { `getKeepYVelocity`() }
        set { `setKeepYVelocity`(newValue) }
    }
    /// A bitfield determining the avoidance layers for this NavigationAgent. Other agents with a matching bit on the `avoidanceMask` will avoid this agent.
    public var `avoidanceLayers`: Int64 {
        get { `getAvoidanceLayers`() }
        set { `setAvoidanceLayers`(newValue) }
    }
    /// A bitfield determining what other avoidance agents and obstacles this NavigationAgent will avoid when a bit matches at least one of their `avoidanceLayers`.
    public var `avoidanceMask`: Int64 {
        get { `getAvoidanceMask`() }
        set { `setAvoidanceMask`(newValue) }
    }
    /// The agent does not adjust the velocity for other agents that would match the `avoidanceMask` but have a lower `avoidancePriority`. This in turn makes the other agents with lower priority adjust their velocities even more to avoid collision with this agent.
    public var `avoidancePriority`: Double {
        get { `getAvoidancePriority`() }
        set { `setAvoidancePriority`(newValue) }
    }
    /// If `true` shows debug visuals for this agent.
    public var `debugEnabled`: Bool {
        get { `getDebugEnabled`() }
        set { `setDebugEnabled`(newValue) }
    }
    /// If `true` uses the defined `debugPathCustomColor` for this agent instead of global color.
    public var `debugUseCustom`: Bool {
        get { `getDebugUseCustom`() }
        set { `setDebugUseCustom`(newValue) }
    }
    /// If `debugUseCustom` is `true` uses this color for this agent instead of global color.
    @inlinable
    public var `debugPathCustomColor`: Color {
        get { `getDebugPathCustomColor`() }
        set { `setDebugPathCustomColor`(newValue) }
    }
    /// If `debugUseCustom` is `true` uses this rasterized point size for rendering path points for this agent instead of global point size.
    public var `debugPathCustomPointSize`: Double {
        get { `getDebugPathCustomPointSize`() }
        set { `setDebugPathCustomPointSize`(newValue) }
    }
}
extension NavigationLink2D {
    /// Whether this link is currently active. If `false`, `NavigationServer2D.mapGetPath` will ignore this link.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// Whether this link can be traveled in both directions or only from `startPosition` to `endPosition`.
    public var `bidirectional`: Bool {
        get { `isBidirectional`() }
        set { `setBidirectional`(newValue) }
    }
    /// A bitfield determining all navigation layers the link belongs to. These navigation layers will be checked when requesting a path with `NavigationServer2D.mapGetPath`.
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    /// Starting position of the link.
    /// This position will search out the nearest polygon in the navigation mesh to attach to.
    /// The distance the link will search is controlled by `NavigationServer2D.mapSetLinkConnectionRadius`.
    @inlinable
    public var `startPosition`: Vector2 {
        get { `getStartPosition`() }
        set { `setStartPosition`(newValue) }
    }
    /// Ending position of the link.
    /// This position will search out the nearest polygon in the navigation mesh to attach to.
    /// The distance the link will search is controlled by `NavigationServer2D.mapSetLinkConnectionRadius`.
    @inlinable
    public var `endPosition`: Vector2 {
        get { `getEndPosition`() }
        set { `setEndPosition`(newValue) }
    }
    /// When pathfinding enters this link from another region's navigation mesh the `enterCost` value is added to the path distance for determining the shortest path.
    public var `enterCost`: Double {
        get { `getEnterCost`() }
        set { `setEnterCost`(newValue) }
    }
    /// When pathfinding moves along the link the traveled distance is multiplied with `travelCost` for determining the shortest path.
    public var `travelCost`: Double {
        get { `getTravelCost`() }
        set { `setTravelCost`(newValue) }
    }
}
extension NavigationLink3D {
    /// Whether this link is currently active. If `false`, `NavigationServer3D.mapGetPath` will ignore this link.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// Whether this link can be traveled in both directions or only from `startPosition` to `endPosition`.
    public var `bidirectional`: Bool {
        get { `isBidirectional`() }
        set { `setBidirectional`(newValue) }
    }
    /// A bitfield determining all navigation layers the link belongs to. These navigation layers will be checked when requesting a path with `NavigationServer3D.mapGetPath`.
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    /// Starting position of the link.
    /// This position will search out the nearest polygon in the navigation mesh to attach to.
    /// The distance the link will search is controlled by `NavigationServer3D.mapSetLinkConnectionRadius`.
    @inlinable
    public var `startPosition`: Vector3 {
        get { `getStartPosition`() }
        set { `setStartPosition`(newValue) }
    }
    /// Ending position of the link.
    /// This position will search out the nearest polygon in the navigation mesh to attach to.
    /// The distance the link will search is controlled by `NavigationServer3D.mapSetLinkConnectionRadius`.
    @inlinable
    public var `endPosition`: Vector3 {
        get { `getEndPosition`() }
        set { `setEndPosition`(newValue) }
    }
    /// When pathfinding enters this link from another region's navigation mesh the `enterCost` value is added to the path distance for determining the shortest path.
    public var `enterCost`: Double {
        get { `getEnterCost`() }
        set { `setEnterCost`(newValue) }
    }
    /// When pathfinding moves along the link the traveled distance is multiplied with `travelCost` for determining the shortest path.
    public var `travelCost`: Double {
        get { `getTravelCost`() }
        set { `setTravelCost`(newValue) }
    }
}
extension NavigationMesh {
    public var `vertices`: GodotPackedVector3Array {
        get { `getVertices`() }
        set { `setVertices`(newValue) }
    }
    /// Partitioning algorithm for creating the navigation mesh polys.
    public var `samplePartitionType`: NavigationMesh.SamplePartitionType {
        get { `getSamplePartitionType`() }
        set { `setSamplePartitionType`(newValue) }
    }
    /// Determines which type of nodes will be parsed as geometry.
    public var `geometryParsedGeometryType`: NavigationMesh.ParsedGeometryType {
        get { `getParsedGeometryType`() }
        set { `setParsedGeometryType`(newValue) }
    }
    /// The physics layers to scan for static colliders.
    /// Only used when `geometryParsedGeometryType` is `PARSED_GEOMETRY_STATIC_COLLIDERS` or `PARSED_GEOMETRY_BOTH`.
    public var `geometryCollisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The source of the geometry used when baking.
    public var `geometrySourceGeometryMode`: NavigationMesh.SourceGeometryMode {
        get { `getSourceGeometryMode`() }
        set { `setSourceGeometryMode`(newValue) }
    }
    /// The cell size used to rasterize the navigation mesh vertices on the XZ plane. Must match with the cell size on the navigation map.
    public var `cellSize`: Double {
        get { `getCellSize`() }
        set { `setCellSize`(newValue) }
    }
    /// The cell height used to rasterize the navigation mesh vertices on the Y axis. Must match with the cell height on the navigation map.
    public var `cellHeight`: Double {
        get { `getCellHeight`() }
        set { `setCellHeight`(newValue) }
    }
    /// The size of the non-navigable border around the bake bounding area.
    /// In conjunction with the `filterBakingAabb` and a `edgeMaxError` value at `1.0` or below the border size can be used to bake tile aligned navigation meshes without the tile edges being shrunk by `agentRadius`.
    /// **Note:** If this value is not `0.0`, it will be rounded up to the nearest multiple of `cellSize` during baking.
    public var `borderSize`: Double {
        get { `getBorderSize`() }
        set { `setBorderSize`(newValue) }
    }
    /// The minimum floor to ceiling height that will still allow the floor area to be considered walkable.
    /// **Note:** While baking, this value will be rounded up to the nearest multiple of `cellHeight`.
    public var `agentHeight`: Double {
        get { `getAgentHeight`() }
        set { `setAgentHeight`(newValue) }
    }
    /// The distance to erode/shrink the walkable area of the heightfield away from obstructions.
    /// **Note:** While baking, this value will be rounded up to the nearest multiple of `cellSize`.
    /// **Note:** The radius must be equal or higher than `0.0`. If the radius is `0.0`, it won't be possible to fix invalid outline overlaps and other precision errors during the baking process. As a result, some obstacles may be excluded incorrectly from the final navigation mesh, or may delete the navigation mesh's polygons.
    public var `agentRadius`: Double {
        get { `getAgentRadius`() }
        set { `setAgentRadius`(newValue) }
    }
    /// The minimum ledge height that is considered to still be traversable.
    /// **Note:** While baking, this value will be rounded down to the nearest multiple of `cellHeight`.
    public var `agentMaxClimb`: Double {
        get { `getAgentMaxClimb`() }
        set { `setAgentMaxClimb`(newValue) }
    }
    /// The maximum slope that is considered walkable, in degrees.
    public var `agentMaxSlope`: Double {
        get { `getAgentMaxSlope`() }
        set { `setAgentMaxSlope`(newValue) }
    }
    /// The minimum size of a region for it to be created.
    /// **Note:** This value will be squared to calculate the minimum number of cells allowed to form isolated island areas. For example, a value of 8 will set the number of cells to 64.
    public var `regionMinSize`: Double {
        get { `getRegionMinSize`() }
        set { `setRegionMinSize`(newValue) }
    }
    /// Any regions with a size smaller than this will be merged with larger regions if possible.
    /// **Note:** This value will be squared to calculate the number of cells. For example, a value of 20 will set the number of cells to 400.
    public var `regionMergeSize`: Double {
        get { `getRegionMergeSize`() }
        set { `setRegionMergeSize`(newValue) }
    }
    /// The maximum allowed length for contour edges along the border of the mesh. A value of `0.0` disables this feature.
    /// **Note:** While baking, this value will be rounded up to the nearest multiple of `cellSize`.
    public var `edgeMaxLength`: Double {
        get { `getEdgeMaxLength`() }
        set { `setEdgeMaxLength`(newValue) }
    }
    /// The maximum distance a simplified contour's border edges should deviate the original raw contour.
    public var `edgeMaxError`: Double {
        get { `getEdgeMaxError`() }
        set { `setEdgeMaxError`(newValue) }
    }
    /// The maximum number of vertices allowed for polygons generated during the contour to polygon conversion process.
    public var `verticesPerPolygon`: Double {
        get { `getVerticesPerPolygon`() }
        set { `setVerticesPerPolygon`(newValue) }
    }
    /// The sampling distance to use when generating the detail mesh, in cell unit.
    public var `detailSampleDistance`: Double {
        get { `getDetailSampleDistance`() }
        set { `setDetailSampleDistance`(newValue) }
    }
    /// The maximum distance the detail mesh surface should deviate from heightfield, in cell unit.
    public var `detailSampleMaxError`: Double {
        get { `getDetailSampleMaxError`() }
        set { `setDetailSampleMaxError`(newValue) }
    }
    /// If `true`, marks non-walkable spans as walkable if their maximum is within `agentMaxClimb` of a walkable neighbor.
    public var `filterLowHangingObstacles`: Bool {
        get { `getFilterLowHangingObstacles`() }
        set { `setFilterLowHangingObstacles`(newValue) }
    }
    /// If `true`, marks spans that are ledges as non-walkable.
    public var `filterLedgeSpans`: Bool {
        get { `getFilterLedgeSpans`() }
        set { `setFilterLedgeSpans`(newValue) }
    }
    /// If `true`, marks walkable spans as not walkable if the clearance above the span is less than `agentHeight`.
    public var `filterWalkableLowHeightSpans`: Bool {
        get { `getFilterWalkableLowHeightSpans`() }
        set { `setFilterWalkableLowHeightSpans`(newValue) }
    }
    /// If the baking `AABB` has a volume the navigation mesh baking will be restricted to its enclosing area.
    @inlinable
    public var `filterBakingAabb`: AABB {
        get { `getFilterBakingAabb`() }
        set { `setFilterBakingAabb`(newValue) }
    }
    /// The position offset applied to the `filterBakingAabb` `AABB`.
    @inlinable
    public var `filterBakingAabbOffset`: Vector3 {
        get { `getFilterBakingAabbOffset`() }
        set { `setFilterBakingAabbOffset`(newValue) }
    }
}
extension NavigationMeshSourceGeometryData2D {
    public var `traversableOutlines`: GodotArrayOf<GodotPackedVector2Array> {
        get { `getTraversableOutlines`() }
        set { `setTraversableOutlines`(newValue) }
    }
    public var `obstructionOutlines`: GodotArrayOf<GodotPackedVector2Array> {
        get { `getObstructionOutlines`() }
        set { `setObstructionOutlines`(newValue) }
    }
    public var `projectedObstructions`: GodotArray {
        get { `getProjectedObstructions`() }
        set { `setProjectedObstructions`(newValue) }
    }
}
extension NavigationMeshSourceGeometryData3D {
    public var `indices`: GodotPackedInt32Array {
        get { `getIndices`() }
        set { `setIndices`(newValue) }
    }
    public var `projectedObstructions`: GodotArray {
        get { `getProjectedObstructions`() }
        set { `setProjectedObstructions`(newValue) }
    }
}
extension NavigationObstacle2D {
    /// Sets the avoidance radius for the obstacle.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// The outline vertices of the obstacle. If the vertices are winded in clockwise order, agents will be pushed in by the obstacle, otherwise they will be pushed out. Outlines cannot be crossed or overlap. If the obstacle is warped to a new position, agents cannot predict this movement and may get trapped inside the obstacle.
    public var `vertices`: GodotPackedVector2Array {
        get { `getVertices`() }
        set { `setVertices`(newValue) }
    }
    /// If enabled and parsed in a navigation mesh baking process the obstacle will discard source geometry inside its `vertices` defined shape.
    public var `affectNavigationMesh`: Bool {
        get { `getAffectNavigationMesh`() }
        set { `setAffectNavigationMesh`(newValue) }
    }
    /// If enabled the obstacle vertices will carve into the baked navigation mesh with the shape unaffected by additional offsets (e.g. agent radius).
    /// It will still be affected by further postprocessing of the baking process, like edge and polygon simplification.
    /// Requires `affectNavigationMesh` to be enabled.
    public var `carveNavigationMesh`: Bool {
        get { `getCarveNavigationMesh`() }
        set { `setCarveNavigationMesh`(newValue) }
    }
    /// If `true` the obstacle affects avoidance using agents.
    public var `avoidanceEnabled`: Bool {
        get { `getAvoidanceEnabled`() }
        set { `setAvoidanceEnabled`(newValue) }
    }
    /// The wanted velocity for the obstacle, used by other agents to better predict the obstacle if it is moved with a velocity regularly (every frame), instead of warped to a new position.
    /// **Note:** This property only affects avoidance for the obstacle's `radius`. Does nothing for the obstacle's static vertices.
    @inlinable
    public var `velocity`: Vector2 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    /// A bitfield determining the avoidance layers for this obstacle. Agents with a matching bit on the their avoidance mask will avoid this obstacle.
    public var `avoidanceLayers`: Int64 {
        get { `getAvoidanceLayers`() }
        set { `setAvoidanceLayers`(newValue) }
    }
}
extension NavigationObstacle3D {
    /// Sets the avoidance radius for the obstacle.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// Sets the obstacle height used in 2D avoidance. 2D avoidance using agents ignore obstacles that are below or above them.
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// The outline vertices of the obstacle. If the vertices are winded in clockwise order, agents will be pushed in by the obstacle, otherwise they will be pushed out. Outlines cannot be crossed or overlap. If the obstacle is warped to a new position, agents cannot predict this movement and may get trapped inside the obstacle.
    public var `vertices`: GodotPackedVector3Array {
        get { `getVertices`() }
        set { `setVertices`(newValue) }
    }
    /// If enabled and parsed in a navigation mesh baking process the obstacle will discard source geometry inside its `vertices` and `height` defined shape.
    public var `affectNavigationMesh`: Bool {
        get { `getAffectNavigationMesh`() }
        set { `setAffectNavigationMesh`(newValue) }
    }
    /// If enabled the obstacle vertices will carve into the baked navigation mesh with the shape unaffected by additional offsets (e.g. agent radius).
    /// It will still be affected by further postprocessing of the baking process, like edge and polygon simplification.
    /// Requires `affectNavigationMesh` to be enabled.
    public var `carveNavigationMesh`: Bool {
        get { `getCarveNavigationMesh`() }
        set { `setCarveNavigationMesh`(newValue) }
    }
    /// If `true` the obstacle affects avoidance using agents.
    public var `avoidanceEnabled`: Bool {
        get { `getAvoidanceEnabled`() }
        set { `setAvoidanceEnabled`(newValue) }
    }
    /// The wanted velocity for the obstacle, used by other agents to better predict the obstacle if it is moved with a velocity regularly (every frame), instead of warped to a new position.
    /// **Note:** This property only affects avoidance for the obstacle's `radius`. Does nothing for the obstacle's static vertices.
    @inlinable
    public var `velocity`: Vector3 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    /// A bitfield determining the avoidance layers for this obstacle. Agents with a matching bit on the their avoidance mask will avoid this obstacle.
    public var `avoidanceLayers`: Int64 {
        get { `getAvoidanceLayers`() }
        set { `setAvoidanceLayers`(newValue) }
    }
    /// If `true` the obstacle affects 3D avoidance using agents with obstacle `radius`.
    /// If `false` the obstacle affects 2D avoidance using agents with both obstacle `vertices` as well as obstacle `radius`.
    public var `use3dAvoidance`: Bool {
        get { `getUse3dAvoidance`() }
        set { `setUse3dAvoidance`(newValue) }
    }
}
extension NavigationPathQueryParameters2D {
    /// The navigation map `RID` used in the path query.
    public var `map`: GodotRID {
        get { `getMap`() }
        set { `setMap`(newValue) }
    }
    /// The pathfinding start position in global coordinates.
    @inlinable
    public var `startPosition`: Vector2 {
        get { `getStartPosition`() }
        set { `setStartPosition`(newValue) }
    }
    /// The pathfinding target position in global coordinates.
    @inlinable
    public var `targetPosition`: Vector2 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    /// The navigation layers the query will use (as a bitmask).
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    /// The pathfinding algorithm used in the path query.
    public var `pathfindingAlgorithm`: NavigationPathQueryParameters2D.PathfindingAlgorithm {
        get { `getPathfindingAlgorithm`() }
        set { `setPathfindingAlgorithm`(newValue) }
    }
    /// The path postprocessing applied to the raw path corridor found by the `pathfindingAlgorithm`.
    public var `pathPostprocessing`: NavigationPathQueryParameters2D.PathPostProcessing {
        get { `getPathPostprocessing`() }
        set { `setPathPostprocessing`(newValue) }
    }
    /// Additional information to include with the navigation path.
    public var `metadataFlags`: NavigationPathQueryParameters2D.PathMetadataFlags {
        get { `getMetadataFlags`() }
        set { `setMetadataFlags`(newValue) }
    }
    /// If `true` a simplified version of the path will be returned with less critical path points removed. The simplification amount is controlled by `simplifyEpsilon`. The simplification uses a variant of Ramer-Douglas-Peucker algorithm for curve point decimation.
    /// Path simplification can be helpful to mitigate various path following issues that can arise with certain agent types and script behaviors. E.g. "steering" agents or avoidance in "open fields".
    public var `simplifyPath`: Bool {
        get { `getSimplifyPath`() }
        set { `setSimplifyPath`(newValue) }
    }
    /// The path simplification amount in world units.
    public var `simplifyEpsilon`: Double {
        get { `getSimplifyEpsilon`() }
        set { `setSimplifyEpsilon`(newValue) }
    }
    /// The list of region `RID`s that will be excluded from the path query. Use `NavigationRegion2D.getRid` to get the `RID` associated with a `NavigationRegion2D` node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then set it to the property again.
    public var `excludedRegions`: GodotArrayOf<GodotRID> {
        get { `getExcludedRegions`() }
        set { `setExcludedRegions`(newValue) }
    }
    /// The list of region `RID`s that will be included by the path query. Use `NavigationRegion2D.getRid` to get the `RID` associated with a `NavigationRegion2D` node. If left empty all regions are included. If a region ends up being both included and excluded at the same time it will be excluded.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then set it to the property again.
    public var `includedRegions`: GodotArrayOf<GodotRID> {
        get { `getIncludedRegions`() }
        set { `setIncludedRegions`(newValue) }
    }
    /// The maximum allowed length of the returned path in world units. A path will be clipped when going over this length. A value of `0` or below counts as disabled.
    public var `pathReturnMaxLength`: Double {
        get { `getPathReturnMaxLength`() }
        set { `setPathReturnMaxLength`(newValue) }
    }
    /// The maximum allowed radius in world units that the returned path can be from the path start. The path will be clipped when going over this radius. A value of `0` or below counts as disabled.
    /// **Note:** This will perform a circle shaped clip operation on the path with the first path position being the circle's center position.
    public var `pathReturnMaxRadius`: Double {
        get { `getPathReturnMaxRadius`() }
        set { `setPathReturnMaxRadius`(newValue) }
    }
    /// The maximum number of polygons that are searched before the pathfinding cancels the search for a path to the (possibly unreachable or very far away) target position polygon. In this case the pathfinding resets and builds a path from the start polygon to the polygon that was found closest to the target position so far. A value of `0` or below counts as unlimited. In case of unlimited the pathfinding will search all polygons connected with the start polygon until either the target position polygon is found or all available polygon search options are exhausted.
    public var `pathSearchMaxPolygons`: Int64 {
        get { `getPathSearchMaxPolygons`() }
        set { `setPathSearchMaxPolygons`(newValue) }
    }
    /// The maximum distance a searched polygon can be away from the start polygon before the pathfinding cancels the search for a path to the (possibly unreachable or very far away) target position polygon. In this case the pathfinding resets and builds a path from the start polygon to the polygon that was found closest to the target position so far. A value of `0` or below counts as unlimited. In case of unlimited the pathfinding will search all polygons connected with the start polygon until either the target position polygon is found or all available polygon search options are exhausted.
    public var `pathSearchMaxDistance`: Double {
        get { `getPathSearchMaxDistance`() }
        set { `setPathSearchMaxDistance`(newValue) }
    }
}
extension NavigationPathQueryParameters3D {
    /// The navigation map `RID` used in the path query.
    public var `map`: GodotRID {
        get { `getMap`() }
        set { `setMap`(newValue) }
    }
    /// The pathfinding start position in global coordinates.
    @inlinable
    public var `startPosition`: Vector3 {
        get { `getStartPosition`() }
        set { `setStartPosition`(newValue) }
    }
    /// The pathfinding target position in global coordinates.
    @inlinable
    public var `targetPosition`: Vector3 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    /// The navigation layers the query will use (as a bitmask).
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    /// The pathfinding algorithm used in the path query.
    public var `pathfindingAlgorithm`: NavigationPathQueryParameters3D.PathfindingAlgorithm {
        get { `getPathfindingAlgorithm`() }
        set { `setPathfindingAlgorithm`(newValue) }
    }
    /// The path postprocessing applied to the raw path corridor found by the `pathfindingAlgorithm`.
    public var `pathPostprocessing`: NavigationPathQueryParameters3D.PathPostProcessing {
        get { `getPathPostprocessing`() }
        set { `setPathPostprocessing`(newValue) }
    }
    /// Additional information to include with the navigation path.
    public var `metadataFlags`: NavigationPathQueryParameters3D.PathMetadataFlags {
        get { `getMetadataFlags`() }
        set { `setMetadataFlags`(newValue) }
    }
    /// If `true` a simplified version of the path will be returned with less critical path points removed. The simplification amount is controlled by `simplifyEpsilon`. The simplification uses a variant of Ramer-Douglas-Peucker algorithm for curve point decimation.
    /// Path simplification can be helpful to mitigate various path following issues that can arise with certain agent types and script behaviors. E.g. "steering" agents or avoidance in "open fields".
    public var `simplifyPath`: Bool {
        get { `getSimplifyPath`() }
        set { `setSimplifyPath`(newValue) }
    }
    /// The path simplification amount in world units.
    public var `simplifyEpsilon`: Double {
        get { `getSimplifyEpsilon`() }
        set { `setSimplifyEpsilon`(newValue) }
    }
    /// The list of region `RID`s that will be excluded from the path query. Use `NavigationRegion3D.getRid` to get the `RID` associated with a `NavigationRegion3D` node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then set it to the property again.
    public var `excludedRegions`: GodotArrayOf<GodotRID> {
        get { `getExcludedRegions`() }
        set { `setExcludedRegions`(newValue) }
    }
    /// The list of region `RID`s that will be included by the path query. Use `NavigationRegion3D.getRid` to get the `RID` associated with a `NavigationRegion3D` node. If left empty all regions are included. If a region ends up being both included and excluded at the same time it will be excluded.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then set it to the property again.
    public var `includedRegions`: GodotArrayOf<GodotRID> {
        get { `getIncludedRegions`() }
        set { `setIncludedRegions`(newValue) }
    }
    /// The maximum allowed length of the returned path in world units. A path will be clipped when going over this length. A value of `0` or below counts as disabled.
    public var `pathReturnMaxLength`: Double {
        get { `getPathReturnMaxLength`() }
        set { `setPathReturnMaxLength`(newValue) }
    }
    /// The maximum allowed radius in world units that the returned path can be from the path start. The path will be clipped when going over this radius. A value of `0` or below counts as disabled.
    /// **Note:** This will perform a sphere shaped clip operation on the path with the first path position being the sphere's center position.
    public var `pathReturnMaxRadius`: Double {
        get { `getPathReturnMaxRadius`() }
        set { `setPathReturnMaxRadius`(newValue) }
    }
    /// The maximum number of polygons that are searched before the pathfinding cancels the search for a path to the (possibly unreachable or very far away) target position polygon. In this case the pathfinding resets and builds a path from the start polygon to the polygon that was found closest to the target position so far. A value of `0` or below counts as unlimited. In case of unlimited the pathfinding will search all polygons connected with the start polygon until either the target position polygon is found or all available polygon search options are exhausted.
    public var `pathSearchMaxPolygons`: Int64 {
        get { `getPathSearchMaxPolygons`() }
        set { `setPathSearchMaxPolygons`(newValue) }
    }
    /// The maximum distance a searched polygon can be away from the start polygon before the pathfinding cancels the search for a path to the (possibly unreachable or very far away) target position polygon. In this case the pathfinding resets and builds a path from the start polygon to the polygon that was found closest to the target position so far. A value of `0` or below counts as unlimited. In case of unlimited the pathfinding will search all polygons connected with the start polygon until either the target position polygon is found or all available polygon search options are exhausted.
    public var `pathSearchMaxDistance`: Double {
        get { `getPathSearchMaxDistance`() }
        set { `setPathSearchMaxDistance`(newValue) }
    }
}
extension NavigationPathQueryResult2D {
    /// The resulting path array from the navigation query. All path array positions are in global coordinates. Without customized query parameters this is the same path as returned by `NavigationServer2D.mapGetPath`.
    public var `path`: GodotPackedVector2Array {
        get { `getPath`() }
        set { `setPath`(newValue) }
    }
    /// The type of navigation primitive (region or link) that each point of the path goes through.
    public var `pathTypes`: GodotPackedInt32Array {
        get { `getPathTypes`() }
        set { `setPathTypes`(newValue) }
    }
    /// The `RID`s of the regions and links that each point of the path goes through.
    public var `pathRids`: GodotArrayOf<GodotRID> {
        get { `getPathRids`() }
        set { `setPathRids`(newValue) }
    }
    /// The `ObjectID`s of the `Object`s which manage the regions and links each point of the path goes through.
    public var `pathOwnerIds`: GodotPackedInt64Array {
        get { `getPathOwnerIds`() }
        set { `setPathOwnerIds`(newValue) }
    }
    /// Returns the length of the path.
    public var `pathLength`: Double {
        get { `getPathLength`() }
        set { `setPathLength`(newValue) }
    }
}
extension NavigationPathQueryResult3D {
    /// The resulting path array from the navigation query. All path array positions are in global coordinates. Without customized query parameters this is the same path as returned by `NavigationServer3D.mapGetPath`.
    public var `path`: GodotPackedVector3Array {
        get { `getPath`() }
        set { `setPath`(newValue) }
    }
    /// The type of navigation primitive (region or link) that each point of the path goes through.
    public var `pathTypes`: GodotPackedInt32Array {
        get { `getPathTypes`() }
        set { `setPathTypes`(newValue) }
    }
    /// The `RID`s of the regions and links that each point of the path goes through.
    public var `pathRids`: GodotArrayOf<GodotRID> {
        get { `getPathRids`() }
        set { `setPathRids`(newValue) }
    }
    /// The `ObjectID`s of the `Object`s which manage the regions and links each point of the path goes through.
    public var `pathOwnerIds`: GodotPackedInt64Array {
        get { `getPathOwnerIds`() }
        set { `setPathOwnerIds`(newValue) }
    }
    /// Returns the length of the path.
    public var `pathLength`: Double {
        get { `getPathLength`() }
        set { `setPathLength`(newValue) }
    }
}
extension NavigationPolygon {
    public var `vertices`: GodotPackedVector2Array {
        get { `getVertices`() }
        set { `setVertices`(newValue) }
    }
    /// Partitioning algorithm for creating the navigation mesh polys.
    public var `samplePartitionType`: NavigationPolygon.SamplePartitionType {
        get { `getSamplePartitionType`() }
        set { `setSamplePartitionType`(newValue) }
    }
    /// Determines which type of nodes will be parsed as geometry.
    public var `parsedGeometryType`: NavigationPolygon.ParsedGeometryType {
        get { `getParsedGeometryType`() }
        set { `setParsedGeometryType`(newValue) }
    }
    /// The physics layers to scan for static colliders.
    /// Only used when `parsedGeometryType` is `PARSED_GEOMETRY_STATIC_COLLIDERS` or `PARSED_GEOMETRY_BOTH`.
    public var `parsedCollisionMask`: Int64 {
        get { `getParsedCollisionMask`() }
        set { `setParsedCollisionMask`(newValue) }
    }
    /// The source of the geometry used when baking.
    public var `sourceGeometryMode`: NavigationPolygon.SourceGeometryMode {
        get { `getSourceGeometryMode`() }
        set { `setSourceGeometryMode`(newValue) }
    }
    /// The cell size used to rasterize the navigation mesh vertices. Must match with the cell size on the navigation map.
    public var `cellSize`: Double {
        get { `getCellSize`() }
        set { `setCellSize`(newValue) }
    }
    /// The size of the non-navigable border around the bake bounding area defined by the `bakingRect` `Rect2`.
    /// In conjunction with the `bakingRect` the border size can be used to bake tile aligned navigation meshes without the tile edges being shrunk by `agentRadius`.
    public var `borderSize`: Double {
        get { `getBorderSize`() }
        set { `setBorderSize`(newValue) }
    }
    /// The distance to erode/shrink the walkable surface when baking the navigation mesh.
    /// **Note:** The radius must be equal or higher than `0.0`. If the radius is `0.0`, it won't be possible to fix invalid outline overlaps and other precision errors during the baking process. As a result, some obstacles may be excluded incorrectly from the final navigation mesh, or may delete the navigation mesh's polygons.
    public var `agentRadius`: Double {
        get { `getAgentRadius`() }
        set { `setAgentRadius`(newValue) }
    }
    /// If the baking `Rect2` has an area the navigation mesh baking will be restricted to its enclosing area.
    @inlinable
    public var `bakingRect`: Rect2 {
        get { `getBakingRect`() }
        set { `setBakingRect`(newValue) }
    }
    /// The position offset applied to the `bakingRect` `Rect2`.
    @inlinable
    public var `bakingRectOffset`: Vector2 {
        get { `getBakingRectOffset`() }
        set { `setBakingRectOffset`(newValue) }
    }
}
extension NavigationRegion2D {
    /// The `NavigationPolygon` resource to use.
    public var `navigationPolygon`: NavigationPolygon? {
        get { `getNavigationPolygon`() }
        set { `setNavigationPolygon`(newValue) }
    }
    /// Determines if the `NavigationRegion2D` is enabled or disabled.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// If enabled the navigation region will use edge connections to connect with other navigation regions within proximity of the navigation map edge connection margin.
    public var `useEdgeConnections`: Bool {
        get { `getUseEdgeConnections`() }
        set { `setUseEdgeConnections`(newValue) }
    }
    /// A bitfield determining all navigation layers the region belongs to. These navigation layers can be checked upon when requesting a path with `NavigationServer2D.mapGetPath`.
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    /// When pathfinding enters this region's navigation mesh from another region's navigation mesh, this property's value is added to the path distance used to determine the shortest path.
    public var `enterCost`: Double {
        get { `getEnterCost`() }
        set { `setEnterCost`(newValue) }
    }
    /// When pathfinding moves inside this region's navigation mesh the traveled distances are multiplied with `travelCost` for determining the shortest path.
    public var `travelCost`: Double {
        get { `getTravelCost`() }
        set { `setTravelCost`(newValue) }
    }
}
extension NavigationRegion3D {
    /// The `NavigationMesh` resource to use.
    public var `navigationMesh`: NavigationMesh? {
        get { `getNavigationMesh`() }
        set { `setNavigationMesh`(newValue) }
    }
    /// Determines if the `NavigationRegion3D` is enabled or disabled.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// If enabled the navigation region will use edge connections to connect with other navigation regions within proximity of the navigation map edge connection margin.
    public var `useEdgeConnections`: Bool {
        get { `getUseEdgeConnections`() }
        set { `setUseEdgeConnections`(newValue) }
    }
    /// A bitfield determining all navigation layers the region belongs to. These navigation layers can be checked upon when requesting a path with `NavigationServer3D.mapGetPath`.
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    /// When pathfinding enters this region's navigation mesh from another region's navigation mesh, this property's value is added to the path distance used to determine the shortest path.
    public var `enterCost`: Double {
        get { `getEnterCost`() }
        set { `setEnterCost`(newValue) }
    }
    /// When pathfinding moves inside this region's navigation mesh the traveled distances are multiplied with `travelCost` for determining the shortest path.
    public var `travelCost`: Double {
        get { `getTravelCost`() }
        set { `setTravelCost`(newValue) }
    }
}
extension NinePatchRect {
    /// The node's texture resource.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    /// If `true`, draw the panel's center. Else, only draw the 9-slice's borders.
    public var `drawCenter`: Bool {
        get { `isDrawCenterEnabled`() }
        set { `setDrawCenter`(newValue) }
    }
    /// Rectangular region of the texture to sample from. If you're working with an atlas, use this property to define the area the 9-slice should use. All other properties are relative to this one. If the rect is empty, NinePatchRect will use the whole texture.
    @inlinable
    public var `regionRect`: Rect2 {
        get { `getRegionRect`() }
        set { `setRegionRect`(newValue) }
    }
    /// The width of the 9-slice's left column. A margin of 16 means the 9-slice's left corners and side will have a width of 16 pixels. You can set all 4 margin values individually to create panels with non-uniform borders.
    public var `patchMarginLeft`: Int64 {
        get { `getPatchMargin`(0) }
        set { `setPatchMargin`(0, newValue) }
    }
    /// The height of the 9-slice's top row. A margin of 16 means the 9-slice's top corners and side will have a height of 16 pixels. You can set all 4 margin values individually to create panels with non-uniform borders.
    public var `patchMarginTop`: Int64 {
        get { `getPatchMargin`(1) }
        set { `setPatchMargin`(1, newValue) }
    }
    /// The width of the 9-slice's right column. A margin of 16 means the 9-slice's right corners and side will have a width of 16 pixels. You can set all 4 margin values individually to create panels with non-uniform borders.
    public var `patchMarginRight`: Int64 {
        get { `getPatchMargin`(2) }
        set { `setPatchMargin`(2, newValue) }
    }
    /// The height of the 9-slice's bottom row. A margin of 16 means the 9-slice's bottom corners and side will have a height of 16 pixels. You can set all 4 margin values individually to create panels with non-uniform borders.
    public var `patchMarginBottom`: Int64 {
        get { `getPatchMargin`(3) }
        set { `setPatchMargin`(3, newValue) }
    }
    /// The stretch mode to use for horizontal stretching/tiling.
    public var `axisStretchHorizontal`: NinePatchRect.AxisStretchMode {
        get { `getHAxisStretchMode`() }
        set { `setHAxisStretchMode`(newValue) }
    }
    /// The stretch mode to use for vertical stretching/tiling.
    public var `axisStretchVertical`: NinePatchRect.AxisStretchMode {
        get { `getVAxisStretchMode`() }
        set { `setVAxisStretchMode`(newValue) }
    }
}
extension Node {
    /// The name of the node. This name must be unique among the siblings (other child nodes from the same parent). When set to an existing sibling's name, the node is automatically renamed.
    /// **Note:** When changing the name, the following characters will be replaced with an underscore: (`.` `:` `@` `/` `"` `%`). In particular, the `@` character is reserved for auto-generated names. See also `String.validateNodeName`.
    public var `name`: GodotStringName {
        get { `getName`() }
        set { `setName`(newValue) }
    }
    /// If `true`, the node can be accessed from any node sharing the same `owner` or from the `owner` itself, with special `%Name` syntax in `getNode`.
    /// **Note:** If another node with the same `owner` shares the same `name` as this node, the other node will no longer be accessible as unique.
    public var `uniqueNameInOwner`: Bool {
        get { `isUniqueNameInOwner`() }
        set { `setUniqueNameInOwner`(newValue) }
    }
    /// The original scene's file path, if the node has been instantiated from a `PackedScene` file. Only scene root nodes contains this.
    public var `sceneFilePath`: GodotString {
        get { `getSceneFilePath`() }
        set { `setSceneFilePath`(newValue) }
    }
    /// The owner of this node. The owner must be an ancestor of this node. When packing the owner node in a `PackedScene`, all the nodes it owns are also saved with it. See also `uniqueNameInOwner`.
    /// **Note:** In the editor, nodes not owned by the scene root are usually not displayed in the Scene dock, and will **not** be saved. To prevent this, remember to set the owner after calling `addChild`.
    /// **Note:** The owner needs to be the current scene root. See [Instancing scenes](https://docs.godotengine.org/en/stable/tutorials/plugins/running_code_in_the_editor.html#instancing-scenes) in the documentation for more information.
    public var `owner`: Node? {
        get { `getOwner`() }
        set { `setOwner`(newValue) }
    }
    /// The `MultiplayerAPI` instance associated with this node. See `SceneTree.getMultiplayer`.
    /// **Note:** Renaming the node, or moving it in the tree, will not move the `MultiplayerAPI` to the new path, you will have to update this manually.
    public var `multiplayer`: MultiplayerAPI? {
        get { `getMultiplayer`() }
    }
    /// The node's processing behavior. To check if the node can process in its current mode, use `canProcess`.
    public var `processMode`: Node.ProcessMode {
        get { `getProcessMode`() }
        set { `setProcessMode`(newValue) }
    }
    /// The node's execution order of the process callbacks (`_process`, `NOTIFICATION_PROCESS`, and `NOTIFICATION_INTERNAL_PROCESS`). Nodes whose priority value is *lower* call their process callbacks first, regardless of tree order.
    public var `processPriority`: Int64 {
        get { `getProcessPriority`() }
        set { `setProcessPriority`(newValue) }
    }
    /// Similar to `processPriority` but for `NOTIFICATION_PHYSICS_PROCESS`, `_physicsProcess`, or `NOTIFICATION_INTERNAL_PHYSICS_PROCESS`.
    public var `processPhysicsPriority`: Int64 {
        get { `getPhysicsProcessPriority`() }
        set { `setPhysicsProcessPriority`(newValue) }
    }
    /// Set the process thread group for this node (basically, whether it receives `NOTIFICATION_PROCESS`, `NOTIFICATION_PHYSICS_PROCESS`, `_process` or `_physicsProcess` (and the internal versions) on the main thread or in a sub-thread.
    /// By default, the thread group is `PROCESS_THREAD_GROUP_INHERIT`, which means that this node belongs to the same thread group as the parent node. The thread groups means that nodes in a specific thread group will process together, separate to other thread groups (depending on `processThreadGroupOrder`). If the value is set is `PROCESS_THREAD_GROUP_SUB_THREAD`, this thread group will occur on a sub thread (not the main thread), otherwise if set to `PROCESS_THREAD_GROUP_MAIN_THREAD` it will process on the main thread. If there is not a parent or grandparent node set to something other than inherit, the node will belong to the *default thread group*. This default group will process on the main thread and its group order is 0.
    /// During processing in a sub-thread, accessing most functions in nodes outside the thread group is forbidden (and it will result in an error in debug mode). Use `Object.callDeferred`, `callThreadSafe`, `callDeferredThreadGroup` and the likes in order to communicate from the thread groups to the main thread (or to other thread groups).
    /// To better understand process thread groups, the idea is that any node set to any other value than `PROCESS_THREAD_GROUP_INHERIT` will include any child (and grandchild) nodes set to inherit into its process thread group. This means that the processing of all the nodes in the group will happen together, at the same time as the node including them.
    public var `processThreadGroup`: Node.ProcessThreadGroup {
        get { `getProcessThreadGroup`() }
        set { `setProcessThreadGroup`(newValue) }
    }
    /// Change the process thread group order. Groups with a lesser order will process before groups with a greater order. This is useful when a large amount of nodes process in sub thread and, afterwards, another group wants to collect their result in the main thread, as an example.
    public var `processThreadGroupOrder`: Int64 {
        get { `getProcessThreadGroupOrder`() }
        set { `setProcessThreadGroupOrder`(newValue) }
    }
    /// Set whether the current thread group will process messages (calls to `callDeferredThreadGroup` on threads), and whether it wants to receive them during regular process or physics process callbacks.
    public var `processThreadMessages`: Node.ProcessThreadMessages {
        get { `getProcessThreadMessages`() }
        set { `setProcessThreadMessages`(newValue) }
    }
    /// The physics interpolation mode to use for this node. Only effective if `ProjectSettings.physics/common/physicsInterpolation` or `SceneTree.physicsInterpolation` is `true`.
    /// By default, nodes inherit the physics interpolation mode from their parent. This property can enable or disable physics interpolation individually for each node, regardless of their parents' physics interpolation mode.
    /// **Note:** Some node types like `VehicleWheel3D` have physics interpolation disabled by default, as they rely on their own custom solution.
    /// **Note:** When teleporting a node to a distant position, it's recommended to temporarily disable interpolation with `Node.resetPhysicsInterpolation` *after* moving the node. This avoids creating a visual streak between the old and new positions.
    public var `physicsInterpolationMode`: Node.PhysicsInterpolationMode {
        get { `getPhysicsInterpolationMode`() }
        set { `setPhysicsInterpolationMode`(newValue) }
    }
    /// Defines if any text should automatically change to its translated version depending on the current locale (for nodes such as `Label`, `RichTextLabel`, `Window`, etc.). Also decides if the node's strings should be parsed for translation template generation.
    /// **Note:** For the root node, auto translate mode can also be set via `ProjectSettings.internationalization/rendering/rootNodeAutoTranslate`.
    public var `autoTranslateMode`: Node.AutoTranslateMode {
        get { `getAutoTranslateMode`() }
        set { `setAutoTranslateMode`(newValue) }
    }
    /// An optional description to the node. It will be displayed as a tooltip when hovering over the node in the editor's Scene dock.
    public var `editorDescription`: GodotString {
        get { `getEditorDescription`() }
        set { `setEditorDescription`(newValue) }
    }
}
extension Node2D {
    /// Position, relative to the node's parent. See also `globalPosition`.
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    /// Rotation in radians, relative to the node's parent. See also `globalRotation`.
    /// **Note:** This property is edited in the inspector in degrees. If you want to use degrees in a script, use `rotationDegrees`.
    public var `rotation`: Double {
        get { `getRotation`() }
        set { `setRotation`(newValue) }
    }
    /// Helper property to access `rotation` in degrees instead of radians. See also `globalRotationDegrees`.
    public var `rotationDegrees`: Double {
        get { `getRotationDegrees`() }
        set { `setRotationDegrees`(newValue) }
    }
    /// The node's scale, relative to the node's parent. Unscaled value: `(1, 1)`. See also `globalScale`.
    /// **Note:** Negative X scales in 2D are not decomposable from the transformation matrix. Due to the way scale is represented with transformation matrices in Godot, negative scales on the X axis will be changed to negative scales on the Y axis and a rotation of 180 degrees when decomposed.
    @inlinable
    public var `scale`: Vector2 {
        get { `getScale`() }
        set { `setScale`(newValue) }
    }
    /// If set to a non-zero value, slants the node in one direction or another. This can be used for pseudo-3D effects. See also `globalSkew`.
    /// **Note:** Skew is performed on the X axis only, and *between* rotation and scaling.
    /// **Note:** This property is edited in the inspector in degrees. If you want to use degrees in a script, use `skew = deg_to_rad(value_in_degrees)`.
    public var `skew`: Double {
        get { `getSkew`() }
        set { `setSkew`(newValue) }
    }
    /// The node's `Transform2D`, relative to the node's parent. See also `globalTransform`.
    @inlinable
    public var `transform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    /// Global position. See also `position`.
    @inlinable
    public var `globalPosition`: Vector2 {
        get { `getGlobalPosition`() }
        set { `setGlobalPosition`(newValue) }
    }
    /// Global rotation in radians. See also `rotation`.
    public var `globalRotation`: Double {
        get { `getGlobalRotation`() }
        set { `setGlobalRotation`(newValue) }
    }
    /// Helper property to access `globalRotation` in degrees instead of radians. See also `rotationDegrees`.
    public var `globalRotationDegrees`: Double {
        get { `getGlobalRotationDegrees`() }
        set { `setGlobalRotationDegrees`(newValue) }
    }
    /// Global scale. See also `scale`.
    @inlinable
    public var `globalScale`: Vector2 {
        get { `getGlobalScale`() }
        set { `setGlobalScale`(newValue) }
    }
    /// Global skew in radians. See also `skew`.
    public var `globalSkew`: Double {
        get { `getGlobalSkew`() }
        set { `setGlobalSkew`(newValue) }
    }
    /// Global `Transform2D`. See also `transform`.
    @inlinable
    public var `globalTransform`: Transform2D {
        get { `getGlobalTransform`() }
        set { `setGlobalTransform`(newValue) }
    }
}
extension Node3D {
    /// The local transformation of this node, in parent space (relative to the parent node). Contains and represents this node's `position`, `rotation`, and `scale`.
    @inlinable
    public var `transform`: Transform3D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    /// The transformation of this node, in global space (relative to the world). Contains and represents this node's `globalPosition`, `globalRotation`, and global scale.
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Transform3D.IDENTITY`.
    @inlinable
    public var `globalTransform`: Transform3D {
        get { `getGlobalTransform`() }
        set { `setGlobalTransform`(newValue) }
    }
    /// Position (translation) of this node in parent space (relative to the parent node). This is equivalent to the `transform`'s `Transform3D.origin`.
    @inlinable
    public var `position`: Vector3 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    /// Rotation of this node as [Euler angles](https://en.wikipedia.org/wiki/Euler_angles), in radians and in parent space (relative to the parent node). This value is obtained from `basis`'s rotation.
    /// - The `Vector3.x` is the angle around the local X axis (pitch);
    /// - The `Vector3.y` is the angle around the local Y axis (yaw);
    /// - The `Vector3.z` is the angle around the local Z axis (roll).
    /// The order of each consecutive rotation can be changed with `rotationOrder` (see `EulerOrder` constants). In Godot, Euler angles always use intrinsic order. By default, the intrinsic YXZ convention is used (`EULER_ORDER_YXZ`).
    /// **Note:** This property is edited in degrees in the inspector. If you want to use degrees in a script, use `rotationDegrees`.
    @inlinable
    public var `rotation`: Vector3 {
        get { `getRotation`() }
        set { `setRotation`(newValue) }
    }
    /// The `rotation` of this node, in degrees instead of radians.
    /// **Note:** This is **not** the property available in the Inspector dock.
    @inlinable
    public var `rotationDegrees`: Vector3 {
        get { `getRotationDegrees`() }
        set { `setRotationDegrees`(newValue) }
    }
    /// Rotation of this node represented as a `Quaternion` in parent space (relative to the parent node). This value is obtained from `basis`'s rotation.
    /// **Note:** Quaternions are much more suitable for 3D math but are less intuitive. Setting this property can be useful for interpolation (see `Quaternion.slerp`).
    @inlinable
    public var `quaternion`: Quaternion {
        get { `getQuaternion`() }
        set { `setQuaternion`(newValue) }
    }
    /// Basis of the `transform` property. Represents the rotation, scale, and shear of this node in parent space (relative to the parent node).
    @inlinable
    public var `basis`: Basis {
        get { `getBasis`() }
        set { `setBasis`(newValue) }
    }
    /// Scale of this node in local space (relative to this node). This value is obtained from `basis`'s scale.
    /// **Note:** The behavior of some 3D node types is not affected by this property. These include `Light3D`, `Camera3D`, `AudioStreamPlayer3D`, and more.
    /// **Warning:** The scale's components must either be all positive or all negative, and **not** exactly `0.0`. Otherwise, it won't be possible to obtain the scale from the `basis`. This may cause the intended scale to be lost when reloaded from disk, and potentially other unstable behavior.
    @inlinable
    public var `scale`: Vector3 {
        get { `getScale`() }
        set { `setScale`(newValue) }
    }
    /// How this node's rotation and scale are displayed in the Inspector dock.
    public var `rotationEditMode`: Node3D.RotationEditMode {
        get { `getRotationEditMode`() }
        set { `setRotationEditMode`(newValue) }
    }
    /// The axis rotation order of the `rotation` property. In Godot, Euler angles always use intrinsic order, meaning that the final orientation is calculated by rotating around the local axes in this order.
    public var `rotationOrder`: Godot.EulerOrder {
        get { `getRotationOrder`() }
        set { `setRotationOrder`(newValue) }
    }
    /// If `true`, the node does not inherit its transformations from its parent. As such, node transformations will only be in global space, which also means that `globalTransform` and `transform` will be identical.
    public var `topLevel`: Bool {
        get { `isSetAsTopLevel`() }
        set { `setAsTopLevel`(newValue) }
    }
    /// Global position (translation) of this node in global space (relative to the world). This is equivalent to the `globalTransform`'s `Transform3D.origin`.
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Vector3.ZERO`.
    @inlinable
    public var `globalPosition`: Vector3 {
        get { `getGlobalPosition`() }
        set { `setGlobalPosition`(newValue) }
    }
    /// Basis of the `globalTransform` property. Represents the rotation, scale, and shear of this node in global space (relative to the world).
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Basis.IDENTITY`.
    @inlinable
    public var `globalBasis`: Basis {
        get { `getGlobalBasis`() }
        set { `setGlobalBasis`(newValue) }
    }
    /// Global rotation of this node as [Euler angles](https://en.wikipedia.org/wiki/Euler_angles), in radians and in global space (relative to the world). This value is obtained from `globalBasis`'s rotation.
    /// - The `Vector3.x` is the angle around the global X axis (pitch);
    /// - The `Vector3.y` is the angle around the global Y axis (yaw);
    /// - The `Vector3.z` is the angle around the global Z axis (roll).
    /// **Note:** Unlike `rotation`, this property always follows the YXZ convention (`EULER_ORDER_YXZ`).
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Vector3.ZERO`.
    @inlinable
    public var `globalRotation`: Vector3 {
        get { `getGlobalRotation`() }
        set { `setGlobalRotation`(newValue) }
    }
    /// The `globalRotation` of this node, in degrees instead of radians.
    /// **Note:** If the node is not inside the tree, getting this property fails and returns `Vector3.ZERO`.
    @inlinable
    public var `globalRotationDegrees`: Vector3 {
        get { `getGlobalRotationDegrees`() }
        set { `setGlobalRotationDegrees`(newValue) }
    }
    /// If `true`, this node can be visible. The node is only rendered when all of its ancestors are visible, as well. That means `isVisibleInTree` must return `true`.
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
    /// Path to the visibility range parent for this node and its descendants. The visibility parent must be a `GeometryInstance3D`.
    /// Any visual instance will only be visible if the visibility parent (and all of its visibility ancestors) is hidden by being closer to the camera than its own `GeometryInstance3D.visibilityRangeBegin`. Nodes hidden via the `Node3D.visible` property are essentially removed from the visibility dependency tree, so dependent instances will not take the hidden node or its descendants into account.
    public var `visibilityParent`: GodotNodePath {
        get { `getVisibilityParent`() }
        set { `setVisibilityParent`(newValue) }
    }
}
extension NoiseTexture2D {
    /// Width of the generated texture (in pixels).
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// Height of the generated texture (in pixels).
    public var `height`: Int64 {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// Determines whether mipmaps are generated for this texture. Enabling this results in less texture aliasing in the distance, at the cost of increasing memory usage by roughly 33% and making the noise texture generation take longer.
    /// **Note:** `generateMipmaps` requires mipmap filtering to be enabled on the material using the `NoiseTexture2D` to have an effect.
    public var `generateMipmaps`: Bool {
        get { `isGeneratingMipmaps`() }
        set { `setGenerateMipmaps`(newValue) }
    }
    /// A `Gradient` which is used to map the luminance of each pixel to a color value.
    public var `colorRamp`: Gradient? {
        get { `getColorRamp`() }
        set { `setColorRamp`(newValue) }
    }
    /// If `true`, a seamless texture is requested from the `Noise` resource.
    /// **Note:** Seamless noise textures may take longer to generate and/or can have a lower contrast compared to non-seamless noise depending on the used `Noise` resource. This is because some implementations use higher dimensions for generating seamless noise.
    /// **Note:** The default `FastNoiseLite` implementation uses the fallback path for seamless generation. If using a `width` or `height` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    public var `seamless`: Bool {
        get { `getSeamless`() }
        set { `setSeamless`(newValue) }
    }
    /// If `true`, inverts the noise texture. White becomes black, black becomes white.
    public var `invert`: Bool {
        get { `getInvert`() }
        set { `setInvert`(newValue) }
    }
    /// Determines whether the noise image is calculated in 3D space. May result in reduced contrast.
    public var `in3dSpace`: Bool {
        get { `isIn3dSpace`() }
        set { `setIn3dSpace`(newValue) }
    }
    /// If `true`, the resulting texture contains a normal map created from the original noise interpreted as a bump map.
    public var `asNormalMap`: Bool {
        get { `isNormalMap`() }
        set { `setAsNormalMap`(newValue) }
    }
    /// If `true`, the noise image coming from the noise generator is normalized to the range `0.0` to `1.0`.
    /// Turning normalization off can affect the contrast and allows you to generate non repeating tileable noise textures.
    public var `normalize`: Bool {
        get { `isNormalized`() }
        set { `setNormalize`(newValue) }
    }
    /// Used for the default/fallback implementation of the seamless texture generation. It determines the distance over which the seams are blended. High values may result in less details and contrast. See `Noise` for further details.
    /// **Note:** If using a `width` or `height` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    public var `seamlessBlendSkirt`: Double {
        get { `getSeamlessBlendSkirt`() }
        set { `setSeamlessBlendSkirt`(newValue) }
    }
    /// Strength of the bump maps used in this texture. A higher value will make the bump maps appear larger while a lower value will make them appear softer.
    public var `bumpStrength`: Double {
        get { `getBumpStrength`() }
        set { `setBumpStrength`(newValue) }
    }
}
extension NoiseTexture3D {
    /// Width of the generated texture (in pixels).
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// Height of the generated texture (in pixels).
    public var `height`: Int64 {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// Depth of the generated texture (in pixels).
    public var `depth`: Int64 {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
    /// A `Gradient` which is used to map the luminance of each pixel to a color value.
    public var `colorRamp`: Gradient? {
        get { `getColorRamp`() }
        set { `setColorRamp`(newValue) }
    }
    /// If `true`, a seamless texture is requested from the `Noise` resource.
    /// **Note:** Seamless noise textures may take longer to generate and/or can have a lower contrast compared to non-seamless noise depending on the used `Noise` resource. This is because some implementations use higher dimensions for generating seamless noise.
    /// **Note:** The default `FastNoiseLite` implementation uses the fallback path for seamless generation. If using a `width`, `height` or `depth` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    public var `seamless`: Bool {
        get { `getSeamless`() }
        set { `setSeamless`(newValue) }
    }
    /// If `true`, inverts the noise texture. White becomes black, black becomes white.
    public var `invert`: Bool {
        get { `getInvert`() }
        set { `setInvert`(newValue) }
    }
    /// If `true`, the noise image coming from the noise generator is normalized to the range `0.0` to `1.0`.
    /// Turning normalization off can affect the contrast and allows you to generate non repeating tileable noise textures.
    public var `normalize`: Bool {
        get { `isNormalized`() }
        set { `setNormalize`(newValue) }
    }
    /// Used for the default/fallback implementation of the seamless texture generation. It determines the distance over which the seams are blended. High values may result in less details and contrast. See `Noise` for further details.
    /// **Note:** If using a `width`, `height` or `depth` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    public var `seamlessBlendSkirt`: Double {
        get { `getSeamlessBlendSkirt`() }
        set { `setSeamlessBlendSkirt`(newValue) }
    }
}
extension OS {
    /// If `true`, the engine optimizes for low processor usage by only refreshing the screen if needed. Can improve battery consumption on mobile.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/lowProcessorMode`.
    public var `lowProcessorUsageMode`: Bool {
        get { `isInLowProcessorUsageMode`() }
        set { `setLowProcessorUsageMode`(newValue) }
    }
    /// The amount of sleeping between frames when the low-processor usage mode is enabled, in microseconds. Higher values will result in lower CPU usage. See also `lowProcessorUsageMode`.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/lowProcessorModeSleepUsec`.
    public var `lowProcessorUsageModeSleepUsec`: Int64 {
        get { `getLowProcessorUsageModeSleepUsec`() }
        set { `setLowProcessorUsageModeSleepUsec`(newValue) }
    }
    /// If `true`, the engine filters the time delta measured between each frame, and attempts to compensate for random variation. This only works on systems where V-Sync is active.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/deltaSmoothing`.
    public var `deltaSmoothing`: Bool {
        get { `isDeltaSmoothingEnabled`() }
        set { `setDeltaSmoothing`(newValue) }
    }
}
extension OccluderInstance3D {
    /// The occluder resource for this `OccluderInstance3D`. You can generate an occluder resource by selecting an `OccluderInstance3D` node then using the **Bake Occluders** button at the top of the editor.
    /// You can also draw your own 2D occluder polygon by adding a new `PolygonOccluder3D` resource to the `occluder` property in the Inspector.
    /// Alternatively, you can select a primitive occluder to use: `QuadOccluder3D`, `BoxOccluder3D` or `SphereOccluder3D`.
    public var `occluder`: Occluder3D? {
        get { `getOccluder`() }
        set { `setOccluder`(newValue) }
    }
    /// The visual layers to account for when baking for occluders. Only `MeshInstance3D`s whose `VisualInstance3D.layers` match with this `bakeMask` will be included in the generated occluder mesh. By default, all objects with *opaque* materials are taken into account for the occluder baking.
    /// To improve performance and avoid artifacts, it is recommended to exclude dynamic objects, small objects and fixtures from the baking process by moving them to a separate visual layer and excluding this layer in `bakeMask`.
    public var `bakeMask`: Int64 {
        get { `getBakeMask`() }
        set { `setBakeMask`(newValue) }
    }
    /// The simplification distance to use for simplifying the generated occluder polygon (in 3D units). Higher values result in a less detailed occluder mesh, which improves performance but reduces culling accuracy.
    /// The occluder geometry is rendered on the CPU, so it is important to keep its geometry as simple as possible. Since the buffer is rendered at a low resolution, less detailed occluder meshes generally still work well. The default value is fairly aggressive, so you may have to decrease it if you run into false negatives (objects being occluded even though they are visible by the camera). A value of `0.01` will act conservatively, and will keep geometry *perceptually* unaffected in the occlusion culling buffer. Depending on the scene, a value of `0.01` may still simplify the mesh noticeably compared to disabling simplification entirely.
    /// Setting this to `0.0` disables simplification entirely, but vertices in the exact same position will still be merged. The mesh will also be re-indexed to reduce both the number of vertices and indices.
    /// **Note:** This uses the [meshoptimizer](https://meshoptimizer.org/) library under the hood, similar to LOD generation.
    public var `bakeSimplificationDistance`: Double {
        get { `getBakeSimplificationDistance`() }
        set { `setBakeSimplificationDistance`(newValue) }
    }
}
extension OccluderPolygon2D {
    /// If `true`, closes the polygon. A closed OccluderPolygon2D occludes the light coming from any direction. An opened OccluderPolygon2D occludes the light only at its outline's direction.
    public var `closed`: Bool {
        get { `isClosed`() }
        set { `setClosed`(newValue) }
    }
    /// The culling mode to use.
    public var `cullMode`: OccluderPolygon2D.CullMode {
        get { `getCullMode`() }
        set { `setCullMode`(newValue) }
    }
    /// A `Vector2` array with the index for polygon's vertices positions.
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
}
extension OggPacketSequence {
    /// Contains the raw packets that make up this OggPacketSequence.
    public var `packetData`: GodotArrayOf<GodotArray> {
        get { `getPacketData`() }
        set { `setPacketData`(newValue) }
    }
    /// Contains the granule positions for each page in this packet sequence.
    public var `granulePositions`: GodotPackedInt64Array {
        get { `getPacketGranulePositions`() }
        set { `setPacketGranulePositions`(newValue) }
    }
    /// Holds sample rate information about this sequence. Must be set by another class that actually understands the codec.
    public var `samplingRate`: Double {
        get { `getSamplingRate`() }
        set { `setSamplingRate`(newValue) }
    }
}
extension OmniLight3D {
    /// The light's radius. Note that the effectively lit area may appear to be smaller depending on the `omniAttenuation` in use. No matter the `omniAttenuation` in use, the light will never reach anything outside this radius.
    /// **Note:** `omniRange` is not affected by `Node3D.scale` (the light's scale or its parent's scale).
    public var `omniRange`: Double {
        get { `getParam`(4) }
        set { `setParam`(4, newValue) }
    }
    /// Controls the distance attenuation function for omnilights.
    /// A value of `0.0` will maintain a constant brightness through most of the range, but smoothly attenuate the light at the edge of the range. Use a value of `2.0` for physically accurate lights as it results in the proper inverse square attenutation.
    /// **Note:** Setting attenuation to `2.0` or higher may result in distant objects receiving minimal light, even within range. For example, with a range of `4096`, an object at `100` units is attenuated by a factor of `0.0001`. With a default brightness of `1`, the light would not be visible at that distance.
    /// **Note:** Using negative or values higher than `10.0` may lead to unexpected results.
    public var `omniAttenuation`: Double {
        get { `getParam`(6) }
        set { `setParam`(6, newValue) }
    }
    public var `omniShadowMode`: OmniLight3D.ShadowMode {
        get { `getShadowMode`() }
        set { `setShadowMode`(newValue) }
    }
}
extension OpenXRAction {
    /// The localized description of this action.
    public var `localizedName`: GodotString {
        get { `getLocalizedName`() }
        set { `setLocalizedName`(newValue) }
    }
    /// The type of action.
    public var `actionType`: OpenXRAction.ActionType {
        get { `getActionType`() }
        set { `setActionType`(newValue) }
    }
    /// A collections of toplevel paths to which this action can be bound.
    public var `toplevelPaths`: GodotPackedStringArray {
        get { `getToplevelPaths`() }
        set { `setToplevelPaths`(newValue) }
    }
}
extension OpenXRActionSet {
    /// The localized name of this action set.
    public var `localizedName`: GodotString {
        get { `getLocalizedName`() }
        set { `setLocalizedName`(newValue) }
    }
    /// The priority for this action set.
    public var `priority`: Int64 {
        get { `getPriority`() }
        set { `setPriority`(newValue) }
    }
}
extension OpenXRAnalogThresholdModifier {
    /// When our input value is equal or larger than this value, our output becomes `true`. It stays `true` until it falls under the `offThreshold` value.
    public var `onThreshold`: Double {
        get { `getOnThreshold`() }
        set { `setOnThreshold`(newValue) }
    }
    /// When our input value falls below this, our output becomes `false`.
    public var `offThreshold`: Double {
        get { `getOffThreshold`() }
        set { `setOffThreshold`(newValue) }
    }
    /// Haptic pulse to emit when the user presses the input.
    public var `onHaptic`: OpenXRHapticBase? {
        get { `getOnHaptic`() }
        set { `setOnHaptic`(newValue) }
    }
    /// Haptic pulse to emit when the user releases the input.
    public var `offHaptic`: OpenXRHapticBase? {
        get { `getOffHaptic`() }
        set { `setOffHaptic`(newValue) }
    }
}
extension OpenXRAnchorTracker {
    /// The UUID provided for persistent anchors.
    public var `uuid`: GodotString {
        get { `getUuid`() }
        set { `setUuid`(newValue) }
    }
}
extension OpenXRCompositionLayer {
    /// If enabled, an Android surface will be created (with the dimensions from `androidSurfaceSize`) which will provide the 2D content for the composition layer, rather than using `layerViewport`.
    /// See `getAndroidSurface` for information about how to get the surface so that your application can draw to it.
    /// **Note:** This will only work in Android builds.
    public var `useAndroidSurface`: Bool {
        get { `getUseAndroidSurface`() }
        set { `setUseAndroidSurface`(newValue) }
    }
    /// If enabled, the OpenXR swapchain will be created with the `XR_SWAPCHAIN_CREATE_PROTECTED_CONTENT_BIT` flag, which will protect its contents from CPU access.
    /// When used with an Android Surface, this may allow DRM content to be presented, and will only take effect when the Surface is first created; later changes to this property will have no effect.
    public var `protectedContent`: Bool {
        get { `isProtectedContent`() }
        set { `setProtectedContent`(newValue) }
    }
    /// The size of the Android surface to create if `useAndroidSurface` is enabled.
    @inlinable
    public var `androidSurfaceSize`: Vector2i {
        get { `getAndroidSurfaceSize`() }
        set { `setAndroidSurfaceSize`(newValue) }
    }
    /// The sort order for this composition layer. Higher numbers will be shown in front of lower numbers.
    /// **Note:** This will have no effect if a fallback mesh is being used.
    public var `sortOrder`: Int64 {
        get { `getSortOrder`() }
        set { `setSortOrder`(newValue) }
    }
    /// Enables the blending the layer using its alpha channel.
    /// Can be combined with `Viewport.transparentBg` to give the layer a transparent background.
    public var `alphaBlend`: Bool {
        get { `getAlphaBlend`() }
        set { `setAlphaBlend`(newValue) }
    }
    /// Enables a technique called "hole punching", which allows putting the composition layer behind the main projection layer (i.e. setting `sortOrder` to a negative value) while "punching a hole" through everything rendered by Godot so that the layer is still visible.
    /// This can be used to create the illusion that the composition layer exists in the same 3D space as everything rendered by Godot, allowing objects to appear to pass both behind or in front of the composition layer.
    public var `enableHolePunch`: Bool {
        get { `getEnableHolePunch`() }
        set { `setEnableHolePunch`(newValue) }
    }
    /// The eye(s) the composition layer is visible to.
    /// **Note:** Not all composition layer types or runtimes support restricting visibility to a single eye.
    public var `eyeVisibility`: OpenXRCompositionLayer.EyeVisibility {
        get { `getEyeVisibility`() }
        set { `setEyeVisibility`(newValue) }
    }
    /// The minification filter of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    public var `swapchainStateMinFilter`: OpenXRCompositionLayer.Filter {
        get { `getMinFilter`() }
        set { `setMinFilter`(newValue) }
    }
    /// The magnification filter of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    public var `swapchainStateMagFilter`: OpenXRCompositionLayer.Filter {
        get { `getMagFilter`() }
        set { `setMagFilter`(newValue) }
    }
    /// The mipmap mode of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    public var `swapchainStateMipmapMode`: OpenXRCompositionLayer.MipmapMode {
        get { `getMipmapMode`() }
        set { `setMipmapMode`(newValue) }
    }
    /// The horizontal wrap mode of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    public var `swapchainStateHorizontalWrap`: OpenXRCompositionLayer.Wrap {
        get { `getHorizontalWrap`() }
        set { `setHorizontalWrap`(newValue) }
    }
    /// The vertical wrap mode of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    public var `swapchainStateVerticalWrap`: OpenXRCompositionLayer.Wrap {
        get { `getVerticalWrap`() }
        set { `setVerticalWrap`(newValue) }
    }
    /// The swizzle value for the red channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    public var `swapchainStateRedSwizzle`: OpenXRCompositionLayer.Swizzle {
        get { `getRedSwizzle`() }
        set { `setRedSwizzle`(newValue) }
    }
    /// The swizzle value for the green channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    public var `swapchainStateGreenSwizzle`: OpenXRCompositionLayer.Swizzle {
        get { `getGreenSwizzle`() }
        set { `setGreenSwizzle`(newValue) }
    }
    /// The swizzle value for the blue channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    public var `swapchainStateBlueSwizzle`: OpenXRCompositionLayer.Swizzle {
        get { `getBlueSwizzle`() }
        set { `setBlueSwizzle`(newValue) }
    }
    /// The swizzle value for the alpha channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    public var `swapchainStateAlphaSwizzle`: OpenXRCompositionLayer.Swizzle {
        get { `getAlphaSwizzle`() }
        set { `setAlphaSwizzle`(newValue) }
    }
    /// The max anisotropy of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    public var `swapchainStateMaxAnisotropy`: Double {
        get { `getMaxAnisotropy`() }
        set { `setMaxAnisotropy`(newValue) }
    }
    /// The border color of the swapchain state that is used when the wrap mode clamps to the border.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable
    public var `swapchainStateBorderColor`: Color {
        get { `getBorderColor`() }
        set { `setBorderColor`(newValue) }
    }
}
extension OpenXRCompositionLayerCylinder {
    /// The radius of the cylinder.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// The aspect ratio of the slice. Used to set the height relative to the width.
    public var `aspectRatio`: Double {
        get { `getAspectRatio`() }
        set { `setAspectRatio`(newValue) }
    }
    /// The central angle of the cylinder. Used to set the width.
    public var `centralAngle`: Double {
        get { `getCentralAngle`() }
        set { `setCentralAngle`(newValue) }
    }
    /// The number of segments to use in the fallback mesh.
    public var `fallbackSegments`: Int64 {
        get { `getFallbackSegments`() }
        set { `setFallbackSegments`(newValue) }
    }
}
extension OpenXRCompositionLayerEquirect {
    /// The radius of the sphere.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// The central horizontal angle of the sphere. Used to set the width.
    public var `centralHorizontalAngle`: Double {
        get { `getCentralHorizontalAngle`() }
        set { `setCentralHorizontalAngle`(newValue) }
    }
    /// The upper vertical angle of the sphere. Used (together with `lowerVerticalAngle`) to set the height.
    public var `upperVerticalAngle`: Double {
        get { `getUpperVerticalAngle`() }
        set { `setUpperVerticalAngle`(newValue) }
    }
    /// The lower vertical angle of the sphere. Used (together with `upperVerticalAngle`) to set the height.
    public var `lowerVerticalAngle`: Double {
        get { `getLowerVerticalAngle`() }
        set { `setLowerVerticalAngle`(newValue) }
    }
    /// The number of segments to use in the fallback mesh.
    public var `fallbackSegments`: Int64 {
        get { `getFallbackSegments`() }
        set { `setFallbackSegments`(newValue) }
    }
}
extension OpenXRCompositionLayerQuad {
    /// The dimensions of the quad.
    @inlinable
    public var `quadSize`: Vector2 {
        get { `getQuadSize`() }
        set { `setQuadSize`(newValue) }
    }
}
extension OpenXRDpadBindingModifier {
    /// Action set for which this dpad binding modifier is active.
    public var `actionSet`: OpenXRActionSet? {
        get { `getActionSet`() }
        set { `setActionSet`(newValue) }
    }
    /// Input path for this dpad binding modifier.
    public var `inputPath`: GodotString {
        get { `getInputPath`() }
        set { `setInputPath`(newValue) }
    }
    /// When our input value is equal or larger than this value, our dpad in that direction becomes `true`. It stays `true` until it falls under the `thresholdReleased` value.
    public var `threshold`: Double {
        get { `getThreshold`() }
        set { `setThreshold`(newValue) }
    }
    /// When our input value falls below this, our output becomes `false`.
    public var `thresholdReleased`: Double {
        get { `getThresholdReleased`() }
        set { `setThresholdReleased`(newValue) }
    }
    /// Center region in which our center position of our dpad return `true`.
    public var `centerRegion`: Double {
        get { `getCenterRegion`() }
        set { `setCenterRegion`(newValue) }
    }
    /// The angle of each wedge that identifies the 4 directions of the emulated dpad.
    public var `wedgeAngle`: Double {
        get { `getWedgeAngle`() }
        set { `setWedgeAngle`(newValue) }
    }
    /// If `false`, when the joystick enters a new dpad zone this becomes `true`.
    /// If `true`, when the joystick remains in active dpad zone, this remains `true` even if we overlap with another zone.
    public var `isSticky`: Bool {
        get { `getIsSticky`() }
        set { `setIsSticky`(newValue) }
    }
    /// Haptic pulse to emit when the user presses the input.
    public var `onHaptic`: OpenXRHapticBase? {
        get { `getOnHaptic`() }
        set { `setOnHaptic`(newValue) }
    }
    /// Haptic pulse to emit when the user releases the input.
    public var `offHaptic`: OpenXRHapticBase? {
        get { `getOffHaptic`() }
        set { `setOffHaptic`(newValue) }
    }
}
extension OpenXRFrameSynthesisExtension {
    /// Enable frame synthesis. When `true` motion vector and depth data is provided to the XR runtime.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// If `true` this informs the XR runtime we will be providing frames at a greatly reduced rate. Enable this when you expect your application to run at low framerates and wish to inject multiple reprojected frames.
    public var `relaxFrameInterval`: Bool {
        get { `getRelaxFrameInterval`() }
        set { `setRelaxFrameInterval`(newValue) }
    }
}
extension OpenXRHand {
    /// Specifies whether this node tracks the left or right hand of the player.
    public var `hand`: OpenXRHand.Hands {
        get { `getHand`() }
        set { `setHand`(newValue) }
    }
    /// Set the motion range (if supported) limiting the hand motion.
    public var `motionRange`: OpenXRHand.MotionRange {
        get { `getMotionRange`() }
        set { `setMotionRange`(newValue) }
    }
    /// Set a `Skeleton3D` node for which the pose positions will be updated.
    public var `handSkeleton`: GodotNodePath {
        get { `getHandSkeleton`() }
        set { `setHandSkeleton`(newValue) }
    }
    /// Set the type of skeleton rig the `handSkeleton` is compliant with.
    public var `skeletonRig`: OpenXRHand.SkeletonRig {
        get { `getSkeletonRig`() }
        set { `setSkeletonRig`(newValue) }
    }
    /// Specify the type of updates to perform on the bone.
    public var `boneUpdate`: OpenXRHand.BoneUpdate {
        get { `getBoneUpdate`() }
        set { `setBoneUpdate`(newValue) }
    }
}
extension OpenXRHapticVibration {
    /// The duration of the pulse in nanoseconds. Use `-1` for a minimum duration pulse for the current XR runtime.
    public var `duration`: Int64 {
        get { `getDuration`() }
        set { `setDuration`(newValue) }
    }
    /// The frequency of the pulse in Hz. `0.0` will let the XR runtime chose an optimal frequency for the device used.
    public var `frequency`: Double {
        get { `getFrequency`() }
        set { `setFrequency`(newValue) }
    }
    /// The amplitude of the pulse between `0.0` and `1.0`.
    public var `amplitude`: Double {
        get { `getAmplitude`() }
        set { `setAmplitude`(newValue) }
    }
}
extension OpenXRIPBinding {
    /// `OpenXRAction` that is bound to `bindingPath`.
    public var `action`: OpenXRAction? {
        get { `getAction`() }
        set { `setAction`(newValue) }
    }
    /// Binding path that defines the input or output bound to `action`.
    /// **Note:** Binding paths are suggestions, an XR runtime may choose to bind the action to a different input or output emulating this input or output.
    public var `bindingPath`: GodotString {
        get { `getBindingPath`() }
        set { `setBindingPath`(newValue) }
    }
    /// Paths that define the inputs or outputs bound on the device.
    public var `paths`: GodotPackedStringArray {
        get { `getPaths`() }
        set { `setPaths`(newValue) }
    }
}
extension OpenXRInteractionProfile {
    /// The interaction profile path identifying the XR device.
    public var `interactionProfilePath`: GodotString {
        get { `getInteractionProfilePath`() }
        set { `setInteractionProfilePath`(newValue) }
    }
}
extension OpenXRInterface {
    /// The display refresh rate for the current HMD. Only functional if this feature is supported by the OpenXR runtime and after the interface has been initialized.
    public var `displayRefreshRate`: Double {
        get { `getDisplayRefreshRate`() }
        set { `setDisplayRefreshRate`(newValue) }
    }
    /// The render size multiplier for the current HMD. Must be set before the interface has been initialized.
    public var `renderTargetSizeMultiplier`: Double {
        get { `getRenderTargetSizeMultiplier`() }
        set { `setRenderTargetSizeMultiplier`(newValue) }
    }
    /// The foveation level, from `0` (off) to `3` (high). The interface must be initialized before this is accessible.
    public var `foveationLevel`: Int64 {
        get { `getFoveationLevel`() }
        set { `setFoveationLevel`(newValue) }
    }
    /// If `true`, enables dynamic foveation adjustment. The interface must be initialized before this is accessible. If enabled, foveation will automatically be adjusted between low and `foveationLevel`.
    public var `foveationDynamic`: Bool {
        get { `getFoveationDynamic`() }
        set { `setFoveationDynamic`(newValue) }
    }
    /// If `true`, enables subsampled images with foveation, which can provide a performance boost on Vulkan.
    public var `foveationWithSubsampledImages`: Bool {
        get { `getFoveationWithSubsampledImages`() }
        set { `setFoveationWithSubsampledImages`(newValue) }
    }
    /// The minimum radius around the focal point where full quality is guaranteed if VRS is used as a percentage of screen size.
    /// **Note:** Mobile and Forward+ renderers only. Requires `Viewport.vrsMode` to be set to `Viewport.VRS_XR`.
    public var `vrsMinRadius`: Double {
        get { `getVrsMinRadius`() }
        set { `setVrsMinRadius`(newValue) }
    }
    /// The strength used to calculate the VRS density map. The greater this value, the more noticeable VRS is. This improves performance at the cost of quality.
    /// **Note:** Mobile and Forward+ renderers only. Requires `Viewport.vrsMode` to be set to `Viewport.VRS_XR`.
    public var `vrsStrength`: Double {
        get { `getVrsStrength`() }
        set { `setVrsStrength`(newValue) }
    }
}
extension OpenXRMarkerTracker {
    /// The type of marker.
    public var `markerType`: OpenXRSpatialComponentMarkerList.MarkerType {
        get { `getMarkerType`() }
        set { `setMarkerType`(newValue) }
    }
    /// The marker ID for this marker, this is only returned for ArUco and April Tag markers. Call `getMarkerData` for QRCode markers.
    public var `markerId`: Int64 {
        get { `getMarkerId`() }
        set { `setMarkerId`(newValue) }
    }
}
extension OpenXRPlaneTracker {
    /// The main alignment in space of this plane.
    public var `planeAlignment`: OpenXRSpatialComponentPlaneAlignmentList.PlaneAlignment {
        get { `getPlaneAlignment`() }
        set { `setPlaneAlignment`(newValue) }
    }
    /// The semantic label for this plane.
    public var `planeLabel`: GodotString {
        get { `getPlaneLabel`() }
        set { `setPlaneLabel`(newValue) }
    }
}
extension OpenXRRenderModel {
    /// The render model RID for the render model to load, as returned by `OpenXRRenderModelExtension.renderModelCreate` or `OpenXRRenderModelExtension.renderModelGetAll`.
    public var `renderModel`: GodotRID {
        get { `getRenderModel`() }
        set { `setRenderModel`(newValue) }
    }
}
extension OpenXRRenderModelManager {
    /// Limits render models to the specified tracker. Include: 0 = All render models, 1 = Render models not related to a tracker, 2 = Render models related to the left hand tracker, 3 = Render models related to the right hand tracker.
    public var `tracker`: OpenXRRenderModelManager.RenderModelTracker {
        get { `getTracker`() }
        set { `setTracker`(newValue) }
    }
    /// Position render models local to this pose (this will adjust the position of the render models container node).
    public var `makeLocalToPose`: GodotString {
        get { `getMakeLocalToPose`() }
        set { `setMakeLocalToPose`(newValue) }
    }
}
extension OpenXRSpatialCapabilityConfigurationAprilTag {
    /// Dictionary to use to decode April tags.
    /// **Note:** Must be set before using this configuration to create a spatial context.
    public var `aprilDict`: OpenXRSpatialCapabilityConfigurationAprilTag.AprilTagDict {
        get { `getAprilDict`() }
        set { `setAprilDict`(newValue) }
    }
}
extension OpenXRSpatialCapabilityConfigurationAruco {
    /// Dictionary to use to decode ArUco markers.
    /// **Note:** Must be set before using this configuration to create a spatial context.
    public var `arucoDict`: OpenXRSpatialCapabilityConfigurationAruco.ArucoDict {
        get { `getArucoDict`() }
        set { `setArucoDict`(newValue) }
    }
}
extension OpenXRSpatialEntityTracker {
    /// The spatial entity associated with this tracker.
    public var `entity`: GodotRID {
        get { `getEntity`() }
        set { `setEntity`(newValue) }
    }
    /// The spatial tracking state for this tracker.
    public var `spatialTrackingState`: OpenXRSpatialEntityTracker.EntityTrackingState {
        get { `getSpatialTrackingState`() }
        set { `setSpatialTrackingState`(newValue) }
    }
}
extension OpenXRStructureBase {
    /// Setting another structure object here chains these structures together to extend the API functionality. Consult the OpenXR documentation for which structures can be used with a given API call.
    public var `next`: OpenXRStructureBase? {
        get { `getNext`() }
        set { `setNext`(newValue) }
    }
}
extension OptionButton {
    /// The index of the currently selected item, or `-1` if no item is selected.
    public var `selected`: Int64 {
        get { `getSelected`() }
    }
    /// If `true`, minimum size will be determined by the longest item's width, instead of the currently selected one's. It will also take the popup's margins into account, making the button match its total width.
    /// **Note:** For performance reasons, the minimum size doesn't update immediately when adding, removing or modifying items.
    public var `fitToLongestItem`: Bool {
        get { `isFitToLongestItem`() }
        set { `setFitToLongestItem`(newValue) }
    }
    /// If `true`, the currently selected item can be selected again.
    public var `allowReselect`: Bool {
        get { `getAllowReselect`() }
        set { `setAllowReselect`(newValue) }
    }
    /// If `true`, shows a search bar at the top of the `PopupMenu` for filtering items. See `searchBarMinItemCount` for dynamically controlling its visibility based on the number of items.
    public var `searchBarEnabled`: Bool {
        get { `isSearchBarEnabled`() }
        set { `setSearchBarEnabled`(newValue) }
    }
    /// Sets the minimum number of items required for the `PopupMenu` search bar to be visible. `searchBarEnabled` must be `true` for this to have any effect.
    public var `searchBarMinItemCount`: Int64 {
        get { `getSearchBarMinItemCount`() }
        set { `setSearchBarMinItemCount`(newValue) }
    }
    /// If `true`, enables fuzzy searching in the `PopupMenu` search bar. This allows the search results to include items that almost match the search query, as well items that match the individual characters of the search query, but not in sequence.
    /// Use `searchBarFuzzySearchMaxMisses` to set the maximum number of mismatches allowed in the search results.
    public var `searchBarFuzzySearchEnabled`: Bool {
        get { `isSearchBarFuzzySearchEnabled`() }
        set { `setSearchBarFuzzySearchEnabled`(newValue) }
    }
    /// Sets the maximum number of mismatches allowed in each search result when fuzzy searching is enabled for the `PopupMenu` search bar. Any item with more mismatches will be hidden from the search results.
    public var `searchBarFuzzySearchMaxMisses`: Int64 {
        get { `getSearchBarFuzzySearchMaxMisses`() }
        set { `setSearchBarFuzzySearchMaxMisses`(newValue) }
    }
    /// The number of items to select from.
    public var `itemCount`: Int64 {
        get { `getItemCount`() }
        set { `setItemCount`(newValue) }
    }
}
extension PacketPeer {
    /// Maximum buffer size allowed when encoding `Variant`s. Raise this value to support heavier memory allocations.
    /// The `putVar` method allocates memory on the stack, and the buffer used will grow automatically to the closest power of two to match the size of the `Variant`. If the `Variant` is bigger than `encodeBufferMaxSize`, the method will error out with `ERR_OUT_OF_MEMORY`.
    public var `encodeBufferMaxSize`: Int64 {
        get { `getEncodeBufferMaxSize`() }
        set { `setEncodeBufferMaxSize`(newValue) }
    }
}
extension PacketPeerStream {
    public var `inputBufferMaxSize`: Int64 {
        get { `getInputBufferMaxSize`() }
        set { `setInputBufferMaxSize`(newValue) }
    }
    public var `outputBufferMaxSize`: Int64 {
        get { `getOutputBufferMaxSize`() }
        set { `setOutputBufferMaxSize`(newValue) }
    }
    /// The wrapped `StreamPeer` object.
    public var `streamPeer`: StreamPeer? {
        get { `getStreamPeer`() }
        set { `setStreamPeer`(newValue) }
    }
}
extension PanoramaSkyMaterial {
    /// `Texture2D` to be applied to the `PanoramaSkyMaterial`.
    public var `panorama`: Texture2D? {
        get { `getPanorama`() }
        set { `setPanorama`(newValue) }
    }
    /// A boolean value to determine if the background texture should be filtered or not.
    public var `filter`: Bool {
        get { `isFilteringEnabled`() }
        set { `setFilteringEnabled`(newValue) }
    }
    /// The sky's overall brightness multiplier. Higher values result in a brighter sky.
    public var `energyMultiplier`: Double {
        get { `getEnergyMultiplier`() }
        set { `setEnergyMultiplier`(newValue) }
    }
}
extension Parallax2D {
    /// Multiplier to the final `Parallax2D`'s offset. Can be used to simulate distance from the camera.
    /// For example, a value of `1` scrolls at the same speed as the camera. A value greater than `1` scrolls faster, making objects appear closer. Less than `1` scrolls slower, making objects appear further, and a value of `0` stops the objects completely.
    @inlinable
    public var `scrollScale`: Vector2 {
        get { `getScrollScale`() }
        set { `setScrollScale`(newValue) }
    }
    /// The `Parallax2D`'s offset. Similar to `screenOffset` and `Node2D.position`, but will not be overridden.
    /// **Note:** Values will loop if `repeatSize` is set higher than `0`.
    @inlinable
    public var `scrollOffset`: Vector2 {
        get { `getScrollOffset`() }
        set { `setScrollOffset`(newValue) }
    }
    /// Repeats the `Texture2D` of each of this node's children and offsets them by this value. When scrolling, the node's position loops, giving the illusion of an infinite scrolling background if the values are larger than the screen size. If an axis is set to `0`, the `Texture2D` will not be repeated.
    @inlinable
    public var `repeatSize`: Vector2 {
        get { `getRepeatSize`() }
        set { `setRepeatSize`(newValue) }
    }
    /// Velocity at which the offset scrolls automatically, in pixels per second.
    @inlinable
    public var `autoscroll`: Vector2 {
        get { `getAutoscroll`() }
        set { `setAutoscroll`(newValue) }
    }
    /// Overrides the amount of times the texture repeats. Each texture copy spreads evenly from the original by `repeatSize`. Useful for when zooming out with a camera.
    public var `repeatTimes`: Int64 {
        get { `getRepeatTimes`() }
        set { `setRepeatTimes`(newValue) }
    }
    /// Top-left limits for scrolling to begin. If the camera is outside of this limit, the `Parallax2D` stops scrolling. Must be lower than `limitEnd` minus the viewport size to work.
    @inlinable
    public var `limitBegin`: Vector2 {
        get { `getLimitBegin`() }
        set { `setLimitBegin`(newValue) }
    }
    /// Bottom-right limits for scrolling to end. If the camera is outside of this limit, the `Parallax2D` will stop scrolling. Must be higher than `limitBegin` and the viewport size combined to work.
    @inlinable
    public var `limitEnd`: Vector2 {
        get { `getLimitEnd`() }
        set { `setLimitEnd`(newValue) }
    }
    /// If `true`, this `Parallax2D` is offset by the current camera's position. If the `Parallax2D` is in a `CanvasLayer` separate from the current camera, it may be desired to match the value with `CanvasLayer.followViewportEnabled`.
    public var `followViewport`: Bool {
        get { `getFollowViewport`() }
        set { `setFollowViewport`(newValue) }
    }
    /// If `true`, `Parallax2D`'s position is not affected by the position of the camera.
    public var `ignoreCameraScroll`: Bool {
        get { `isIgnoreCameraScroll`() }
        set { `setIgnoreCameraScroll`(newValue) }
    }
    /// Offset used to scroll this `Parallax2D`. This value is updated automatically unless `ignoreCameraScroll` is `true`.
    @inlinable
    public var `screenOffset`: Vector2 {
        get { `getScreenOffset`() }
        set { `setScreenOffset`(newValue) }
    }
}
extension ParallaxBackground {
    /// The ParallaxBackground's scroll value. Calculated automatically when using a `Camera2D`, but can be used to manually manage scrolling when no camera is present.
    @inlinable
    public var `scrollOffset`: Vector2 {
        get { `getScrollOffset`() }
        set { `setScrollOffset`(newValue) }
    }
    /// The base position offset for all `ParallaxLayer` children.
    @inlinable
    public var `scrollBaseOffset`: Vector2 {
        get { `getScrollBaseOffset`() }
        set { `setScrollBaseOffset`(newValue) }
    }
    /// The base motion scale for all `ParallaxLayer` children.
    @inlinable
    public var `scrollBaseScale`: Vector2 {
        get { `getScrollBaseScale`() }
        set { `setScrollBaseScale`(newValue) }
    }
    /// Top-left limits for scrolling to begin. If the camera is outside of this limit, the background will stop scrolling. Must be lower than `scrollLimitEnd` to work.
    @inlinable
    public var `scrollLimitBegin`: Vector2 {
        get { `getLimitBegin`() }
        set { `setLimitBegin`(newValue) }
    }
    /// Bottom-right limits for scrolling to end. If the camera is outside of this limit, the background will stop scrolling. Must be higher than `scrollLimitBegin` to work.
    @inlinable
    public var `scrollLimitEnd`: Vector2 {
        get { `getLimitEnd`() }
        set { `setLimitEnd`(newValue) }
    }
    /// If `true`, elements in `ParallaxLayer` child aren't affected by the zoom level of the camera.
    public var `scrollIgnoreCameraZoom`: Bool {
        get { `isIgnoreCameraZoom`() }
        set { `setIgnoreCameraZoom`(newValue) }
    }
}
extension ParallaxLayer {
    /// Multiplies the ParallaxLayer's motion. If an axis is set to `0`, it will not scroll.
    @inlinable
    public var `motionScale`: Vector2 {
        get { `getMotionScale`() }
        set { `setMotionScale`(newValue) }
    }
    /// The ParallaxLayer's offset relative to the parent ParallaxBackground's `ParallaxBackground.scrollOffset`.
    @inlinable
    public var `motionOffset`: Vector2 {
        get { `getMotionOffset`() }
        set { `setMotionOffset`(newValue) }
    }
    /// The interval, in pixels, at which the `ParallaxLayer` is drawn repeatedly. Useful for creating an infinitely scrolling background. If an axis is set to `0`, the `ParallaxLayer` will be drawn only once along that direction.
    /// **Note:** If you want the repetition to pixel-perfect match a `Texture2D` displayed by a child node, you should account for any scale applied to the texture when defining this interval. For example, if you use a child `Sprite2D` scaled to `0.5` to display a 600×600 texture, and want this sprite to be repeated continuously horizontally, you should set the mirroring to `Vector2(300, 0)`.
    /// **Note:** If the length of the viewport axis is bigger than twice the repeated axis size, it will not repeat infinitely, as the parallax layer only draws 2 instances of the layer at any given time. The visibility window is calculated from the parent `ParallaxBackground`'s position, not the layer's own position. So, if you use mirroring, **do not** change the `ParallaxLayer` position relative to its parent. Instead, if you need to adjust the background's position, set the `CanvasLayer.offset` property in the parent `ParallaxBackground`.
    /// **Note:** Despite the name, the layer will not be mirrored, it will only be repeated.
    @inlinable
    public var `motionMirroring`: Vector2 {
        get { `getMirroring`() }
        set { `setMirroring`(newValue) }
    }
}
extension ParticleProcessMaterial {
    /// Particle lifetime randomness ratio. The equation for the lifetime of a particle is `lifetime * (1.0 - randf() * lifetime_randomness)`. For example, a `lifetimeRandomness` of `0.4` scales the lifetime between `0.6` to `1.0` of its original value.
    public var `lifetimeRandomness`: Double {
        get { `getLifetimeRandomness`() }
        set { `setLifetimeRandomness`(newValue) }
    }
    /// Align Y axis of particle with the direction of its velocity.
    public var `particleFlagAlignY`: Bool {
        get { `getParticleFlag`(0) }
        set { `setParticleFlag`(0, newValue) }
    }
    /// If `true`, particles rotate around Y axis by `angleMin`.
    public var `particleFlagRotateY`: Bool {
        get { `getParticleFlag`(1) }
        set { `setParticleFlag`(1, newValue) }
    }
    /// If `true`, particles will not move on the z axis.
    public var `particleFlagDisableZ`: Bool {
        get { `getParticleFlag`(2) }
        set { `setParticleFlag`(2, newValue) }
    }
    /// Changes the behavior of the damping properties from a linear deceleration to a deceleration based on speed percentage.
    public var `particleFlagDampingAsFriction`: Bool {
        get { `getParticleFlag`(3) }
        set { `setParticleFlag`(3, newValue) }
    }
    /// If `true`, particles will inherit the scale of the emitter.
    /// **Note:** This has no effect when `GPUParticles3D.localCoords` is `true`, since particles in local space are already affected by the emitter's scale.
    public var `particleFlagInheritEmitterScale`: Bool {
        get { `getParticleFlag`(4) }
        set { `setParticleFlag`(4, newValue) }
    }
    /// If `true`, preserves the color given by manual emission. To use when using `GPUParticles3D.emitParticle` or when working with subemitters.
    public var `particleFlagPreserveColor`: Bool {
        get { `getParticleFlag`(5) }
        set { `setParticleFlag`(5, newValue) }
    }
    /// The offset for the `emissionShape`, in local space.
    @inlinable
    public var `emissionShapeOffset`: Vector3 {
        get { `getEmissionShapeOffset`() }
        set { `setEmissionShapeOffset`(newValue) }
    }
    /// The scale of the `emissionShape`, in local space.
    @inlinable
    public var `emissionShapeScale`: Vector3 {
        get { `getEmissionShapeScale`() }
        set { `setEmissionShapeScale`(newValue) }
    }
    /// Particles will be emitted inside this region.
    public var `emissionShape`: ParticleProcessMaterial.EmissionShape {
        get { `getEmissionShape`() }
        set { `setEmissionShape`(newValue) }
    }
    /// The sphere's radius if `emissionShape` is set to `EMISSION_SHAPE_SPHERE`.
    public var `emissionSphereRadius`: Double {
        get { `getEmissionSphereRadius`() }
        set { `setEmissionSphereRadius`(newValue) }
    }
    /// The box's extents if `emissionShape` is set to `EMISSION_SHAPE_BOX`.
    /// **Note:** `emissionBoxExtents` starts from the center point and applies the X, Y, and Z values in both directions. The size is twice the area of the extents.
    @inlinable
    public var `emissionBoxExtents`: Vector3 {
        get { `getEmissionBoxExtents`() }
        set { `setEmissionBoxExtents`(newValue) }
    }
    /// Particles will be emitted at positions determined by sampling this texture at a random position. Used with `EMISSION_SHAPE_POINTS` and `EMISSION_SHAPE_DIRECTED_POINTS`. Can be created automatically from mesh or node by selecting "Create Emission Points from Mesh/Node" under the "Particles" tool in the toolbar.
    public var `emissionPointTexture`: Texture2D? {
        get { `getEmissionPointTexture`() }
        set { `setEmissionPointTexture`(newValue) }
    }
    /// Particle velocity and rotation will be set by sampling this texture at the same point as the `emissionPointTexture`. Used only in `EMISSION_SHAPE_DIRECTED_POINTS`. Can be created automatically from mesh or node by selecting "Create Emission Points from Mesh/Node" under the "Particles" tool in the toolbar.
    public var `emissionNormalTexture`: Texture2D? {
        get { `getEmissionNormalTexture`() }
        set { `setEmissionNormalTexture`(newValue) }
    }
    /// Particle color will be modulated by color determined by sampling this texture at the same point as the `emissionPointTexture`.
    /// **Note:** `emissionColorTexture` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `emissionColorTexture` will have no visible effect.
    public var `emissionColorTexture`: Texture2D? {
        get { `getEmissionColorTexture`() }
        set { `setEmissionColorTexture`(newValue) }
    }
    /// The number of emission points if `emissionShape` is set to `EMISSION_SHAPE_POINTS` or `EMISSION_SHAPE_DIRECTED_POINTS`.
    public var `emissionPointCount`: Int64 {
        get { `getEmissionPointCount`() }
        set { `setEmissionPointCount`(newValue) }
    }
    /// The axis of the ring when using the emitter `EMISSION_SHAPE_RING`.
    @inlinable
    public var `emissionRingAxis`: Vector3 {
        get { `getEmissionRingAxis`() }
        set { `setEmissionRingAxis`(newValue) }
    }
    /// The height of the ring when using the emitter `EMISSION_SHAPE_RING`.
    public var `emissionRingHeight`: Double {
        get { `getEmissionRingHeight`() }
        set { `setEmissionRingHeight`(newValue) }
    }
    /// The radius of the ring when using the emitter `EMISSION_SHAPE_RING`.
    public var `emissionRingRadius`: Double {
        get { `getEmissionRingRadius`() }
        set { `setEmissionRingRadius`(newValue) }
    }
    /// The inner radius of the ring when using the emitter `EMISSION_SHAPE_RING`.
    public var `emissionRingInnerRadius`: Double {
        get { `getEmissionRingInnerRadius`() }
        set { `setEmissionRingInnerRadius`(newValue) }
    }
    /// The angle of the cone when using the emitter `EMISSION_SHAPE_RING`. The default angle of 90 degrees results in a ring, while an angle of 0 degrees results in a cone. Intermediate values will result in a ring where one end is larger than the other.
    /// **Note:** Depending on `emissionRingHeight`, the angle may be clamped if the ring's end is reached to form a perfect cone.
    public var `emissionRingConeAngle`: Double {
        get { `getEmissionRingConeAngle`() }
        set { `setEmissionRingConeAngle`(newValue) }
    }
    public var `angle`: Vector2 {
        get { `getParam`(7) }
        set { `setParam`(7, newValue) }
    }
    /// Minimum equivalent of `angleMax`.
    public var `angleMin`: Double {
        get { `getParamMin`(7) }
        set { `setParamMin`(7, newValue) }
    }
    /// Maximum initial rotation applied to each particle, in degrees.
    /// Only applied when `particleFlagDisableZ` or `particleFlagRotateY` are `true` or the `BaseMaterial3D` being used to draw the particle is using `BaseMaterial3D.BILLBOARD_PARTICLES`.
    public var `angleMax`: Double {
        get { `getParamMax`(7) }
        set { `setParamMax`(7, newValue) }
    }
    /// Enable the usage of `rotation3dMin` and `rotation3dMax`.
    public var `useRotation3d`: Bool {
        get { `isUsingRotation3d`() }
        set { `setUseRotation3d`(newValue) }
    }
    /// The minimum 3D orientation, in degrees. Works only in 3D and if `useRotation3d` is enabled.
    @inlinable
    public var `rotation3dMin`: Vector3 {
        get { `getRotation3dMin`() }
        set { `setRotation3dMin`(newValue) }
    }
    /// The maximum 3D orientation, in degrees. Works only in 3D and if `useRotation3d` is enabled.
    @inlinable
    public var `rotation3dMax`: Vector3 {
        get { `getRotation3dMax`() }
        set { `setRotation3dMax`(newValue) }
    }
    /// Percentage of the velocity of the respective `GPUParticles2D` or `GPUParticles3D` inherited by each particle when spawning.
    public var `inheritVelocityRatio`: Double {
        get { `getInheritVelocityRatio`() }
        set { `setInheritVelocityRatio`(newValue) }
    }
    /// A pivot point used to calculate radial and orbital velocity of particles.
    @inlinable
    public var `velocityPivot`: Vector3 {
        get { `getVelocityPivot`() }
        set { `setVelocityPivot`(newValue) }
    }
    /// Unit vector specifying the particles' emission direction.
    @inlinable
    public var `direction`: Vector3 {
        get { `getDirection`() }
        set { `setDirection`(newValue) }
    }
    /// Each particle's initial direction range from `+spread` to `-spread` degrees.
    public var `spread`: Double {
        get { `getSpread`() }
        set { `setSpread`(newValue) }
    }
    /// Amount of `spread` along the Y axis.
    public var `flatness`: Double {
        get { `getFlatness`() }
        set { `setFlatness`(newValue) }
    }
    public var `initialVelocity`: Vector2 {
        get { `getParam`(0) }
        set { `setParam`(0, newValue) }
    }
    /// Minimum equivalent of `initialVelocityMax`.
    public var `initialVelocityMin`: Double {
        get { `getParamMin`(0) }
        set { `setParamMin`(0, newValue) }
    }
    /// Maximum initial velocity magnitude for each particle. Direction comes from `direction` and `spread`.
    public var `initialVelocityMax`: Double {
        get { `getParamMax`(0) }
        set { `setParamMax`(0, newValue) }
    }
    public var `angularVelocity`: Vector2 {
        get { `getParam`(1) }
        set { `setParam`(1, newValue) }
    }
    /// Minimum equivalent of `angularVelocityMax`.
    public var `angularVelocityMin`: Double {
        get { `getParamMin`(1) }
        set { `setParamMin`(1, newValue) }
    }
    /// Maximum initial angular velocity (rotation speed) applied to each particle in *degrees* per second.
    /// Only applied when `particleFlagDisableZ` or `particleFlagRotateY` are `true` or the `BaseMaterial3D` being used to draw the particle is using `BaseMaterial3D.BILLBOARD_PARTICLES`.
    public var `angularVelocityMax`: Double {
        get { `getParamMax`(1) }
        set { `setParamMax`(1, newValue) }
    }
    public var `directionalVelocity`: Vector2 {
        get { `getParam`(16) }
        set { `setParam`(16, newValue) }
    }
    /// Minimum directional velocity value, which is multiplied by `directionalVelocityCurve`.
    /// **Note:** Animated velocities will not be affected by damping, use `velocityLimitCurve` instead.
    public var `directionalVelocityMin`: Double {
        get { `getParamMin`(16) }
        set { `setParamMin`(16, newValue) }
    }
    /// Maximum directional velocity value, which is multiplied by `directionalVelocityCurve`.
    /// **Note:** Animated velocities will not be affected by damping, use `velocityLimitCurve` instead.
    public var `directionalVelocityMax`: Double {
        get { `getParamMax`(16) }
        set { `setParamMax`(16, newValue) }
    }
    public var `orbitVelocity`: Vector2 {
        get { `getParam`(2) }
        set { `setParam`(2, newValue) }
    }
    /// Minimum equivalent of `orbitVelocityMax`.
    /// **Note:** Animated velocities will not be affected by damping, use `velocityLimitCurve` instead.
    public var `orbitVelocityMin`: Double {
        get { `getParamMin`(2) }
        set { `setParamMin`(2, newValue) }
    }
    /// Maximum orbital velocity applied to each particle. Makes the particles circle around origin. Specified in number of full rotations around origin per second.
    /// **Note:** Animated velocities will not be affected by damping, use `velocityLimitCurve` instead.
    public var `orbitVelocityMax`: Double {
        get { `getParamMax`(2) }
        set { `setParamMax`(2, newValue) }
    }
    public var `radialVelocity`: Vector2 {
        get { `getParam`(15) }
        set { `setParam`(15, newValue) }
    }
    /// Minimum radial velocity applied to each particle. Makes particles move away from the `velocityPivot`, or toward it if negative.
    /// **Note:** Animated velocities will not be affected by damping, use `velocityLimitCurve` instead.
    public var `radialVelocityMin`: Double {
        get { `getParamMin`(15) }
        set { `setParamMin`(15, newValue) }
    }
    /// Maximum radial velocity applied to each particle. Makes particles move away from the `velocityPivot`, or toward it if negative.
    /// **Note:** Animated velocities will not be affected by damping, use `velocityLimitCurve` instead.
    public var `radialVelocityMax`: Double {
        get { `getParamMax`(15) }
        set { `setParamMax`(15, newValue) }
    }
    /// Enable 3D rotation velocity.
    public var `useRotationVelocity3d`: Bool {
        get { `isUsingRotationVelocity3d`() }
        set { `setUsingRotationVelocity3d`(newValue) }
    }
    /// Minimum 3D rotation velocity on the particle's local axis. Enable `useRotationVelocity3d` to use this.
    @inlinable
    public var `rotationVelocity3dMin`: Vector3 {
        get { `getRotationVelocity3dMin`() }
        set { `setRotationVelocity3dMin`(newValue) }
    }
    /// Maximum 3D rotation velocity on the particle's local axis. Enable `useRotationVelocity3d` to use this.
    @inlinable
    public var `rotationVelocity3dMax`: Vector3 {
        get { `getRotationVelocity3dMax`() }
        set { `setRotationVelocity3dMax`(newValue) }
    }
    /// Gravity applied to every particle.
    @inlinable
    public var `gravity`: Vector3 {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
    public var `linearAccel`: Vector2 {
        get { `getParam`(3) }
        set { `setParam`(3, newValue) }
    }
    /// Minimum equivalent of `linearAccelMax`.
    public var `linearAccelMin`: Double {
        get { `getParamMin`(3) }
        set { `setParamMin`(3, newValue) }
    }
    /// Maximum linear acceleration applied to each particle in the direction of motion.
    public var `linearAccelMax`: Double {
        get { `getParamMax`(3) }
        set { `setParamMax`(3, newValue) }
    }
    public var `radialAccel`: Vector2 {
        get { `getParam`(4) }
        set { `setParam`(4, newValue) }
    }
    /// Minimum equivalent of `radialAccelMax`.
    public var `radialAccelMin`: Double {
        get { `getParamMin`(4) }
        set { `setParamMin`(4, newValue) }
    }
    /// Maximum radial acceleration applied to each particle. Makes particle accelerate away from the origin or towards it if negative.
    public var `radialAccelMax`: Double {
        get { `getParamMax`(4) }
        set { `setParamMax`(4, newValue) }
    }
    public var `tangentialAccel`: Vector2 {
        get { `getParam`(5) }
        set { `setParam`(5, newValue) }
    }
    /// Minimum equivalent of `tangentialAccelMax`.
    public var `tangentialAccelMin`: Double {
        get { `getParamMin`(5) }
        set { `setParamMin`(5, newValue) }
    }
    /// Maximum tangential acceleration applied to each particle. Tangential acceleration is perpendicular to the particle's velocity giving the particles a swirling motion.
    public var `tangentialAccelMax`: Double {
        get { `getParamMax`(5) }
        set { `setParamMax`(5, newValue) }
    }
    public var `damping`: Vector2 {
        get { `getParam`(6) }
        set { `setParam`(6, newValue) }
    }
    /// Minimum equivalent of `dampingMax`.
    public var `dampingMin`: Double {
        get { `getParamMin`(6) }
        set { `setParamMin`(6, newValue) }
    }
    /// The maximum rate at which particles lose velocity. For example value of `100` means that the particle will go from `100` velocity to `0` in `1` second.
    public var `dampingMax`: Double {
        get { `getParamMax`(6) }
        set { `setParamMax`(6, newValue) }
    }
    /// If `true`, interaction with particle attractors is enabled. In 3D, attraction only occurs within the area defined by the `GPUParticles3D` node's `GPUParticles3D.visibilityAabb`.
    public var `attractorInteractionEnabled`: Bool {
        get { `isAttractorInteractionEnabled`() }
        set { `setAttractorInteractionEnabled`(newValue) }
    }
    /// Enable the usage of `scale3dMin` and `scale3dMax`.
    public var `useScale3d`: Bool {
        get { `isUsingScale3d`() }
        set { `setUseScale3d`(newValue) }
    }
    /// The minimum value of the random scale vector for each particle.
    /// Works only if `useScale3d` is enabled.
    @inlinable
    public var `scale3dMin`: Vector3 {
        get { `getScale3dMin`() }
        set { `setScale3dMin`(newValue) }
    }
    /// The maximum value of the random scale vector for each particle.
    /// Works only if `useScale3d` is enabled.
    @inlinable
    public var `scale3dMax`: Vector3 {
        get { `getScale3dMax`() }
        set { `setScale3dMax`(newValue) }
    }
    public var `scale`: Vector2 {
        get { `getParam`(8) }
        set { `setParam`(8, newValue) }
    }
    /// Minimum equivalent of `scaleMax`.
    public var `scaleMin`: Double {
        get { `getParamMin`(8) }
        set { `setParamMin`(8, newValue) }
    }
    /// Maximum initial scale applied to each particle.
    public var `scaleMax`: Double {
        get { `getParamMax`(8) }
        set { `setParamMax`(8, newValue) }
    }
    public var `scaleOverVelocity`: Vector2 {
        get { `getParam`(17) }
        set { `setParam`(17, newValue) }
    }
    /// Minimum velocity value reference for `scaleOverVelocityCurve`.
    /// `scaleOverVelocityCurve` will be interpolated between `scaleOverVelocityMin` and `scaleOverVelocityMax`.
    public var `scaleOverVelocityMin`: Double {
        get { `getParamMin`(17) }
        set { `setParamMin`(17, newValue) }
    }
    /// Maximum velocity value reference for `scaleOverVelocityCurve`.
    /// `scaleOverVelocityCurve` will be interpolated between `scaleOverVelocityMin` and `scaleOverVelocityMax`.
    public var `scaleOverVelocityMax`: Double {
        get { `getParamMax`(17) }
        set { `setParamMax`(17, newValue) }
    }
    /// Each particle's initial color. If the `GPUParticles2D`'s `texture` is defined, it will be multiplied by this color.
    /// **Note:** `color` multiplies the particle mesh's vertex colors. To have a visible effect on a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` *must* be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function. Otherwise, `color` will have no visible effect.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    public var `hueVariation`: Vector2 {
        get { `getParam`(9) }
        set { `setParam`(9, newValue) }
    }
    /// Minimum equivalent of `hueVariationMax`.
    public var `hueVariationMin`: Double {
        get { `getParamMin`(9) }
        set { `setParamMin`(9, newValue) }
    }
    /// Maximum initial hue variation applied to each particle. It will shift the particle color's hue.
    public var `hueVariationMax`: Double {
        get { `getParamMax`(9) }
        set { `setParamMax`(9, newValue) }
    }
    public var `animSpeed`: Vector2 {
        get { `getParam`(10) }
        set { `setParam`(10, newValue) }
    }
    /// Minimum equivalent of `animSpeedMax`.
    public var `animSpeedMin`: Double {
        get { `getParamMin`(10) }
        set { `setParamMin`(10, newValue) }
    }
    /// Maximum particle animation speed. Animation speed of `1` means that the particles will make full `0` to `1` offset cycle during lifetime, `2` means `2` cycles etc.
    /// With animation speed greater than `1`, remember to enable `CanvasItemMaterial.particlesAnimLoop` property if you want the animation to repeat.
    public var `animSpeedMax`: Double {
        get { `getParamMax`(10) }
        set { `setParamMax`(10, newValue) }
    }
    public var `animOffset`: Vector2 {
        get { `getParam`(11) }
        set { `setParam`(11, newValue) }
    }
    /// Minimum equivalent of `animOffsetMax`.
    public var `animOffsetMin`: Double {
        get { `getParamMin`(11) }
        set { `setParamMin`(11, newValue) }
    }
    /// Maximum animation offset that corresponds to frame index in the texture. `0` is the first frame, `1` is the last one. See `CanvasItemMaterial.particlesAnimation`.
    public var `animOffsetMax`: Double {
        get { `getParamMax`(11) }
        set { `setParamMax`(11, newValue) }
    }
    /// If `true`, enables turbulence for the particle system. Turbulence can be used to vary particle movement according to its position (based on a 3D noise pattern). In 3D, `GPUParticlesAttractorVectorField3D` with `NoiseTexture3D` can be used as an alternative to turbulence that works in world space and with multiple particle systems reacting in the same way.
    /// **Note:** Enabling turbulence has a high performance cost on the GPU. Only enable turbulence on a few particle systems at once at most, and consider disabling it when targeting mobile/web platforms.
    public var `turbulenceEnabled`: Bool {
        get { `getTurbulenceEnabled`() }
        set { `setTurbulenceEnabled`(newValue) }
    }
    /// The turbulence noise strength. Increasing this will result in a stronger, more contrasting, flow pattern.
    public var `turbulenceNoiseStrength`: Double {
        get { `getTurbulenceNoiseStrength`() }
        set { `setTurbulenceNoiseStrength`(newValue) }
    }
    /// This value controls the overall scale/frequency of the turbulence noise pattern.
    /// A small scale will result in smaller features with more detail while a high scale will result in smoother noise with larger features.
    public var `turbulenceNoiseScale`: Double {
        get { `getTurbulenceNoiseScale`() }
        set { `setTurbulenceNoiseScale`(newValue) }
    }
    /// A scrolling velocity for the turbulence field. This sets a directional trend for the pattern to move in over time.
    /// The default value of `Vector3(0, 0, 0)` turns off the scrolling.
    @inlinable
    public var `turbulenceNoiseSpeed`: Vector3 {
        get { `getTurbulenceNoiseSpeed`() }
        set { `setTurbulenceNoiseSpeed`(newValue) }
    }
    /// The in-place rate of change of the turbulence field. This defines how quickly the noise pattern varies over time.
    /// A value of 0.0 will result in a fixed pattern.
    public var `turbulenceNoiseSpeedRandom`: Double {
        get { `getTurbulenceNoiseSpeedRandom`() }
        set { `setTurbulenceNoiseSpeedRandom`(newValue) }
    }
    public var `turbulenceInfluence`: Vector2 {
        get { `getParam`(13) }
        set { `setParam`(13, newValue) }
    }
    /// Minimum turbulence influence on each particle.
    /// The actual amount of turbulence influence on each particle is calculated as a random value between `turbulenceInfluenceMin` and `turbulenceInfluenceMax` and multiplied by the amount of turbulence influence from `turbulenceInfluenceOverLife`.
    public var `turbulenceInfluenceMin`: Double {
        get { `getParamMin`(13) }
        set { `setParamMin`(13, newValue) }
    }
    /// Maximum turbulence influence on each particle.
    /// The actual amount of turbulence influence on each particle is calculated as a random value between `turbulenceInfluenceMin` and `turbulenceInfluenceMax` and multiplied by the amount of turbulence influence from `turbulenceInfluenceOverLife`.
    public var `turbulenceInfluenceMax`: Double {
        get { `getParamMax`(13) }
        set { `setParamMax`(13, newValue) }
    }
    public var `turbulenceInitialDisplacement`: Vector2 {
        get { `getParam`(14) }
        set { `setParam`(14, newValue) }
    }
    /// Minimum displacement of each particle's spawn position by the turbulence.
    /// The actual amount of displacement will be a factor of the underlying turbulence multiplied by a random value between `turbulenceInitialDisplacementMin` and `turbulenceInitialDisplacementMax`.
    public var `turbulenceInitialDisplacementMin`: Double {
        get { `getParamMin`(14) }
        set { `setParamMin`(14, newValue) }
    }
    /// Maximum displacement of each particle's spawn position by the turbulence.
    /// The actual amount of displacement will be a factor of the underlying turbulence multiplied by a random value between `turbulenceInitialDisplacementMin` and `turbulenceInitialDisplacementMax`.
    public var `turbulenceInitialDisplacementMax`: Double {
        get { `getParamMax`(14) }
        set { `setParamMax`(14, newValue) }
    }
    /// The particles' collision mode.
    /// **Note:** 3D Particles can only collide with `GPUParticlesCollision3D` nodes, not `PhysicsBody3D` nodes. To make particles collide with various objects, you can add `GPUParticlesCollision3D` nodes as children of `PhysicsBody3D` nodes. In 3D, collisions only occur within the area defined by the `GPUParticles3D` node's `GPUParticles3D.visibilityAabb`.
    /// **Note:** 2D Particles can only collide with `LightOccluder2D` nodes, not `PhysicsBody2D` nodes.
    public var `collisionMode`: ParticleProcessMaterial.CollisionMode {
        get { `getCollisionMode`() }
        set { `setCollisionMode`(newValue) }
    }
    /// The particles' friction. Values range from `0` (frictionless) to `1` (maximum friction). Only effective if `collisionMode` is `COLLISION_RIGID`.
    public var `collisionFriction`: Double {
        get { `getCollisionFriction`() }
        set { `setCollisionFriction`(newValue) }
    }
    /// The particles' bounciness. Values range from `0` (no bounce) to `1` (full bounciness). Only effective if `collisionMode` is `COLLISION_RIGID`.
    public var `collisionBounce`: Double {
        get { `getCollisionBounce`() }
        set { `setCollisionBounce`(newValue) }
    }
    /// If `true`, `GPUParticles3D.collisionBaseSize` is multiplied by the particle's effective scale (see `scaleMin`, `scaleMax`, `scaleCurve`, and `scaleOverVelocityCurve`).
    public var `collisionUseScale`: Bool {
        get { `isCollisionUsingScale`() }
        set { `setCollisionUseScale`(newValue) }
    }
    /// The particle subemitter mode (see `GPUParticles2D.subEmitter` and `GPUParticles3D.subEmitter`).
    public var `subEmitterMode`: ParticleProcessMaterial.SubEmitterMode {
        get { `getSubEmitterMode`() }
        set { `setSubEmitterMode`(newValue) }
    }
    /// The frequency at which particles should be emitted from the subemitter node. One particle will be spawned every `subEmitterFrequency` seconds.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    public var `subEmitterFrequency`: Double {
        get { `getSubEmitterFrequency`() }
        set { `setSubEmitterFrequency`(newValue) }
    }
    /// The amount of particles to spawn from the subemitter node when the particle expires.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    public var `subEmitterAmountAtEnd`: Int64 {
        get { `getSubEmitterAmountAtEnd`() }
        set { `setSubEmitterAmountAtEnd`(newValue) }
    }
    /// The amount of particles to spawn from the subemitter node when a collision occurs. When combined with `COLLISION_HIDE_ON_CONTACT` on the main particles material, this can be used to achieve effects such as raindrops hitting the ground.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    public var `subEmitterAmountAtCollision`: Int64 {
        get { `getSubEmitterAmountAtCollision`() }
        set { `setSubEmitterAmountAtCollision`(newValue) }
    }
    /// The amount of particles to spawn from the subemitter node when the particle spawns.
    /// **Note:** This value shouldn't exceed `GPUParticles2D.amount` or `GPUParticles3D.amount` defined on the *subemitter node* (not the main node), relative to the subemitter's particle lifetime. If the number of particles is exceeded, no new particles will spawn from the subemitter until enough particles have expired.
    public var `subEmitterAmountAtStart`: Int64 {
        get { `getSubEmitterAmountAtStart`() }
        set { `setSubEmitterAmountAtStart`(newValue) }
    }
    /// If `true`, the subemitter inherits the parent particle's velocity when it spawns.
    public var `subEmitterKeepVelocity`: Bool {
        get { `getSubEmitterKeepVelocity`() }
        set { `setSubEmitterKeepVelocity`(newValue) }
    }
}
extension Path2D {
    /// A `Curve2D` describing the path.
    public var `curve`: Curve2D? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
}
extension Path3D {
    /// A `Curve3D` describing the path.
    public var `curve`: Curve3D? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
    /// The custom color used to draw the path in the editor. If set to `Color.BLACK` (as by default), the color set in `ProjectSettings.debug/shapes/paths/geometryColor` is used.
    @inlinable
    public var `debugCustomColor`: Color {
        get { `getDebugCustomColor`() }
        set { `setDebugCustomColor`(newValue) }
    }
}
extension PathFollow2D {
    /// The distance along the path, in pixels. Changing this value sets this node's position to a point within the path.
    public var `progress`: Double {
        get { `getProgress`() }
        set { `setProgress`(newValue) }
    }
    /// The distance along the path as a number in the range 0.0 (for the first vertex) to 1.0 (for the last). This is just another way of expressing the progress within the path, as the offset supplied is multiplied internally by the path's length.
    /// It can be set or get only if the `PathFollow2D` is the child of a `Path2D` which is part of the scene tree, and that this `Path2D` has a `Curve2D` with a non-zero length. Otherwise, trying to set this field will print an error, and getting this field will return `0.0`.
    public var `progressRatio`: Double {
        get { `getProgressRatio`() }
        set { `setProgressRatio`(newValue) }
    }
    /// The node's offset along the curve.
    public var `hOffset`: Double {
        get { `getHOffset`() }
        set { `setHOffset`(newValue) }
    }
    /// The node's offset perpendicular to the curve.
    public var `vOffset`: Double {
        get { `getVOffset`() }
        set { `setVOffset`(newValue) }
    }
    /// If `true`, this node rotates to follow the path, with the +X direction facing forward on the path.
    public var `rotates`: Bool {
        get { `isRotating`() }
        set { `setRotates`(newValue) }
    }
    /// If `true`, the position between two cached points is interpolated cubically, and linearly otherwise.
    /// The points along the `Curve2D` of the `Path2D` are precomputed before use, for faster calculations. The point at the requested offset is then calculated interpolating between two adjacent cached points. This may present a problem if the curve makes sharp turns, as the cached points may not follow the curve closely enough.
    /// There are two answers to this problem: either increase the number of cached points and increase memory consumption, or make a cubic interpolation between two points at the cost of (slightly) slower calculations.
    public var `cubicInterp`: Bool {
        get { `getCubicInterpolation`() }
        set { `setCubicInterpolation`(newValue) }
    }
    /// If `true`, any offset outside the path's length will wrap around, instead of stopping at the ends. Use it for cyclic paths.
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
}
extension PathFollow3D {
    /// The distance from the first vertex, measured in 3D units along the path. Changing this value sets this node's position to a point within the path.
    public var `progress`: Double {
        get { `getProgress`() }
        set { `setProgress`(newValue) }
    }
    /// The distance from the first vertex, considering 0.0 as the first vertex and 1.0 as the last. This is just another way of expressing the progress within the path, as the progress supplied is multiplied internally by the path's length.
    /// It can be set or get only if the `PathFollow3D` is the child of a `Path3D` which is part of the scene tree, and that this `Path3D` has a `Curve3D` with a non-zero length. Otherwise, trying to set this field will print an error, and getting this field will return `0.0`.
    public var `progressRatio`: Double {
        get { `getProgressRatio`() }
        set { `setProgressRatio`(newValue) }
    }
    /// The node's offset along the curve.
    public var `hOffset`: Double {
        get { `getHOffset`() }
        set { `setHOffset`(newValue) }
    }
    /// The node's offset perpendicular to the curve.
    public var `vOffset`: Double {
        get { `getVOffset`() }
        set { `setVOffset`(newValue) }
    }
    /// Allows or forbids rotation on one or more axes, depending on the `RotationMode` constants being used.
    public var `rotationMode`: PathFollow3D.RotationMode {
        get { `getRotationMode`() }
        set { `setRotationMode`(newValue) }
    }
    /// If `true`, the node moves on the travel path with orienting the +Z axis as forward. See also `Vector3.FORWARD` and `Vector3.MODEL_FRONT`.
    public var `useModelFront`: Bool {
        get { `isUsingModelFront`() }
        set { `setUseModelFront`(newValue) }
    }
    /// If `true`, the position between two cached points is interpolated cubically, and linearly otherwise.
    /// The points along the `Curve3D` of the `Path3D` are precomputed before use, for faster calculations. The point at the requested offset is then calculated interpolating between two adjacent cached points. This may present a problem if the curve makes sharp turns, as the cached points may not follow the curve closely enough.
    /// There are two answers to this problem: either increase the number of cached points and increase memory consumption, or make a cubic interpolation between two points at the cost of (slightly) slower calculations.
    public var `cubicInterp`: Bool {
        get { `getCubicInterpolation`() }
        set { `setCubicInterpolation`(newValue) }
    }
    /// If `true`, any offset outside the path's length will wrap around, instead of stopping at the ends. Use it for cyclic paths.
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
    /// If `true`, the tilt property of `Curve3D` takes effect.
    public var `tiltEnabled`: Bool {
        get { `isTiltEnabled`() }
        set { `setTiltEnabled`(newValue) }
    }
}
extension PhysicalBone2D {
    /// The `NodePath` to the `Bone2D` that this `PhysicalBone2D` should simulate.
    public var `bone2dNodepath`: GodotNodePath {
        get { `getBone2dNodepath`() }
        set { `setBone2dNodepath`(newValue) }
    }
    /// The index of the `Bone2D` that this `PhysicalBone2D` should simulate.
    public var `bone2dIndex`: Int64 {
        get { `getBone2dIndex`() }
        set { `setBone2dIndex`(newValue) }
    }
    /// If `true`, the `PhysicalBone2D` will automatically configure the first `Joint2D` child node. The automatic configuration is limited to setting up the node properties and positioning the `Joint2D`.
    public var `autoConfigureJoint`: Bool {
        get { `getAutoConfigureJoint`() }
        set { `setAutoConfigureJoint`(newValue) }
    }
    /// If `true`, the `PhysicalBone2D` will start simulating using physics. If `false`, the `PhysicalBone2D` will follow the transform of the `Bone2D` node.
    /// **Note:** To have the `Bone2D`s visually follow the `PhysicalBone2D`, use a `SkeletonModification2DPhysicalBones` modification on the `Skeleton2D` node with the `Bone2D` nodes.
    public var `simulatePhysics`: Bool {
        get { `getSimulatePhysics`() }
        set { `setSimulatePhysics`(newValue) }
    }
    /// If `true`, the `PhysicalBone2D` will keep the transform of the bone it is bound to when simulating physics.
    public var `followBoneWhenSimulating`: Bool {
        get { `getFollowBoneWhenSimulating`() }
        set { `setFollowBoneWhenSimulating`(newValue) }
    }
}
extension PhysicalBone3D {
    /// Sets the joint type.
    public var `jointType`: PhysicalBone3D.JointType {
        get { `getJointType`() }
        set { `setJointType`(newValue) }
    }
    /// Sets the joint's transform.
    @inlinable
    public var `jointOffset`: Transform3D {
        get { `getJointOffset`() }
        set { `setJointOffset`(newValue) }
    }
    /// Sets the joint's rotation in radians.
    @inlinable
    public var `jointRotation`: Vector3 {
        get { `getJointRotation`() }
        set { `setJointRotation`(newValue) }
    }
    /// Sets the body's transform.
    @inlinable
    public var `bodyOffset`: Transform3D {
        get { `getBodyOffset`() }
        set { `setBodyOffset`(newValue) }
    }
    /// The body's mass.
    public var `mass`: Double {
        get { `getMass`() }
        set { `setMass`(newValue) }
    }
    /// The body's friction, from `0` (frictionless) to `1` (max friction).
    public var `friction`: Double {
        get { `getFriction`() }
        set { `setFriction`(newValue) }
    }
    /// The body's bounciness. Values range from `0` (no bounce) to `1` (full bounciness).
    /// **Note:** Even with `bounce` set to `1.0`, some energy will be lost over time due to linear and angular damping. To have a `PhysicalBone3D` that preserves all its energy over time, set `bounce` to `1.0`, `linearDampMode` to `DAMP_MODE_REPLACE`, `linearDamp` to `0.0`, `angularDampMode` to `DAMP_MODE_REPLACE`, and `angularDamp` to `0.0`.
    public var `bounce`: Double {
        get { `getBounce`() }
        set { `setBounce`(newValue) }
    }
    /// This is multiplied by `ProjectSettings.physics/3d/defaultGravity` to produce this body's gravity. For example, a value of `1.0` will apply normal gravity, `2.0` will apply double the gravity, and `0.5` will apply half the gravity to this body.
    public var `gravityScale`: Double {
        get { `getGravityScale`() }
        set { `setGravityScale`(newValue) }
    }
    /// If `true`, the standard force integration (like gravity or damping) will be disabled for this body. Other than collision response, the body will only move as determined by the `_integrateForces` method, if that virtual method is overridden.
    /// Setting this property will call the method `PhysicsServer3D.bodySetOmitForceIntegration` internally.
    public var `customIntegrator`: Bool {
        get { `isUsingCustomIntegrator`() }
        set { `setUseCustomIntegrator`(newValue) }
    }
    /// Defines how `linearDamp` is applied.
    public var `linearDampMode`: PhysicalBone3D.DampMode {
        get { `getLinearDampMode`() }
        set { `setLinearDampMode`(newValue) }
    }
    /// Damps the body's movement. By default, the body will use `ProjectSettings.physics/3d/defaultLinearDamp` or any value override set by an `Area3D` the body is in. Depending on `linearDampMode`, `linearDamp` may be added to or replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultLinearDamp` for more details about damping.
    public var `linearDamp`: Double {
        get { `getLinearDamp`() }
        set { `setLinearDamp`(newValue) }
    }
    /// Defines how `angularDamp` is applied.
    public var `angularDampMode`: PhysicalBone3D.DampMode {
        get { `getAngularDampMode`() }
        set { `setAngularDampMode`(newValue) }
    }
    /// Damps the body's rotation. By default, the body will use the `ProjectSettings.physics/3d/defaultAngularDamp` project setting or any value override set by an `Area3D` the body is in. Depending on `angularDampMode`, you can set `angularDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultAngularDamp` for more details about damping.
    public var `angularDamp`: Double {
        get { `getAngularDamp`() }
        set { `setAngularDamp`(newValue) }
    }
    /// The body's linear velocity in units per second. Can be used sporadically, but **don't set this every frame**, because physics may run in another thread and runs at a different granularity. Use `_integrateForces` as your process loop for precise control of the body state.
    @inlinable
    public var `linearVelocity`: Vector3 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    /// The PhysicalBone3D's rotational velocity in *radians* per second.
    @inlinable
    public var `angularVelocity`: Vector3 {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    /// If `true`, the body is deactivated when there is no movement, so it will not take part in the simulation until it is awakened by an external force.
    public var `canSleep`: Bool {
        get { `isAbleToSleep`() }
        set { `setCanSleep`(newValue) }
    }
}
extension PhysicalSkyMaterial {
    /// Controls the strength of the [Rayleigh scattering](https://en.wikipedia.org/wiki/Rayleigh_scattering). Rayleigh scattering results from light colliding with small particles. It is responsible for the blue color of the sky.
    public var `rayleighCoefficient`: Double {
        get { `getRayleighCoefficient`() }
        set { `setRayleighCoefficient`(newValue) }
    }
    /// Controls the `Color` of the [Rayleigh scattering](https://en.wikipedia.org/wiki/Rayleigh_scattering). While not physically accurate, this allows for the creation of alien-looking planets. For example, setting this to a red `Color` results in a Mars-looking atmosphere with a corresponding blue sunset.
    @inlinable
    public var `rayleighColor`: Color {
        get { `getRayleighColor`() }
        set { `setRayleighColor`(newValue) }
    }
    /// Controls the strength of [Mie scattering](https://en.wikipedia.org/wiki/Mie_scattering) for the sky. Mie scattering results from light colliding with larger particles (like water). On earth, Mie scattering results in a whitish color around the sun and horizon.
    public var `mieCoefficient`: Double {
        get { `getMieCoefficient`() }
        set { `setMieCoefficient`(newValue) }
    }
    /// Controls the direction of the [Mie scattering](https://en.wikipedia.org/wiki/Mie_scattering). A value of `1` means that when light hits a particle it's passing through straight forward. A value of `-1` means that all light is scatter backwards.
    public var `mieEccentricity`: Double {
        get { `getMieEccentricity`() }
        set { `setMieEccentricity`(newValue) }
    }
    /// Controls the `Color` of the [Mie scattering](https://en.wikipedia.org/wiki/Mie_scattering) effect. While not physically accurate, this allows for the creation of alien-looking planets.
    @inlinable
    public var `mieColor`: Color {
        get { `getMieColor`() }
        set { `setMieColor`(newValue) }
    }
    /// Sets the thickness of the atmosphere. High turbidity creates a foggy-looking atmosphere, while a low turbidity results in a clearer atmosphere.
    public var `turbidity`: Double {
        get { `getTurbidity`() }
        set { `setTurbidity`(newValue) }
    }
    /// Sets the size of the sun disk. Default value is based on Sol's perceived size from Earth.
    public var `sunDiskScale`: Double {
        get { `getSunDiskScale`() }
        set { `setSunDiskScale`(newValue) }
    }
    /// Modulates the `Color` on the bottom half of the sky to represent the ground.
    @inlinable
    public var `groundColor`: Color {
        get { `getGroundColor`() }
        set { `setGroundColor`(newValue) }
    }
    /// The sky's overall brightness multiplier. Higher values result in a brighter sky.
    public var `energyMultiplier`: Double {
        get { `getEnergyMultiplier`() }
        set { `setEnergyMultiplier`(newValue) }
    }
    /// If `true`, enables debanding. Debanding adds a small amount of noise which helps reduce banding that appears from the smooth changes in color in the sky.
    public var `useDebanding`: Bool {
        get { `getUseDebanding`() }
        set { `setUseDebanding`(newValue) }
    }
    /// `Texture2D` for the night sky. This is added to the sky, so if it is bright enough, it may be visible during the day.
    public var `nightSky`: Texture2D? {
        get { `getNightSky`() }
        set { `setNightSky`(newValue) }
    }
}
extension PhysicsBody3D {
    /// Lock the body's linear movement in the X axis.
    public var `axisLockLinearX`: Bool {
        get { `getAxisLock`(1) }
        set { `setAxisLock`(1, newValue) }
    }
    /// Lock the body's linear movement in the Y axis.
    public var `axisLockLinearY`: Bool {
        get { `getAxisLock`(2) }
        set { `setAxisLock`(2, newValue) }
    }
    /// Lock the body's linear movement in the Z axis.
    public var `axisLockLinearZ`: Bool {
        get { `getAxisLock`(4) }
        set { `setAxisLock`(4, newValue) }
    }
    /// Lock the body's rotation in the X axis.
    public var `axisLockAngularX`: Bool {
        get { `getAxisLock`(8) }
        set { `setAxisLock`(8, newValue) }
    }
    /// Lock the body's rotation in the Y axis.
    public var `axisLockAngularY`: Bool {
        get { `getAxisLock`(16) }
        set { `setAxisLock`(16, newValue) }
    }
    /// Lock the body's rotation in the Z axis.
    public var `axisLockAngularZ`: Bool {
        get { `getAxisLock`(32) }
        set { `setAxisLock`(32, newValue) }
    }
}
extension PhysicsCastMotionResult2D {
    /// The maximum fraction of the motion that can be made without a collision.
    public var `safeFraction`: Double {
        get { `getSafeFraction`() }
    }
    /// The minimum fraction of the distance that must be moved for a collision.
    public var `unsafeFraction`: Double {
        get { `getUnsafeFraction`() }
    }
}
extension PhysicsCastMotionResult3D {
    /// The maximum fraction of the motion that can be made without a collision.
    public var `safeFraction`: Double {
        get { `getSafeFraction`() }
    }
    /// The minimum fraction of the distance that must be moved for a collision.
    public var `unsafeFraction`: Double {
        get { `getUnsafeFraction`() }
    }
}
extension PhysicsCollideShapeResult2D {
    /// The maximum number of collisions this object can store.
    public var `maxCollisions`: Int64 {
        get { `getMaxCollisions`() }
        set { `setMaxCollisions`(newValue) }
    }
}
extension PhysicsCollideShapeResult3D {
    /// The maximum number of collisions this object can store.
    public var `maxCollisions`: Int64 {
        get { `getMaxCollisions`() }
        set { `setMaxCollisions`(newValue) }
    }
}
extension PhysicsDirectBodyState2D {
    /// The timestep (delta) used for the simulation.
    public var `step`: Double {
        get { `getStep`() }
    }
    /// The inverse of the mass of the body.
    public var `inverseMass`: Double {
        get { `getInverseMass`() }
    }
    /// The inverse of the inertia of the body.
    public var `inverseInertia`: Double {
        get { `getInverseInertia`() }
    }
    /// The rate at which the body stops rotating, if there are not any other forces moving it.
    public var `totalAngularDamp`: Double {
        get { `getTotalAngularDamp`() }
    }
    /// The rate at which the body stops moving, if there are not any other forces moving it.
    public var `totalLinearDamp`: Double {
        get { `getTotalLinearDamp`() }
    }
    /// The total gravity vector being currently applied to this body.
    @inlinable
    public var `totalGravity`: Vector2 {
        get { `getTotalGravity`() }
    }
    /// The body's center of mass position relative to the body's center in the global coordinate system.
    @inlinable
    public var `centerOfMass`: Vector2 {
        get { `getCenterOfMass`() }
    }
    /// The body's center of mass position in the body's local coordinate system.
    @inlinable
    public var `centerOfMassLocal`: Vector2 {
        get { `getCenterOfMassLocal`() }
    }
    /// The body's rotational velocity in *radians* per second.
    public var `angularVelocity`: Double {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    /// The body's linear velocity in pixels per second.
    @inlinable
    public var `linearVelocity`: Vector2 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    /// If `true`, this body is currently sleeping (not active).
    public var `sleeping`: Bool {
        get { `isSleeping`() }
        set { `setSleepState`(newValue) }
    }
    /// The body's collision layer.
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    /// The body's collision mask.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The body's transformation matrix.
    @inlinable
    public var `transform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
}
extension PhysicsDirectBodyState3D {
    /// The timestep (delta) used for the simulation.
    public var `step`: Double {
        get { `getStep`() }
    }
    /// The inverse of the mass of the body.
    public var `inverseMass`: Double {
        get { `getInverseMass`() }
    }
    /// The rate at which the body stops rotating, if there are not any other forces moving it.
    public var `totalAngularDamp`: Double {
        get { `getTotalAngularDamp`() }
    }
    /// The rate at which the body stops moving, if there are not any other forces moving it.
    public var `totalLinearDamp`: Double {
        get { `getTotalLinearDamp`() }
    }
    /// The inverse of the inertia of the body.
    @inlinable
    public var `inverseInertia`: Vector3 {
        get { `getInverseInertia`() }
    }
    /// The inverse of the inertia tensor of the body.
    @inlinable
    public var `inverseInertiaTensor`: Basis {
        get { `getInverseInertiaTensor`() }
    }
    /// The total gravity vector being currently applied to this body.
    @inlinable
    public var `totalGravity`: Vector3 {
        get { `getTotalGravity`() }
    }
    /// The body's center of mass position relative to the body's center in the global coordinate system.
    @inlinable
    public var `centerOfMass`: Vector3 {
        get { `getCenterOfMass`() }
    }
    /// The body's center of mass position in the body's local coordinate system.
    @inlinable
    public var `centerOfMassLocal`: Vector3 {
        get { `getCenterOfMassLocal`() }
    }
    @inlinable
    public var `principalInertiaAxes`: Basis {
        get { `getPrincipalInertiaAxes`() }
    }
    /// The body's rotational velocity in *radians* per second.
    @inlinable
    public var `angularVelocity`: Vector3 {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    /// The body's linear velocity in units per second.
    @inlinable
    public var `linearVelocity`: Vector3 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    /// If `true`, this body is currently sleeping (not active).
    public var `sleeping`: Bool {
        get { `isSleeping`() }
        set { `setSleepState`(newValue) }
    }
    /// The body's collision layer.
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    /// The body's collision mask.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The body's transformation matrix.
    @inlinable
    public var `transform`: Transform3D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
}
extension PhysicsGetRestInfoResult2D {
    /// The intersection point.
    @inlinable
    public var `point`: Vector2 {
        get { `getPoint`() }
    }
    /// The collision normal of the query shape at the intersection point, pointing away from the intersecting object.
    @inlinable
    public var `normal`: Vector2 {
        get { `getNormal`() }
    }
    /// The intersecting object's `RID`.
    public var `colliderRid`: GodotRID {
        get { `getColliderRid`() }
    }
    /// The colliding object's ID.
    public var `colliderId`: Int64 {
        get { `getColliderId`() }
    }
    /// The shape index of the colliding shape.
    public var `colliderShape`: Int64 {
        get { `getColliderShape`() }
    }
    /// The colliding object's velocity `Vector2`. If the object is an `Area2D`, the result is `(0, 0)`.
    @inlinable
    public var `colliderVelocity`: Vector2 {
        get { `getColliderVelocity`() }
    }
}
extension PhysicsGetRestInfoResult3D {
    /// The intersection point.
    @inlinable
    public var `point`: Vector3 {
        get { `getPoint`() }
    }
    /// The collision normal of the query shape at the intersection point, pointing away from the intersecting object.
    @inlinable
    public var `normal`: Vector3 {
        get { `getNormal`() }
    }
    /// The intersecting object's `RID`.
    public var `colliderRid`: GodotRID {
        get { `getColliderRid`() }
    }
    /// The colliding object's ID.
    public var `colliderId`: Int64 {
        get { `getColliderId`() }
    }
    /// The shape index of the colliding shape.
    public var `colliderShape`: Int64 {
        get { `getColliderShape`() }
    }
    /// The colliding object's velocity `Vector3`. If the object is an `Area3D`, the result is `(0, 0, 0)`.
    @inlinable
    public var `colliderVelocity`: Vector3 {
        get { `getColliderVelocity`() }
    }
}
extension PhysicsIntersectPointResult2D {
    /// The maximum number of intersections this result object can store.
    public var `maxIntersections`: Int64 {
        get { `getMaxIntersections`() }
        set { `setMaxIntersections`(newValue) }
    }
}
extension PhysicsIntersectPointResult3D {
    /// The maximum number of intersections this result object can store.
    public var `maxIntersections`: Int64 {
        get { `getMaxIntersections`() }
        set { `setMaxIntersections`(newValue) }
    }
}
extension PhysicsIntersectRayResult2D {
    /// The intersection point.
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
    }
    /// The object's surface normal at the intersection point, or `Vector2(0, 0)` if the ray starts inside the shape and `PhysicsRayQueryParameters2D.hitFromInside` is `true`.
    @inlinable
    public var `normal`: Vector2 {
        get { `getNormal`() }
    }
    /// The intersecting object's `RID`.
    public var `colliderRid`: GodotRID {
        get { `getColliderRid`() }
    }
    /// The colliding object's ID.
    public var `colliderId`: Int64 {
        get { `getColliderId`() }
    }
    /// The colliding object.
    public var `collider`: Object? {
        get { `getCollider`() }
    }
    /// The shape index of the colliding shape.
    public var `colliderShape`: Int64 {
        get { `getColliderShape`() }
    }
}
extension PhysicsIntersectRayResult3D {
    /// The intersection point.
    @inlinable
    public var `position`: Vector3 {
        get { `getPosition`() }
    }
    /// The object's surface normal at the intersection point, or `Vector3(0, 0, 0)` if the ray starts inside the shape and `PhysicsRayQueryParameters3D.hitFromInside` is `true`.
    @inlinable
    public var `normal`: Vector3 {
        get { `getNormal`() }
    }
    /// The intersecting object's `RID`.
    public var `colliderRid`: GodotRID {
        get { `getColliderRid`() }
    }
    /// The colliding object's ID.
    public var `colliderId`: Int64 {
        get { `getColliderId`() }
    }
    /// The colliding object.
    public var `collider`: Object? {
        get { `getCollider`() }
    }
    /// The shape index of the colliding shape.
    public var `colliderShape`: Int64 {
        get { `getColliderShape`() }
    }
    /// The face index at the intersection point.
    /// **Note:** Returns a valid number only if the intersected shape is a `ConcavePolygonShape3D`. Otherwise, `-1` is returned.
    public var `colliderFaceIndex`: Int64 {
        get { `getColliderFaceIndex`() }
    }
}
extension PhysicsIntersectShapeResult2D {
    /// The maximum number of intersections this result object can store.
    public var `maxIntersections`: Int64 {
        get { `getMaxIntersections`() }
        set { `setMaxIntersections`(newValue) }
    }
}
extension PhysicsIntersectShapeResult3D {
    /// The maximum number of intersections this result object can store.
    public var `maxIntersections`: Int64 {
        get { `getMaxIntersections`() }
        set { `setMaxIntersections`(newValue) }
    }
}
extension PhysicsMaterial {
    /// The body's friction. Values range from `0` (frictionless) to `1` (maximum friction).
    public var `friction`: Double {
        get { `getFriction`() }
        set { `setFriction`(newValue) }
    }
    /// If `true`, the physics engine will use the friction of the object marked as "rough" when two objects collide. If `false`, the physics engine will use the lowest friction of all colliding objects instead. If `true` for both colliding objects, the physics engine will use the highest friction.
    public var `rough`: Bool {
        get { `isRough`() }
        set { `setRough`(newValue) }
    }
    /// The body's bounciness. Values range from `0` (no bounce) to `1` (full bounciness).
    /// **Note:** Even with `bounce` set to `1.0`, some energy will be lost over time due to linear and angular damping. To have a physics body that preserves all its energy over time, set `bounce` to `1.0`, the body's linear damp mode to **Replace** (if applicable), its linear damp to `0.0`, its angular damp mode to **Replace** (if applicable), and its angular damp to `0.0`.
    public var `bounce`: Double {
        get { `getBounce`() }
        set { `setBounce`(newValue) }
    }
    /// If `true`, subtracts the bounciness from the colliding object's bounciness instead of adding it.
    public var `absorbent`: Bool {
        get { `isAbsorbent`() }
        set { `setAbsorbent`(newValue) }
    }
}
extension PhysicsPointQueryParameters2D {
    /// The position being queried for, in global coordinates.
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    /// If different from `0`, restricts the query to a specific canvas layer specified by its instance ID. See `Object.getInstanceId`.
    /// If `0`, restricts the query to the Viewport's default canvas layer.
    public var `canvasInstanceId`: Int64 {
        get { `getCanvasInstanceId`() }
        set { `setCanvasInstanceId`(newValue) }
    }
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The list of object `RID`s that will be excluded from collisions. Use `CollisionObject2D.getRid` to get the `RID` associated with a `CollisionObject2D`-derived node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then assign it to the property again.
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    /// If `true`, the query will take `PhysicsBody2D`s into account.
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    /// If `true`, the query will take `Area2D`s into account.
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
}
extension PhysicsPointQueryParameters3D {
    /// The position being queried for, in global coordinates.
    @inlinable
    public var `position`: Vector3 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The list of object `RID`s that will be excluded from collisions. Use `CollisionObject3D.getRid` to get the `RID` associated with a `CollisionObject3D`-derived node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then assign it to the property again.
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    /// If `true`, the query will take `PhysicsBody3D`s into account.
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    /// If `true`, the query will take `Area3D`s into account.
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
}
extension PhysicsRayQueryParameters2D {
    /// The starting point of the ray being queried for, in global coordinates.
    @inlinable
    public var `from`: Vector2 {
        get { `getFrom`() }
        set { `setFrom`(newValue) }
    }
    /// The ending point of the ray being queried for, in global coordinates.
    @inlinable
    public var `to`: Vector2 {
        get { `getTo`() }
        set { `setTo`(newValue) }
    }
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The list of object `RID`s that will be excluded from collisions. Use `CollisionObject2D.getRid` to get the `RID` associated with a `CollisionObject2D`-derived node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then assign it to the property again.
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    /// If `true`, the query will take `PhysicsBody2D`s into account.
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    /// If `true`, the query will take `Area2D`s into account.
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    /// If `true`, the query will detect a hit when starting inside shapes. In this case the collision normal will be `Vector2(0, 0)`. Does not affect concave polygon shapes.
    public var `hitFromInside`: Bool {
        get { `isHitFromInsideEnabled`() }
        set { `setHitFromInside`(newValue) }
    }
}
extension PhysicsRayQueryParameters3D {
    /// The starting point of the ray being queried for, in global coordinates.
    @inlinable
    public var `from`: Vector3 {
        get { `getFrom`() }
        set { `setFrom`(newValue) }
    }
    /// The ending point of the ray being queried for, in global coordinates.
    @inlinable
    public var `to`: Vector3 {
        get { `getTo`() }
        set { `setTo`(newValue) }
    }
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The list of object `RID`s that will be excluded from collisions. Use `CollisionObject3D.getRid` to get the `RID` associated with a `CollisionObject3D`-derived node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then assign it to the property again.
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    /// If `true`, the query will take `PhysicsBody3D`s into account.
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    /// If `true`, the query will take `Area3D`s into account.
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    /// If `true`, the query will detect a hit when starting inside shapes. In this case the collision normal will be `Vector3(0, 0, 0)`. Does not affect concave polygon shapes or heightmap shapes.
    public var `hitFromInside`: Bool {
        get { `isHitFromInsideEnabled`() }
        set { `setHitFromInside`(newValue) }
    }
    /// If `true`, the query will hit back faces with concave polygon shapes with back face enabled or heightmap shapes.
    public var `hitBackFaces`: Bool {
        get { `isHitBackFacesEnabled`() }
        set { `setHitBackFaces`(newValue) }
    }
}
extension PhysicsShapeQueryParameters2D {
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The list of object `RID`s that will be excluded from collisions. Use `CollisionObject2D.getRid` to get the `RID` associated with a `CollisionObject2D`-derived node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then assign it to the property again.
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    /// The collision margin for the shape.
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    /// The motion of the shape being queried for.
    @inlinable
    public var `motion`: Vector2 {
        get { `getMotion`() }
        set { `setMotion`(newValue) }
    }
    /// The queried shape's `RID` that will be used for collision/intersection queries. Use this over `shape` if you want to optimize for performance using the Servers API:
    ///
    ///
    /// ```gdscript
    /// var shape_rid = PhysicsServer2D.circle_shape_create()
    /// var radius = 64
    /// PhysicsServer2D.shape_set_data(shape_rid, radius)
    ///
    /// var params = PhysicsShapeQueryParameters2D.new()
    /// params.shape_rid = shape_rid
    ///
    /// # Execute physics queries here...
    ///
    /// # Release the shape when done with physics queries.
    /// PhysicsServer2D.free_rid(shape_rid)
    /// ```
    ///
    ///
    /// ```csharp
    /// RID shapeRid = PhysicsServer2D.CircleShapeCreate();
    /// int radius = 64;
    /// PhysicsServer2D.ShapeSetData(shapeRid, radius);
    ///
    /// var params = new PhysicsShapeQueryParameters2D();
    /// params.ShapeRid = shapeRid;
    ///
    /// // Execute physics queries here...
    ///
    /// // Release the shape when done with physics queries.
    /// PhysicsServer2D.FreeRid(shapeRid);
    /// ```
    public var `shapeRid`: GodotRID {
        get { `getShapeRid`() }
        set { `setShapeRid`(newValue) }
    }
    /// The queried shape's transform matrix.
    @inlinable
    public var `transform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    /// If `true`, the query will take `PhysicsBody2D`s into account.
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    /// If `true`, the query will take `Area2D`s into account.
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
}
extension PhysicsShapeQueryParameters3D {
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// The list of object `RID`s that will be excluded from collisions. Use `CollisionObject3D.getRid` to get the `RID` associated with a `CollisionObject3D`-derived node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then assign it to the property again.
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    /// The collision margin for the shape.
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    /// The motion of the shape being queried for.
    @inlinable
    public var `motion`: Vector3 {
        get { `getMotion`() }
        set { `setMotion`(newValue) }
    }
    /// The queried shape's `RID` that will be used for collision/intersection queries. Use this over `shape` if you want to optimize for performance using the Servers API:
    ///
    ///
    /// ```gdscript
    /// var shape_rid = PhysicsServer3D.sphere_shape_create()
    /// var radius = 2.0
    /// PhysicsServer3D.shape_set_data(shape_rid, radius)
    ///
    /// var params = PhysicsShapeQueryParameters3D.new()
    /// params.shape_rid = shape_rid
    ///
    /// # Execute physics queries here...
    ///
    /// # Release the shape when done with physics queries.
    /// PhysicsServer3D.free_rid(shape_rid)
    /// ```
    ///
    ///
    /// ```csharp
    /// RID shapeRid = PhysicsServer3D.SphereShapeCreate();
    /// float radius = 2.0f;
    /// PhysicsServer3D.ShapeSetData(shapeRid, radius);
    ///
    /// var params = new PhysicsShapeQueryParameters3D();
    /// params.ShapeRid = shapeRid;
    ///
    /// // Execute physics queries here...
    ///
    /// // Release the shape when done with physics queries.
    /// PhysicsServer3D.FreeRid(shapeRid);
    /// ```
    public var `shapeRid`: GodotRID {
        get { `getShapeRid`() }
        set { `setShapeRid`(newValue) }
    }
    /// The queried shape's transform matrix.
    @inlinable
    public var `transform`: Transform3D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    /// If `true`, the query will take `PhysicsBody3D`s into account.
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    /// If `true`, the query will take `Area3D`s into account.
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
}
extension PhysicsTestMotionParameters2D {
    /// Transform in global space where the motion should start. Usually set to `Node2D.globalTransform` for the current body's transform.
    @inlinable
    public var `from`: Transform2D {
        get { `getFrom`() }
        set { `setFrom`(newValue) }
    }
    /// Motion vector to define the length and direction of the motion to test.
    @inlinable
    public var `motion`: Vector2 {
        get { `getMotion`() }
        set { `setMotion`(newValue) }
    }
    /// Increases the size of the shapes involved in the collision detection.
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    /// If set to `true`, shapes of type `PhysicsServer2D.SHAPE_SEPARATION_RAY` are used to detect collisions and can stop the motion. Can be useful when snapping to the ground.
    /// If set to `false`, shapes of type `PhysicsServer2D.SHAPE_SEPARATION_RAY` are only used for separation when overlapping with other bodies. That's the main use for separation ray shapes.
    public var `collideSeparationRay`: Bool {
        get { `isCollideSeparationRayEnabled`() }
        set { `setCollideSeparationRayEnabled`(newValue) }
    }
    /// Optional array of body `RID` to exclude from collision. Use `CollisionObject2D.getRid` to get the `RID` associated with a `CollisionObject2D`-derived node.
    public var `excludeBodies`: GodotArrayOf<GodotRID> {
        get { `getExcludeBodies`() }
        set { `setExcludeBodies`(newValue) }
    }
    /// Optional array of object unique instance ID to exclude from collision. See `Object.getInstanceId`.
    public var `excludeObjects`: GodotArrayOf<Int64> {
        get { `getExcludeObjects`() }
        set { `setExcludeObjects`(newValue) }
    }
    /// If set to `true`, any depenetration from the recovery phase is reported as a collision; this is used e.g. by `CharacterBody2D` for improving floor detection during floor snapping.
    /// If set to `false`, only collisions resulting from the motion are reported, which is generally the desired behavior.
    public var `recoveryAsCollision`: Bool {
        get { `isRecoveryAsCollisionEnabled`() }
        set { `setRecoveryAsCollisionEnabled`(newValue) }
    }
}
extension PhysicsTestMotionParameters3D {
    /// Transform in global space where the motion should start. Usually set to `Node3D.globalTransform` for the current body's transform.
    @inlinable
    public var `from`: Transform3D {
        get { `getFrom`() }
        set { `setFrom`(newValue) }
    }
    /// Motion vector to define the length and direction of the motion to test.
    @inlinable
    public var `motion`: Vector3 {
        get { `getMotion`() }
        set { `setMotion`(newValue) }
    }
    /// Increases the size of the shapes involved in the collision detection.
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    /// Maximum number of returned collisions, between `1` and `32`. Always returns the deepest detected collisions.
    public var `maxCollisions`: Int64 {
        get { `getMaxCollisions`() }
        set { `setMaxCollisions`(newValue) }
    }
    /// If set to `true`, shapes of type `PhysicsServer3D.SHAPE_SEPARATION_RAY` are used to detect collisions and can stop the motion. Can be useful when snapping to the ground.
    /// If set to `false`, shapes of type `PhysicsServer3D.SHAPE_SEPARATION_RAY` are only used for separation when overlapping with other bodies. That's the main use for separation ray shapes.
    public var `collideSeparationRay`: Bool {
        get { `isCollideSeparationRayEnabled`() }
        set { `setCollideSeparationRayEnabled`(newValue) }
    }
    /// Optional array of body `RID` to exclude from collision. Use `CollisionObject3D.getRid` to get the `RID` associated with a `CollisionObject3D`-derived node.
    public var `excludeBodies`: GodotArrayOf<GodotRID> {
        get { `getExcludeBodies`() }
        set { `setExcludeBodies`(newValue) }
    }
    /// Optional array of object unique instance ID to exclude from collision. See `Object.getInstanceId`.
    public var `excludeObjects`: GodotArrayOf<Int64> {
        get { `getExcludeObjects`() }
        set { `setExcludeObjects`(newValue) }
    }
    /// If set to `true`, any depenetration from the recovery phase is reported as a collision; this is used e.g. by `CharacterBody3D` for improving floor detection during floor snapping.
    /// If set to `false`, only collisions resulting from the motion are reported, which is generally the desired behavior.
    public var `recoveryAsCollision`: Bool {
        get { `isRecoveryAsCollisionEnabled`() }
        set { `setRecoveryAsCollisionEnabled`(newValue) }
    }
}
extension PinJoint2D {
    /// The higher this value, the more the bond to the pinned partner can flex.
    public var `softness`: Double {
        get { `getSoftness`() }
        set { `setSoftness`(newValue) }
    }
    /// If `true`, the pin maximum and minimum rotation, defined by `angularLimitLower` and `angularLimitUpper` are applied.
    public var `angularLimitEnabled`: Bool {
        get { `isAngularLimitEnabled`() }
        set { `setAngularLimitEnabled`(newValue) }
    }
    /// The minimum rotation. Only active if `angularLimitEnabled` is `true`.
    public var `angularLimitLower`: Double {
        get { `getAngularLimitLower`() }
        set { `setAngularLimitLower`(newValue) }
    }
    /// The maximum rotation. Only active if `angularLimitEnabled` is `true`.
    public var `angularLimitUpper`: Double {
        get { `getAngularLimitUpper`() }
        set { `setAngularLimitUpper`(newValue) }
    }
    /// When activated, a motor turns the pin.
    public var `motorEnabled`: Bool {
        get { `isMotorEnabled`() }
        set { `setMotorEnabled`(newValue) }
    }
    /// Target speed for the motor. In radians per second.
    public var `motorTargetVelocity`: Double {
        get { `getMotorTargetVelocity`() }
        set { `setMotorTargetVelocity`(newValue) }
    }
}
extension PlaceholderMesh {
    /// The smallest `AABB` enclosing this mesh in local space.
    @inlinable
    public var `aabb`: AABB {
        get { `getAabb`() }
        set { `setAabb`(newValue) }
    }
}
extension PlaceholderTexture2D {
    /// The texture's size (in pixels).
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension PlaceholderTexture3D {
    /// The texture's size (in pixels).
    @inlinable
    public var `size`: Vector3i {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension PlaceholderTextureLayered {
    /// The size of each texture layer (in pixels).
    @inlinable
    public var `size`: Vector2i {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// The number of layers in the texture array.
    public var `layers`: Int64 {
        get { `getLayers`() }
        set { `setLayers`(newValue) }
    }
}
extension PlaneMesh {
    /// Size of the generated plane.
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// Number of subdivision along the X axis.
    public var `subdivideWidth`: Int64 {
        get { `getSubdivideWidth`() }
        set { `setSubdivideWidth`(newValue) }
    }
    /// Number of subdivision along the Z axis.
    public var `subdivideDepth`: Int64 {
        get { `getSubdivideDepth`() }
        set { `setSubdivideDepth`(newValue) }
    }
    /// Offset of the generated plane. Useful for particles.
    @inlinable
    public var `centerOffset`: Vector3 {
        get { `getCenterOffset`() }
        set { `setCenterOffset`(newValue) }
    }
    /// Direction that the `PlaneMesh` is facing.
    public var `orientation`: PlaneMesh.Orientation {
        get { `getOrientation`() }
        set { `setOrientation`(newValue) }
    }
}
extension PointLight2D {
    /// The offset of the light's `texture`.
    @inlinable
    public var `offset`: Vector2 {
        get { `getTextureOffset`() }
        set { `setTextureOffset`(newValue) }
    }
    /// The `texture`'s scale factor.
    public var `textureScale`: Double {
        get { `getTextureScale`() }
        set { `setTextureScale`(newValue) }
    }
    /// The height of the light. Used with 2D normal mapping. The units are in pixels, e.g. if the height is 100, then it will illuminate an object 100 pixels away at a 45° angle to the plane.
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
}
extension Polygon2D {
    /// The polygon's fill color. If `texture` is set, it will be multiplied by this color. It will also be the default color for vertices not set in `vertexColors`.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    /// The offset applied to each vertex.
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// If `true`, polygon edges will be anti-aliased.
    public var `antialiased`: Bool {
        get { `getAntialiased`() }
        set { `setAntialiased`(newValue) }
    }
    /// The polygon's fill texture. Use `uv` to set texture coordinates.
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    /// Amount to offset the polygon's `texture`. If set to `Vector2(0, 0)`, the texture's origin (its top-left corner) will be placed at the polygon's position.
    @inlinable
    public var `textureOffset`: Vector2 {
        get { `getTextureOffset`() }
        set { `setTextureOffset`(newValue) }
    }
    /// Amount to multiply the `uv` coordinates when using `texture`. Larger values make the texture smaller, and vice versa.
    @inlinable
    public var `textureScale`: Vector2 {
        get { `getTextureScale`() }
        set { `setTextureScale`(newValue) }
    }
    /// The texture's rotation in radians.
    public var `textureRotation`: Double {
        get { `getTextureRotation`() }
        set { `setTextureRotation`(newValue) }
    }
    /// Path to a `Skeleton2D` node used for skeleton-based deformations of this polygon. If empty or invalid, skeletal deformations will not be used.
    public var `skeleton`: GodotNodePath {
        get { `getSkeleton`() }
        set { `setSkeleton`(newValue) }
    }
    /// If `true`, the polygon will be inverted, containing the area outside the defined points and extending to the `invertBorder`.
    public var `invertEnabled`: Bool {
        get { `getInvertEnabled`() }
        set { `setInvertEnabled`(newValue) }
    }
    /// Added padding applied to the bounding box when `invertEnabled` is set to `true`. Setting this value too small may result in a "Bad Polygon" error.
    public var `invertBorder`: Double {
        get { `getInvertBorder`() }
        set { `setInvertBorder`(newValue) }
    }
    /// The polygon's list of vertices. The final point will be connected to the first.
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
    /// Texture coordinates for each vertex of the polygon. There should be one UV value per polygon vertex. If there are fewer, undefined vertices will use `Vector2(0, 0)`.
    public var `uv`: GodotPackedVector2Array {
        get { `getUv`() }
        set { `setUv`(newValue) }
    }
    /// Color for each vertex. Colors are interpolated between vertices, resulting in smooth gradients. There should be one per polygon vertex. If there are fewer, undefined vertices will use `color`.
    public var `vertexColors`: GodotPackedColorArray {
        get { `getVertexColors`() }
        set { `setVertexColors`(newValue) }
    }
    /// The list of polygons, in case more than one is being represented. Every individual polygon is stored as a `PackedInt32Array` where each `int` is an index to a point in `polygon`. If empty, this property will be ignored, and the resulting single polygon will be composed of all points in `polygon`, using the order they are stored in.
    public var `polygons`: GodotArray {
        get { `getPolygons`() }
        set { `setPolygons`(newValue) }
    }
    /// Number of internal vertices, used for UV mapping.
    public var `internalVertexCount`: Int64 {
        get { `getInternalVertexCount`() }
        set { `setInternalVertexCount`(newValue) }
    }
}
extension PolygonOccluder3D {
    /// The polygon to use for occlusion culling. The polygon can be convex or concave, but it should have as few points as possible to maximize performance.
    /// The polygon must *not* have intersecting lines. Otherwise, triangulation will fail (with an error message printed).
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
}
extension PopupMenu {
    /// If `true`, hides the `PopupMenu` when an item is selected.
    public var `hideOnItemSelection`: Bool {
        get { `isHideOnItemSelection`() }
        set { `setHideOnItemSelection`(newValue) }
    }
    /// If `true`, hides the `PopupMenu` when a checkbox or radio button is selected.
    public var `hideOnCheckableItemSelection`: Bool {
        get { `isHideOnCheckableItemSelection`() }
        set { `setHideOnCheckableItemSelection`(newValue) }
    }
    /// If `true`, hides the `PopupMenu` when a state item is selected.
    public var `hideOnStateItemSelection`: Bool {
        get { `isHideOnStateItemSelection`() }
        set { `setHideOnStateItemSelection`(newValue) }
    }
    /// Sets the delay time in seconds for the submenu item to popup on mouse hovering. If the popup menu is added as a child of another (acting as a submenu), it will inherit the delay time of the parent menu item.
    /// **Note:** If the mouse is exiting a submenu item with an open submenu and enters a different submenu item, the submenu popup delay time is affected by the direction of the mouse movement toward the open submenu. If the mouse is moving toward the submenu, the open submenu will wait approximately `0.5` seconds before closing, which then allows the hovered submenu item to open. This additional delay allows the mouse time to move to the open submenu across other menu items without prematurely closing. If the mouse is not moving toward the open submenu, for example in a downward direction, the open submenu will close immediately.
    public var `submenuPopupDelay`: Double {
        get { `getSubmenuPopupDelay`() }
        set { `setSubmenuPopupDelay`(newValue) }
    }
    /// If `true`, allows navigating `PopupMenu` with letter keys.
    public var `allowSearch`: Bool {
        get { `getAllowSearch`() }
        set { `setAllowSearch`(newValue) }
    }
    /// If set to one of the values of `NativeMenu.SystemMenus`, this `PopupMenu` is bound to the special system menu. Only one `PopupMenu` can be bound to each special menu at a time.
    public var `systemMenuId`: NativeMenu.SystemMenus {
        get { `getSystemMenu`() }
        set { `setSystemMenu`(newValue) }
    }
    /// If `true`, `MenuBar` will use native menu when supported.
    /// **Note:** If `PopupMenu` is linked to `StatusIndicator`, `MenuBar`, or another `PopupMenu` item it can use native menu regardless of this property, use `isNativeMenu` to check it.
    public var `preferNativeMenu`: Bool {
        get { `isPreferNativeMenu`() }
        set { `setPreferNativeMenu`(newValue) }
    }
    /// If `true`, shrinks `PopupMenu` to minimum height when it's shown.
    public var `shrinkHeight`: Bool {
        get { `getShrinkHeight`() }
        set { `setShrinkHeight`(newValue) }
    }
    /// If `true`, shrinks `PopupMenu` to minimum width when it's shown.
    public var `shrinkWidth`: Bool {
        get { `getShrinkWidth`() }
        set { `setShrinkWidth`(newValue) }
    }
    /// If `true`, shows a search bar at the top of the `PopupMenu` for filtering items. See `searchBarMinItemCount` for dynamically controlling its visibility based on the number of items.
    /// **Note:** When enabled, `allowSearch` is ignored.
    public var `searchBarEnabled`: Bool {
        get { `isSearchBarEnabled`() }
        set { `setSearchBarEnabled`(newValue) }
    }
    /// Sets the minimum number of items required for the search bar to be visible. `searchBarEnabled` must be `true` for this to have any effect. Separator items are not counted.
    public var `searchBarMinItemCount`: Int64 {
        get { `getSearchBarMinItemCount`() }
        set { `setSearchBarMinItemCount`(newValue) }
    }
    /// If `true`, enables fuzzy searching in the `PopupMenu` search bar. This allows the search results to include items that almost match the search query, as well items that match the individual characters of the search query, but not in sequence.
    /// Use `searchBarFuzzySearchMaxMisses` to set the maximum number of mismatches allowed in the search results.
    public var `searchBarFuzzySearchEnabled`: Bool {
        get { `isSearchBarFuzzySearchEnabled`() }
        set { `setSearchBarFuzzySearchEnabled`(newValue) }
    }
    /// Sets the maximum number of mismatches allowed in each search result when fuzzy searching is enabled for the `PopupMenu` search bar. Any item with more mismatches will be hidden from the search results.
    public var `searchBarFuzzySearchMaxMisses`: Int64 {
        get { `getSearchBarFuzzySearchMaxMisses`() }
        set { `setSearchBarFuzzySearchMaxMisses`(newValue) }
    }
    /// The number of items currently in the list.
    public var `itemCount`: Int64 {
        get { `getItemCount`() }
        set { `setItemCount`(newValue) }
    }
}
extension PortableCompressedTexture2D {
    /// Allows overriding the texture's size (for 2D only).
    @inlinable
    public var `sizeOverride`: Vector2 {
        get { `getSizeOverride`() }
        set { `setSizeOverride`(newValue) }
    }
    /// If `true`, when running in the editor, this texture will keep the source-compressed data in memory, allowing the data to persist after loading. Otherwise, the source-compressed data is lost after loading and the texture can't be re-saved.
    /// **Note:** This property must be set before `createFromImage` for this to work.
    public var `keepCompressedBuffer`: Bool {
        get { `isKeepingCompressedBuffer`() }
        set { `setKeepCompressedBuffer`(newValue) }
    }
}
extension PrimitiveMesh {
    /// Overrides the `AABB` with one defined by user for use with frustum culling. Especially useful to avoid unexpected culling when using a shader to offset vertices.
    @inlinable
    public var `customAabb`: AABB {
        get { `getCustomAabb`() }
        set { `setCustomAabb`(newValue) }
    }
    /// If `true`, the order of the vertices in each triangle is reversed, resulting in the backside of the mesh being drawn.
    /// This gives the same result as using `BaseMaterial3D.CULL_FRONT` in `BaseMaterial3D.cullMode`.
    public var `flipFaces`: Bool {
        get { `getFlipFaces`() }
        set { `setFlipFaces`(newValue) }
    }
    /// If set, generates UV2 UV coordinates applying a padding using the `uv2Padding` setting. UV2 is needed for lightmapping.
    public var `addUv2`: Bool {
        get { `getAddUv2`() }
        set { `setAddUv2`(newValue) }
    }
    /// If `addUv2` is set, specifies the padding in pixels applied along seams of the mesh. Lower padding values allow making better use of the lightmap texture (resulting in higher texel density), but may introduce visible lightmap bleeding along edges.
    /// If the size of the lightmap texture can't be determined when generating the mesh, UV2 is calculated assuming a texture size of 1024×1024.
    public var `uv2Padding`: Double {
        get { `getUv2Padding`() }
        set { `setUv2Padding`(newValue) }
    }
}
extension PrismMesh {
    /// Displacement of the upper edge along the X axis. 0.0 positions edge straight above the bottom-left edge.
    public var `leftToRight`: Double {
        get { `getLeftToRight`() }
        set { `setLeftToRight`(newValue) }
    }
    /// Size of the prism.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// Number of added edge loops along the X axis.
    public var `subdivideWidth`: Int64 {
        get { `getSubdivideWidth`() }
        set { `setSubdivideWidth`(newValue) }
    }
    /// Number of added edge loops along the Y axis.
    public var `subdivideHeight`: Int64 {
        get { `getSubdivideHeight`() }
        set { `setSubdivideHeight`(newValue) }
    }
    /// Number of added edge loops along the Z axis.
    public var `subdivideDepth`: Int64 {
        get { `getSubdivideDepth`() }
        set { `setSubdivideDepth`(newValue) }
    }
}
extension ProceduralSkyMaterial {
    /// Color of the sky at the top. Blends with `skyHorizonColor`.
    @inlinable
    public var `skyTopColor`: Color {
        get { `getSkyTopColor`() }
        set { `setSkyTopColor`(newValue) }
    }
    /// Color of the sky at the horizon. Blends with `skyTopColor`.
    @inlinable
    public var `skyHorizonColor`: Color {
        get { `getSkyHorizonColor`() }
        set { `setSkyHorizonColor`(newValue) }
    }
    /// How quickly the `skyHorizonColor` fades into the `skyTopColor`.
    public var `skyCurve`: Double {
        get { `getSkyCurve`() }
        set { `setSkyCurve`(newValue) }
    }
    /// Multiplier for sky color. A higher value will make the sky brighter.
    public var `skyEnergyMultiplier`: Double {
        get { `getSkyEnergyMultiplier`() }
        set { `setSkyEnergyMultiplier`(newValue) }
    }
    /// The sky cover texture to use. This texture must use an equirectangular projection (similar to `PanoramaSkyMaterial`). The texture's colors will be *added* to the existing sky color, and will be multiplied by `skyEnergyMultiplier` and `skyCoverModulate`. This is mainly suited to displaying stars at night, but it can also be used to display clouds at day or night (with a non-physically-accurate look).
    public var `skyCover`: Texture2D? {
        get { `getSkyCover`() }
        set { `setSkyCover`(newValue) }
    }
    /// The tint to apply to the `skyCover` texture. This can be used to change the sky cover's colors or opacity independently of the sky energy, which is useful for day/night or weather transitions. Only effective if a texture is defined in `skyCover`.
    @inlinable
    public var `skyCoverModulate`: Color {
        get { `getSkyCoverModulate`() }
        set { `setSkyCoverModulate`(newValue) }
    }
    /// Color of the ground at the bottom. Blends with `groundHorizonColor`.
    @inlinable
    public var `groundBottomColor`: Color {
        get { `getGroundBottomColor`() }
        set { `setGroundBottomColor`(newValue) }
    }
    /// Color of the ground at the horizon. Blends with `groundBottomColor`.
    @inlinable
    public var `groundHorizonColor`: Color {
        get { `getGroundHorizonColor`() }
        set { `setGroundHorizonColor`(newValue) }
    }
    /// How quickly the `groundHorizonColor` fades into the `groundBottomColor`.
    public var `groundCurve`: Double {
        get { `getGroundCurve`() }
        set { `setGroundCurve`(newValue) }
    }
    /// Multiplier for ground color. A higher value will make the ground brighter.
    public var `groundEnergyMultiplier`: Double {
        get { `getGroundEnergyMultiplier`() }
        set { `setGroundEnergyMultiplier`(newValue) }
    }
    /// Distance from center of sun where it fades out completely.
    public var `sunAngleMax`: Double {
        get { `getSunAngleMax`() }
        set { `setSunAngleMax`(newValue) }
    }
    /// How quickly the sun fades away between the edge of the sun disk and `sunAngleMax`.
    public var `sunCurve`: Double {
        get { `getSunCurve`() }
        set { `setSunCurve`(newValue) }
    }
    /// If `true`, enables debanding. Debanding adds a small amount of noise which helps reduce banding that appears from the smooth changes in color in the sky.
    public var `useDebanding`: Bool {
        get { `getUseDebanding`() }
        set { `setUseDebanding`(newValue) }
    }
    /// The sky's overall brightness multiplier. Higher values result in a brighter sky.
    public var `energyMultiplier`: Double {
        get { `getEnergyMultiplier`() }
        set { `setEnergyMultiplier`(newValue) }
    }
}
extension ProgressBar {
    /// The fill direction. See `FillMode` for possible values.
    public var `fillMode`: Int64 {
        get { `getFillMode`() }
        set { `setFillMode`(newValue) }
    }
    /// If `true`, the fill percentage is displayed on the bar.
    public var `showPercentage`: Bool {
        get { `isPercentageShown`() }
        set { `setShowPercentage`(newValue) }
    }
    /// When set to `true`, the progress bar indicates that something is happening with an animation, but does not show the fill percentage or value.
    public var `indeterminate`: Bool {
        get { `isIndeterminate`() }
        set { `setIndeterminate`(newValue) }
    }
    /// If `false`, the `indeterminate` animation will be paused in the editor.
    public var `editorPreviewIndeterminate`: Bool {
        get { `isEditorPreviewIndeterminateEnabled`() }
        set { `setEditorPreviewIndeterminate`(newValue) }
    }
}
extension QuadOccluder3D {
    /// The quad's size in 3D units.
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension RDAccelerationStructureGeometry {
    /// Flags for the geometry.
    public var `flags`: RenderingDevice.AccelerationStructureGeometryFlagBits {
        get { `getFlags`() }
        set { `setFlags`(newValue) }
    }
    /// Buffer containing vertices.
    public var `vertexBuffer`: GodotRID {
        get { `getVertexBuffer`() }
        set { `setVertexBuffer`(newValue) }
    }
    /// Byte offset of the first vertex in `vertexBuffer`.
    public var `vertexOffset`: Int64 {
        get { `getVertexOffset`() }
        set { `setVertexOffset`(newValue) }
    }
    /// Number of bytes between each vertex in `vertexBuffer`.
    public var `vertexStride`: Int64 {
        get { `getVertexStride`() }
        set { `setVertexStride`(newValue) }
    }
    /// Number of vertices used by this geometry in `vertexBuffer`.
    public var `vertexCount`: Int64 {
        get { `getVertexCount`() }
        set { `setVertexCount`(newValue) }
    }
    /// Format of the vertices in `vertexBuffer`.
    public var `vertexFormat`: RenderingDevice.DataFormat {
        get { `getVertexFormat`() }
        set { `setVertexFormat`(newValue) }
    }
    /// Buffer containing vertex indices. If `null`, triangles are non-indexed.
    public var `indexBuffer`: GodotRID {
        get { `getIndexBuffer`() }
        set { `setIndexBuffer`(newValue) }
    }
    /// Byte offset of the first index in `indexBuffer`.
    public var `indexOffset`: Int64 {
        get { `getIndexOffset`() }
        set { `setIndexOffset`(newValue) }
    }
    /// Number of indices used by this geometry in `indexBuffer`.
    public var `indexCount`: Int64 {
        get { `getIndexCount`() }
        set { `setIndexCount`(newValue) }
    }
}
extension RDAccelerationStructureInstance {
    /// Transform applied to the referenced BLAS for this instance.
    @inlinable
    public var `transform`: Transform3D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    /// Custom instance ID that can be accessed in GLSL using `gl_InstanceCustomIndexEXT`.
    public var `id`: Int64 {
        get { `getId`() }
        set { `setId`(newValue) }
    }
    /// Visibility mask used to control which rays can intersect this instance.
    public var `mask`: Int64 {
        get { `getMask`() }
        set { `setMask`(newValue) }
    }
    /// Hit shader binding table range used for this instance, allocated using the `RenderingDevice.hitSbtRangeAlloc` method.
    public var `hitSbtRange`: Int64 {
        get { `getHitSbtRange`() }
        set { `setHitSbtRange`(newValue) }
    }
    /// Flags for the instance.
    public var `flags`: RenderingDevice.AccelerationStructureInstanceFlagBits {
        get { `getFlags`() }
        set { `setFlags`(newValue) }
    }
    /// The BLAS referenced by this instance. If `null`, the instance is treated as a placeholder but still contributes to `gl_InstanceIndex` in GLSL.
    public var `blas`: GodotRID {
        get { `getBlas`() }
        set { `setBlas`(newValue) }
    }
}
extension RDAttachmentFormat {
    /// The attachment's data format.
    public var `format`: RenderingDevice.DataFormat {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
    /// The number of samples used when sampling the attachment.
    public var `samples`: RenderingDevice.TextureSamples {
        get { `getSamples`() }
        set { `setSamples`(newValue) }
    }
    /// The attachment's usage flags, which determine what can be done with it.
    public var `usageFlags`: Int64 {
        get { `getUsageFlags`() }
        set { `setUsageFlags`(newValue) }
    }
}
extension RDFramebufferPass {
    /// Color attachments in order starting from 0. If this attachment is not used by the shader, pass ATTACHMENT_UNUSED to skip.
    public var `colorAttachments`: GodotPackedInt32Array {
        get { `getColorAttachments`() }
        set { `setColorAttachments`(newValue) }
    }
    /// Used for multipass framebuffers (more than one render pass). Converts an attachment to an input. Make sure to also supply it properly in the `RDUniform` for the uniform set.
    public var `inputAttachments`: GodotPackedInt32Array {
        get { `getInputAttachments`() }
        set { `setInputAttachments`(newValue) }
    }
    /// If the color attachments are multisampled, non-multisampled resolve attachments can be provided.
    public var `resolveAttachments`: GodotPackedInt32Array {
        get { `getResolveAttachments`() }
        set { `setResolveAttachments`(newValue) }
    }
    /// Attachments to preserve in this pass (otherwise they are erased).
    public var `preserveAttachments`: GodotPackedInt32Array {
        get { `getPreserveAttachments`() }
        set { `setPreserveAttachments`(newValue) }
    }
    /// Depth attachment. ATTACHMENT_UNUSED should be used if no depth buffer is required for this pass.
    public var `depthAttachment`: Int64 {
        get { `getDepthAttachment`() }
        set { `setDepthAttachment`(newValue) }
    }
}
extension RDPipelineColorBlendState {
    /// If `true`, performs the logic operation defined in `logicOp`.
    public var `enableLogicOp`: Bool {
        get { `getEnableLogicOp`() }
        set { `setEnableLogicOp`(newValue) }
    }
    /// The logic operation to perform for blending. Only effective if `enableLogicOp` is `true`.
    public var `logicOp`: RenderingDevice.LogicOperation {
        get { `getLogicOp`() }
        set { `setLogicOp`(newValue) }
    }
    /// The constant color to blend with. See also `RenderingDevice.drawListSetBlendConstants`.
    @inlinable
    public var `blendConstant`: Color {
        get { `getBlendConstant`() }
        set { `setBlendConstant`(newValue) }
    }
    /// The attachments that are blended together.
    public var `attachments`: GodotArrayOf<RDPipelineColorBlendStateAttachment> {
        get { `getAttachments`() }
        set { `setAttachments`(newValue) }
    }
}
extension RDPipelineColorBlendStateAttachment {
    /// If `true`, performs blending between the source and destination according to the factors defined in `srcColorBlendFactor`, `dstColorBlendFactor`, `srcAlphaBlendFactor` and `dstAlphaBlendFactor`. The blend modes `colorBlendOp` and `alphaBlendOp` are also taken into account, with `writeR`, `writeG`, `writeB` and `writeA` controlling the output.
    public var `enableBlend`: Bool {
        get { `getEnableBlend`() }
        set { `setEnableBlend`(newValue) }
    }
    /// Controls how the blend factor for the color channels is determined based on the source's fragments.
    public var `srcColorBlendFactor`: RenderingDevice.BlendFactor {
        get { `getSrcColorBlendFactor`() }
        set { `setSrcColorBlendFactor`(newValue) }
    }
    /// Controls how the blend factor for the color channels is determined based on the destination's fragments.
    public var `dstColorBlendFactor`: RenderingDevice.BlendFactor {
        get { `getDstColorBlendFactor`() }
        set { `setDstColorBlendFactor`(newValue) }
    }
    /// The blend mode to use for the red/green/blue color channels.
    public var `colorBlendOp`: RenderingDevice.BlendOperation {
        get { `getColorBlendOp`() }
        set { `setColorBlendOp`(newValue) }
    }
    /// Controls how the blend factor for the alpha channel is determined based on the source's fragments.
    public var `srcAlphaBlendFactor`: RenderingDevice.BlendFactor {
        get { `getSrcAlphaBlendFactor`() }
        set { `setSrcAlphaBlendFactor`(newValue) }
    }
    /// Controls how the blend factor for the alpha channel is determined based on the destination's fragments.
    public var `dstAlphaBlendFactor`: RenderingDevice.BlendFactor {
        get { `getDstAlphaBlendFactor`() }
        set { `setDstAlphaBlendFactor`(newValue) }
    }
    /// The blend mode to use for the alpha channel.
    public var `alphaBlendOp`: RenderingDevice.BlendOperation {
        get { `getAlphaBlendOp`() }
        set { `setAlphaBlendOp`(newValue) }
    }
    /// If `true`, writes the new red color channel to the final result.
    public var `writeR`: Bool {
        get { `getWriteR`() }
        set { `setWriteR`(newValue) }
    }
    /// If `true`, writes the new green color channel to the final result.
    public var `writeG`: Bool {
        get { `getWriteG`() }
        set { `setWriteG`(newValue) }
    }
    /// If `true`, writes the new blue color channel to the final result.
    public var `writeB`: Bool {
        get { `getWriteB`() }
        set { `setWriteB`(newValue) }
    }
    /// If `true`, writes the new alpha channel to the final result.
    public var `writeA`: Bool {
        get { `getWriteA`() }
        set { `setWriteA`(newValue) }
    }
}
extension RDPipelineDepthStencilState {
    /// If `true`, enables depth testing which allows objects to be automatically occluded by other objects based on their depth. This also allows objects to be partially occluded by other objects. If `false`, objects will appear in the order they were drawn (like in Godot's 2D renderer).
    public var `enableDepthTest`: Bool {
        get { `getEnableDepthTest`() }
        set { `setEnableDepthTest`(newValue) }
    }
    /// If `true`, writes to the depth buffer whenever the depth test returns `true`. Only works when enable_depth_test is also `true`.
    public var `enableDepthWrite`: Bool {
        get { `getEnableDepthWrite`() }
        set { `setEnableDepthWrite`(newValue) }
    }
    /// The method used for comparing the previous and current depth values.
    public var `depthCompareOperator`: RenderingDevice.CompareOperator {
        get { `getDepthCompareOperator`() }
        set { `setDepthCompareOperator`(newValue) }
    }
    /// If `true`, each depth value will be tested to see if it is between `depthRangeMin` and `depthRangeMax`. If it is outside of these values, it is discarded.
    public var `enableDepthRange`: Bool {
        get { `getEnableDepthRange`() }
        set { `setEnableDepthRange`(newValue) }
    }
    /// The minimum depth that returns `true` for `enableDepthRange`.
    public var `depthRangeMin`: Double {
        get { `getDepthRangeMin`() }
        set { `setDepthRangeMin`(newValue) }
    }
    /// The maximum depth that returns `true` for `enableDepthRange`.
    public var `depthRangeMax`: Double {
        get { `getDepthRangeMax`() }
        set { `setDepthRangeMax`(newValue) }
    }
    /// If `true`, enables stencil testing. There are separate stencil buffers for front-facing triangles and back-facing triangles. See properties that begin with "front_op" and properties with "back_op" for each.
    public var `enableStencil`: Bool {
        get { `getEnableStencil`() }
        set { `setEnableStencil`(newValue) }
    }
    /// The operation to perform on the stencil buffer for front pixels that fail the stencil test.
    public var `frontOpFail`: RenderingDevice.StencilOperation {
        get { `getFrontOpFail`() }
        set { `setFrontOpFail`(newValue) }
    }
    /// The operation to perform on the stencil buffer for front pixels that pass the stencil test.
    public var `frontOpPass`: RenderingDevice.StencilOperation {
        get { `getFrontOpPass`() }
        set { `setFrontOpPass`(newValue) }
    }
    /// The operation to perform on the stencil buffer for front pixels that pass the stencil test but fail the depth test.
    public var `frontOpDepthFail`: RenderingDevice.StencilOperation {
        get { `getFrontOpDepthFail`() }
        set { `setFrontOpDepthFail`(newValue) }
    }
    /// The method used for comparing the previous front stencil value and `frontOpReference`.
    public var `frontOpCompare`: RenderingDevice.CompareOperator {
        get { `getFrontOpCompare`() }
        set { `setFrontOpCompare`(newValue) }
    }
    /// Selects which bits from the front stencil value will be compared.
    public var `frontOpCompareMask`: Int64 {
        get { `getFrontOpCompareMask`() }
        set { `setFrontOpCompareMask`(newValue) }
    }
    /// Selects which bits from the front stencil value will be changed.
    public var `frontOpWriteMask`: Int64 {
        get { `getFrontOpWriteMask`() }
        set { `setFrontOpWriteMask`(newValue) }
    }
    /// The value the previous front stencil value will be compared to.
    public var `frontOpReference`: Int64 {
        get { `getFrontOpReference`() }
        set { `setFrontOpReference`(newValue) }
    }
    /// The operation to perform on the stencil buffer for back pixels that fail the stencil test.
    public var `backOpFail`: RenderingDevice.StencilOperation {
        get { `getBackOpFail`() }
        set { `setBackOpFail`(newValue) }
    }
    /// The operation to perform on the stencil buffer for back pixels that pass the stencil test.
    public var `backOpPass`: RenderingDevice.StencilOperation {
        get { `getBackOpPass`() }
        set { `setBackOpPass`(newValue) }
    }
    /// The operation to perform on the stencil buffer for back pixels that pass the stencil test but fail the depth test.
    public var `backOpDepthFail`: RenderingDevice.StencilOperation {
        get { `getBackOpDepthFail`() }
        set { `setBackOpDepthFail`(newValue) }
    }
    /// The method used for comparing the previous back stencil value and `backOpReference`.
    public var `backOpCompare`: RenderingDevice.CompareOperator {
        get { `getBackOpCompare`() }
        set { `setBackOpCompare`(newValue) }
    }
    /// Selects which bits from the back stencil value will be compared.
    public var `backOpCompareMask`: Int64 {
        get { `getBackOpCompareMask`() }
        set { `setBackOpCompareMask`(newValue) }
    }
    /// Selects which bits from the back stencil value will be changed.
    public var `backOpWriteMask`: Int64 {
        get { `getBackOpWriteMask`() }
        set { `setBackOpWriteMask`(newValue) }
    }
    /// The value the previous back stencil value will be compared to.
    public var `backOpReference`: Int64 {
        get { `getBackOpReference`() }
        set { `setBackOpReference`(newValue) }
    }
}
extension RDPipelineMultisampleState {
    /// The number of MSAA samples (or SSAA samples if `enableSampleShading` is `true`) to perform. Higher values result in better antialiasing, at the cost of performance.
    public var `sampleCount`: RenderingDevice.TextureSamples {
        get { `getSampleCount`() }
        set { `setSampleCount`(newValue) }
    }
    /// If `true`, enables per-sample shading which replaces MSAA by SSAA. This provides higher quality antialiasing that works with transparent (alpha scissor) edges. This has a very high performance cost. See also `minSampleShading`. See the [per-sample shading Vulkan documentation](https://registry.khronos.org/vulkan/specs/1.3-extensions/html/vkspec.html#primsrast-sampleshading) for more details.
    public var `enableSampleShading`: Bool {
        get { `getEnableSampleShading`() }
        set { `setEnableSampleShading`(newValue) }
    }
    /// The multiplier of `sampleCount` that determines how many samples are performed for each fragment. Must be between `0.0` and `1.0` (inclusive). Only effective if `enableSampleShading` is `true`. If `minSampleShading` is `1.0`, fragment invocation must only read from the coverage index sample. Tile image access must not be used if `enableSampleShading` is *not* `1.0`.
    public var `minSampleShading`: Double {
        get { `getMinSampleShading`() }
        set { `setMinSampleShading`(newValue) }
    }
    /// If `true`, alpha to coverage is enabled. This generates a temporary coverage value based on the alpha component of the fragment's first color output. This allows alpha transparency to make use of multisample antialiasing.
    public var `enableAlphaToCoverage`: Bool {
        get { `getEnableAlphaToCoverage`() }
        set { `setEnableAlphaToCoverage`(newValue) }
    }
    /// If `true`, alpha is forced to either `0.0` or `1.0`. This allows hardening the edges of antialiased alpha transparencies. Only relevant if `enableAlphaToCoverage` is `true`.
    public var `enableAlphaToOne`: Bool {
        get { `getEnableAlphaToOne`() }
        set { `setEnableAlphaToOne`(newValue) }
    }
    /// The sample mask array. See the [sample mask Vulkan documentation](https://registry.khronos.org/vulkan/specs/1.3-extensions/html/vkspec.html#fragops-samplemask) for more details.
    public var `sampleMasks`: GodotArrayOf<Int64> {
        get { `getSampleMasks`() }
        set { `setSampleMasks`(newValue) }
    }
}
extension RDPipelineRasterizationState {
    /// If `true`, clamps depth values according to the minimum and maximum depth of the associated viewport.
    public var `enableDepthClamp`: Bool {
        get { `getEnableDepthClamp`() }
        set { `setEnableDepthClamp`(newValue) }
    }
    /// If `true`, primitives are discarded immediately before the rasterization stage.
    public var `discardPrimitives`: Bool {
        get { `getDiscardPrimitives`() }
        set { `setDiscardPrimitives`(newValue) }
    }
    /// If `true`, performs wireframe rendering for triangles instead of flat or textured rendering.
    public var `wireframe`: Bool {
        get { `getWireframe`() }
        set { `setWireframe`(newValue) }
    }
    /// The cull mode to use when drawing polygons, which determines whether front faces or backfaces are hidden.
    public var `cullMode`: RenderingDevice.PolygonCullMode {
        get { `getCullMode`() }
        set { `setCullMode`(newValue) }
    }
    /// The winding order to use to determine which face of a triangle is considered its front face.
    public var `frontFace`: RenderingDevice.PolygonFrontFace {
        get { `getFrontFace`() }
        set { `setFrontFace`(newValue) }
    }
    /// If `true`, each generated depth value will by offset by some amount. The specific amount is generated per polygon based on the values of `depthBiasSlopeFactor` and `depthBiasConstantFactor`.
    public var `depthBiasEnabled`: Bool {
        get { `getDepthBiasEnabled`() }
        set { `setDepthBiasEnabled`(newValue) }
    }
    /// A constant offset added to each depth value. Applied after `depthBiasSlopeFactor`.
    public var `depthBiasConstantFactor`: Double {
        get { `getDepthBiasConstantFactor`() }
        set { `setDepthBiasConstantFactor`(newValue) }
    }
    /// A limit for how much each depth value can be offset. If negative, it serves as a minimum value, but if positive, it serves as a maximum value.
    public var `depthBiasClamp`: Double {
        get { `getDepthBiasClamp`() }
        set { `setDepthBiasClamp`(newValue) }
    }
    /// A constant scale applied to the slope of each polygon's depth. Applied before `depthBiasConstantFactor`.
    public var `depthBiasSlopeFactor`: Double {
        get { `getDepthBiasSlopeFactor`() }
        set { `setDepthBiasSlopeFactor`(newValue) }
    }
    /// The line width to use when drawing lines (in pixels). Thick lines may not be supported on all hardware.
    public var `lineWidth`: Double {
        get { `getLineWidth`() }
        set { `setLineWidth`(newValue) }
    }
    /// The number of control points to use when drawing a patch with tessellation enabled. Higher values result in higher quality at the cost of performance.
    public var `patchControlPoints`: Int64 {
        get { `getPatchControlPoints`() }
        set { `setPatchControlPoints`(newValue) }
    }
}
extension RDPipelineShader {
    /// Shader resource. The required stage is selected by the pipeline.
    public var `shader`: GodotRID {
        get { `getShader`() }
        set { `setShader`(newValue) }
    }
    /// Specialization constants applied to the selected shader stage at pipeline creation time.
    public var `specializationConstants`: GodotArrayOf<RDPipelineSpecializationConstant> {
        get { `getSpecializationConstants`() }
        set { `setSpecializationConstants`(newValue) }
    }
}
extension RDPipelineSpecializationConstant {
    /// The specialization constant's value. Only `bool`, `int` and `float` types are valid for specialization constants.
    public var `value`: GodotVariant {
        get { `getValue`() }
        set { `setValue`(newValue) }
    }
    /// The identifier of the specialization constant. This is a value starting from `0` and that increments for every different specialization constant for a given shader.
    public var `constantId`: Int64 {
        get { `getConstantId`() }
        set { `setConstantId`(newValue) }
    }
}
extension RDSamplerState {
    /// The sampler's magnification filter. It is the filtering method used when sampling texels that appear bigger than on-screen pixels.
    public var `magFilter`: RenderingDevice.SamplerFilter {
        get { `getMagFilter`() }
        set { `setMagFilter`(newValue) }
    }
    /// The sampler's minification filter. It is the filtering method used when sampling texels that appear smaller than on-screen pixels.
    public var `minFilter`: RenderingDevice.SamplerFilter {
        get { `getMinFilter`() }
        set { `setMinFilter`(newValue) }
    }
    /// The filtering method to use for mipmaps.
    public var `mipFilter`: RenderingDevice.SamplerFilter {
        get { `getMipFilter`() }
        set { `setMipFilter`(newValue) }
    }
    /// The repeat mode to use along the U axis of UV coordinates. This affects the returned values if sampling outside the UV bounds.
    public var `repeatU`: RenderingDevice.SamplerRepeatMode {
        get { `getRepeatU`() }
        set { `setRepeatU`(newValue) }
    }
    /// The repeat mode to use along the V axis of UV coordinates. This affects the returned values if sampling outside the UV bounds.
    public var `repeatV`: RenderingDevice.SamplerRepeatMode {
        get { `getRepeatV`() }
        set { `setRepeatV`(newValue) }
    }
    /// The repeat mode to use along the W axis of UV coordinates. This affects the returned values if sampling outside the UV bounds. Only effective for 3D samplers.
    public var `repeatW`: RenderingDevice.SamplerRepeatMode {
        get { `getRepeatW`() }
        set { `setRepeatW`(newValue) }
    }
    /// The mipmap LOD bias to use. Positive values will make the sampler blurrier at a given distance, while negative values will make the sampler sharper at a given distance (at the risk of looking grainy). Recommended values are between `-0.5` and `0.0`. Only effective if the sampler has mipmaps available.
    public var `lodBias`: Double {
        get { `getLodBias`() }
        set { `setLodBias`(newValue) }
    }
    /// If `true`, perform anisotropic sampling. See `anisotropyMax`.
    public var `useAnisotropy`: Bool {
        get { `getUseAnisotropy`() }
        set { `setUseAnisotropy`(newValue) }
    }
    /// Maximum anisotropy that can be used when sampling. Only effective if `useAnisotropy` is `true`. Higher values result in a sharper sampler at oblique angles, at the cost of performance (due to memory bandwidth). This value may be limited by the graphics hardware in use. Most graphics hardware only supports values up to `16.0`.
    /// If `anisotropyMax` is `1.0`, forcibly disables anisotropy even if `useAnisotropy` is `true`.
    public var `anisotropyMax`: Double {
        get { `getAnisotropyMax`() }
        set { `setAnisotropyMax`(newValue) }
    }
    /// If `true`, returned values will be based on the comparison operation defined in `compareOp`. This is a hardware-based approach and is therefore faster than performing this manually in a shader. For example, compare operations are used for shadow map rendering by comparing depth values from a shadow sampler.
    public var `enableCompare`: Bool {
        get { `getEnableCompare`() }
        set { `setEnableCompare`(newValue) }
    }
    /// The compare operation to use. Only effective if `enableCompare` is `true`.
    public var `compareOp`: RenderingDevice.CompareOperator {
        get { `getCompareOp`() }
        set { `setCompareOp`(newValue) }
    }
    /// The minimum mipmap LOD bias to display (highest resolution). Only effective if the sampler has mipmaps available.
    public var `minLod`: Double {
        get { `getMinLod`() }
        set { `setMinLod`(newValue) }
    }
    /// The maximum mipmap LOD bias to display (lowest resolution). Only effective if the sampler has mipmaps available.
    public var `maxLod`: Double {
        get { `getMaxLod`() }
        set { `setMaxLod`(newValue) }
    }
    /// The border color that will be returned when sampling outside the sampler's bounds and the `repeatU`, `repeatV` or `repeatW` modes have repeating disabled.
    public var `borderColor`: RenderingDevice.SamplerBorderColor {
        get { `getBorderColor`() }
        set { `setBorderColor`(newValue) }
    }
    /// If `true`, the texture will be sampled with coordinates ranging from 0 to the texture's resolution. Otherwise, the coordinates will be normalized and range from 0 to 1.
    public var `unnormalizedUvw`: Bool {
        get { `getUnnormalizedUvw`() }
        set { `setUnnormalizedUvw`(newValue) }
    }
}
extension RDShaderFile {
    /// The base compilation error message, which indicates errors not related to a specific shader stage if non-empty. If empty, shader compilation is not necessarily successful (check `RDShaderSPIRV`'s error message members).
    public var `baseError`: GodotString {
        get { `getBaseError`() }
        set { `setBaseError`(newValue) }
    }
}
extension RDShaderSPIRV {
    /// The SPIR-V bytecode for the vertex shader stage.
    public var `bytecodeVertex`: GodotPackedByteArray {
        get { `getStageBytecode`(0) }
        set { `setStageBytecode`(0, newValue) }
    }
    /// The SPIR-V bytecode for the fragment shader stage.
    public var `bytecodeFragment`: GodotPackedByteArray {
        get { `getStageBytecode`(1) }
        set { `setStageBytecode`(1, newValue) }
    }
    /// The SPIR-V bytecode for the tessellation control shader stage.
    public var `bytecodeTesselationControl`: GodotPackedByteArray {
        get { `getStageBytecode`(2) }
        set { `setStageBytecode`(2, newValue) }
    }
    /// The SPIR-V bytecode for the tessellation evaluation shader stage.
    public var `bytecodeTesselationEvaluation`: GodotPackedByteArray {
        get { `getStageBytecode`(3) }
        set { `setStageBytecode`(3, newValue) }
    }
    /// The SPIR-V bytecode for the compute shader stage.
    public var `bytecodeCompute`: GodotPackedByteArray {
        get { `getStageBytecode`(4) }
        set { `setStageBytecode`(4, newValue) }
    }
    /// The SPIR-V bytecode for the ray generation shader stage.
    public var `bytecodeRaygen`: GodotPackedByteArray {
        get { `getStageBytecode`(5) }
        set { `setStageBytecode`(5, newValue) }
    }
    /// The SPIR-V bytecode for the any hit shader stage.
    public var `bytecodeAnyHit`: GodotPackedByteArray {
        get { `getStageBytecode`(6) }
        set { `setStageBytecode`(6, newValue) }
    }
    /// The SPIR-V bytecode for the closest hit shader stage.
    public var `bytecodeClosestHit`: GodotPackedByteArray {
        get { `getStageBytecode`(7) }
        set { `setStageBytecode`(7, newValue) }
    }
    /// The SPIR-V bytecode for the miss shader stage.
    public var `bytecodeMiss`: GodotPackedByteArray {
        get { `getStageBytecode`(8) }
        set { `setStageBytecode`(8, newValue) }
    }
    /// The SPIR-V bytecode for the intersection shader stage.
    public var `bytecodeIntersection`: GodotPackedByteArray {
        get { `getStageBytecode`(9) }
        set { `setStageBytecode`(9, newValue) }
    }
    /// The compilation error message for the vertex shader stage (set by the SPIR-V compiler and Godot). If empty, shader compilation was successful.
    public var `compileErrorVertex`: GodotString {
        get { `getStageCompileError`(0) }
        set { `setStageCompileError`(0, newValue) }
    }
    /// The compilation error message for the fragment shader stage (set by the SPIR-V compiler and Godot). If empty, shader compilation was successful.
    public var `compileErrorFragment`: GodotString {
        get { `getStageCompileError`(1) }
        set { `setStageCompileError`(1, newValue) }
    }
    /// The compilation error message for the tessellation control shader stage (set by the SPIR-V compiler and Godot). If empty, shader compilation was successful.
    public var `compileErrorTesselationControl`: GodotString {
        get { `getStageCompileError`(2) }
        set { `setStageCompileError`(2, newValue) }
    }
    /// The compilation error message for the tessellation evaluation shader stage (set by the SPIR-V compiler and Godot). If empty, shader compilation was successful.
    public var `compileErrorTesselationEvaluation`: GodotString {
        get { `getStageCompileError`(3) }
        set { `setStageCompileError`(3, newValue) }
    }
    /// The compilation error message for the compute shader stage (set by the SPIR-V compiler and Godot). If empty, shader compilation was successful.
    public var `compileErrorCompute`: GodotString {
        get { `getStageCompileError`(4) }
        set { `setStageCompileError`(4, newValue) }
    }
    /// The compilation error message for the ray generation shader stage (set by the SPIR-V compiler and Godot). If empty, shader compilation was successful.
    public var `compileErrorRaygen`: GodotString {
        get { `getStageCompileError`(5) }
        set { `setStageCompileError`(5, newValue) }
    }
    /// The compilation error message for the any hit shader stage (set by the SPIR-V compiler and Godot). If empty, shader compilation was successful.
    public var `compileErrorAnyHit`: GodotString {
        get { `getStageCompileError`(6) }
        set { `setStageCompileError`(6, newValue) }
    }
    /// The compilation error message for the closest hit shader stage (set by the SPIR-V compiler and Godot). If empty, shader compilation was successful.
    public var `compileErrorClosestHit`: GodotString {
        get { `getStageCompileError`(7) }
        set { `setStageCompileError`(7, newValue) }
    }
    /// The compilation error message for the miss shader stage (set by the SPIR-V compiler and Godot). If empty, shader compilation was successful.
    public var `compileErrorMiss`: GodotString {
        get { `getStageCompileError`(8) }
        set { `setStageCompileError`(8, newValue) }
    }
    /// The compilation error message for the intersection shader stage (set by the SPIR-V compiler and Godot). If empty, shader compilation was successful.
    public var `compileErrorIntersection`: GodotString {
        get { `getStageCompileError`(9) }
        set { `setStageCompileError`(9, newValue) }
    }
}
extension RDShaderSource {
    /// Source code for the shader's vertex stage.
    public var `sourceVertex`: GodotString {
        get { `getStageSource`(0) }
        set { `setStageSource`(0, newValue) }
    }
    /// Source code for the shader's fragment stage.
    public var `sourceFragment`: GodotString {
        get { `getStageSource`(1) }
        set { `setStageSource`(1, newValue) }
    }
    /// Source code for the shader's tessellation control stage.
    public var `sourceTesselationControl`: GodotString {
        get { `getStageSource`(2) }
        set { `setStageSource`(2, newValue) }
    }
    /// Source code for the shader's tessellation evaluation stage.
    public var `sourceTesselationEvaluation`: GodotString {
        get { `getStageSource`(3) }
        set { `setStageSource`(3, newValue) }
    }
    /// Source code for the shader's compute stage.
    public var `sourceCompute`: GodotString {
        get { `getStageSource`(4) }
        set { `setStageSource`(4, newValue) }
    }
    /// Source code for the shader's ray generation stage.
    public var `sourceRaygen`: GodotString {
        get { `getStageSource`(5) }
        set { `setStageSource`(5, newValue) }
    }
    /// Source code for the shader's any hit stage.
    public var `sourceAnyHit`: GodotString {
        get { `getStageSource`(6) }
        set { `setStageSource`(6, newValue) }
    }
    /// Source code for the shader's closest hit stage.
    public var `sourceClosestHit`: GodotString {
        get { `getStageSource`(7) }
        set { `setStageSource`(7, newValue) }
    }
    /// Source code for the shader's miss stage.
    public var `sourceMiss`: GodotString {
        get { `getStageSource`(8) }
        set { `setStageSource`(8, newValue) }
    }
    /// Source code for the shader's intersection stage.
    public var `sourceIntersection`: GodotString {
        get { `getStageSource`(9) }
        set { `setStageSource`(9, newValue) }
    }
    /// The language the shader is written in.
    public var `language`: RenderingDevice.ShaderLanguage {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
}
extension RDTextureFormat {
    /// The texture's pixel data format.
    public var `format`: RenderingDevice.DataFormat {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
    /// The texture's width (in pixels).
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    /// The texture's height (in pixels).
    public var `height`: Int64 {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    /// The texture's depth (in pixels). This is always `1` for 2D textures.
    public var `depth`: Int64 {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
    /// The number of layers in the texture. Only relevant for 2D texture arrays.
    public var `arrayLayers`: Int64 {
        get { `getArrayLayers`() }
        set { `setArrayLayers`(newValue) }
    }
    /// The number of mipmaps available in the texture.
    public var `mipmaps`: Int64 {
        get { `getMipmaps`() }
        set { `setMipmaps`(newValue) }
    }
    /// The texture type.
    public var `textureType`: RenderingDevice.TextureType {
        get { `getTextureType`() }
        set { `setTextureType`(newValue) }
    }
    /// The number of samples used when sampling the texture.
    public var `samples`: RenderingDevice.TextureSamples {
        get { `getSamples`() }
        set { `setSamples`(newValue) }
    }
    /// The texture's usage bits, which determine what can be done using the texture.
    public var `usageBits`: RenderingDevice.TextureUsageBits {
        get { `getUsageBits`() }
        set { `setUsageBits`(newValue) }
    }
    /// The texture will be used as the destination of a resolve operation.
    public var `isResolveBuffer`: Bool {
        get { `getIsResolveBuffer`() }
        set { `setIsResolveBuffer`(newValue) }
    }
    /// If a texture is discardable, its contents do not need to be preserved between frames. This flag is only relevant when the texture is used as target in a draw list.
    /// This information is used by `RenderingDevice` to figure out if a texture's contents can be discarded, eliminating unnecessary writes to memory and boosting performance.
    public var `isDiscardable`: Bool {
        get { `getIsDiscardable`() }
        set { `setIsDiscardable`(newValue) }
    }
}
extension RDTextureView {
    /// Optional override for the data format to return sampled values in. The corresponding `RDTextureFormat` must have had this added as a shareable format. The default value of `RenderingDevice.DATA_FORMAT_MAX` does not override the format.
    public var `formatOverride`: RenderingDevice.DataFormat {
        get { `getFormatOverride`() }
        set { `setFormatOverride`(newValue) }
    }
    /// The channel to sample when sampling the red color channel.
    public var `swizzleR`: RenderingDevice.TextureSwizzle {
        get { `getSwizzleR`() }
        set { `setSwizzleR`(newValue) }
    }
    /// The channel to sample when sampling the green color channel.
    public var `swizzleG`: RenderingDevice.TextureSwizzle {
        get { `getSwizzleG`() }
        set { `setSwizzleG`(newValue) }
    }
    /// The channel to sample when sampling the blue color channel.
    public var `swizzleB`: RenderingDevice.TextureSwizzle {
        get { `getSwizzleB`() }
        set { `setSwizzleB`(newValue) }
    }
    /// The channel to sample when sampling the alpha channel.
    public var `swizzleA`: RenderingDevice.TextureSwizzle {
        get { `getSwizzleA`() }
        set { `setSwizzleA`(newValue) }
    }
}
extension RDUniform {
    /// The uniform's data type.
    public var `uniformType`: RenderingDevice.UniformType {
        get { `getUniformType`() }
        set { `setUniformType`(newValue) }
    }
    /// The uniform's binding.
    public var `binding`: Int64 {
        get { `getBinding`() }
        set { `setBinding`(newValue) }
    }
}
extension RDVertexAttribute {
    /// The index of the buffer in the vertex buffer array to bind this vertex attribute. When set to `-1`, it defaults to the index of the attribute.
    /// **Note:** You cannot mix binding explicitly assigned attributes with implicitly assigned ones (i.e. `-1`). Either all attributes must have their binding set to `-1`, or all must have explicit bindings.
    public var `binding`: Int64 {
        get { `getBinding`() }
        set { `setBinding`(newValue) }
    }
    /// The location in the shader that this attribute is bound to.
    public var `location`: Int64 {
        get { `getLocation`() }
        set { `setLocation`(newValue) }
    }
    /// The number of bytes between the start of the vertex buffer and the first instance of this attribute.
    public var `offset`: Int64 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    /// The way that this attribute's data is interpreted when sent to a shader.
    public var `format`: RenderingDevice.DataFormat {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
    /// The number of bytes between the starts of consecutive instances of this attribute.
    public var `stride`: Int64 {
        get { `getStride`() }
        set { `setStride`(newValue) }
    }
    /// The rate at which this attribute is pulled from its vertex buffer.
    public var `frequency`: RenderingDevice.VertexFrequency {
        get { `getFrequency`() }
        set { `setFrequency`(newValue) }
    }
}
extension RandomNumberGenerator {
    /// Initializes the random number generator state based on the given seed value. A given seed will give a reproducible sequence of pseudo-random numbers.
    /// **Note:** The RNG does not have an avalanche effect, and can output similar random streams given similar seeds. Consider using a hash function to improve your seed quality if they're sourced externally.
    /// **Note:** The default value of this property is pseudo-random, and changes when calling `randomize`. The `0` value documented here is a placeholder, and not the actual default seed.
    /// **Note:** Setting this property produces a side effect of changing the internal `state`, so make sure to initialize the seed *before* modifying the `state`:
    ///
    /// ```
    /// var rng = RandomNumberGenerator.new()
    /// rng.seed = hash("Godot")
    /// rng.state = 100 # Restore to some previously saved state.
    /// ```
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    /// The current state of the random number generator. Save and restore this property to restore the generator to a previous state:
    ///
    /// ```
    /// var rng = RandomNumberGenerator.new()
    /// print(rng.randf())
    /// var saved_state = rng.state # Store current state.
    /// print(rng.randf()) # Advance internal state.
    /// rng.state = saved_state # Restore the state.
    /// print(rng.randf()) # Prints the same value as previously.
    /// ```
    ///
    /// **Note:** Do not set state to arbitrary values, since the random number generator requires the state to have certain qualities to behave properly. It should only be set to values that came from the state property itself. To initialize the random number generator with arbitrary input, use `seed` instead.
    /// **Note:** The default value of this property is pseudo-random, and changes when calling `randomize`. The `0` value documented here is a placeholder, and not the actual default state.
    public var `state`: Int64 {
        get { `getState`() }
        set { `setState`(newValue) }
    }
}
extension Range {
    /// Minimum value. Range is clamped if `value` is less than `minValue`.
    public var `minValue`: Double {
        get { `getMin`() }
        set { `setMin`(newValue) }
    }
    /// Maximum value. Range is clamped if `value` is greater than `maxValue`.
    public var `maxValue`: Double {
        get { `getMax`() }
        set { `setMax`(newValue) }
    }
    /// If greater than `0.0`, `value` will always be rounded to a multiple of this property's value above `minValue`. For example, if `minValue` is `0.1` and step is `0.2`, then `value` is limited to `0.1`, `0.3`, `0.5`, and so on. If `rounded` is also `true`, `value` will first be rounded to a multiple of this property's value, then rounded to the nearest integer.
    public var `step`: Double {
        get { `getStep`() }
        set { `setStep`(newValue) }
    }
    /// Page size. Used mainly for `ScrollBar`. A `ScrollBar`'s grabber length is the `ScrollBar`'s size multiplied by `page` over the difference between `minValue` and `maxValue`.
    public var `page`: Double {
        get { `getPage`() }
        set { `setPage`(newValue) }
    }
    /// Range's current value. Changing this property (even via code) will trigger `valueChanged` signal. Use `setValueNoSignal` if you want to avoid it.
    public var `value`: Double {
        get { `getValue`() }
        set { `setValue`(newValue) }
    }
    /// The value mapped between 0 and 1.
    public var `ratio`: Double {
        get { `getAsRatio`() }
        set { `setAsRatio`(newValue) }
    }
    /// If `true`, and `minValue` is greater or equal to `0`, `value` will be represented exponentially rather than linearly.
    public var `expEdit`: Bool {
        get { `isRatioExp`() }
        set { `setExpRatio`(newValue) }
    }
    /// If `true`, `value` will always be rounded to the nearest integer.
    public var `rounded`: Bool {
        get { `isUsingRoundedValues`() }
        set { `setUseRoundedValues`(newValue) }
    }
    /// If `true`, `value` may be greater than `maxValue`.
    public var `allowGreater`: Bool {
        get { `isGreaterAllowed`() }
        set { `setAllowGreater`(newValue) }
    }
    /// If `true`, `value` may be less than `minValue`.
    public var `allowLesser`: Bool {
        get { `isLesserAllowed`() }
        set { `setAllowLesser`(newValue) }
    }
}
extension RayCast2D {
    /// If `true`, collisions will be reported.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// If `true`, this raycast will not report collisions with its parent node. This property only has an effect if the parent node is a `CollisionObject2D`. See also `Node.getParent` and `addException`.
    public var `excludeParent`: Bool {
        get { `getExcludeParentBody`() }
        set { `setExcludeParentBody`(newValue) }
    }
    /// The ray's destination point, relative to this raycast's `Node2D.position`.
    @inlinable
    public var `targetPosition`: Vector2 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    /// The ray's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// If `true`, the ray will detect a hit when starting inside shapes. In this case the collision normal will be `Vector2(0, 0)`. Does not affect concave polygon shapes.
    public var `hitFromInside`: Bool {
        get { `isHitFromInsideEnabled`() }
        set { `setHitFromInside`(newValue) }
    }
    /// If `true`, collisions with `Area2D`s will be reported.
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    /// If `true`, collisions with `PhysicsBody2D`s will be reported.
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
}
extension RayCast3D {
    /// If `true`, collisions will be reported.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// If `true`, this raycast will not report collisions with its parent node. This property only has an effect if the parent node is a `CollisionObject3D`. See also `Node.getParent` and `addException`.
    public var `excludeParent`: Bool {
        get { `getExcludeParentBody`() }
        set { `setExcludeParentBody`(newValue) }
    }
    /// The ray's destination point, relative to this raycast's `Node3D.position`.
    @inlinable
    public var `targetPosition`: Vector3 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    /// The ray's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// If `true`, the ray will detect a hit when starting inside shapes. In this case the collision normal will be `Vector3(0, 0, 0)`. Does not affect shapes with no volume like concave polygon or heightmap.
    public var `hitFromInside`: Bool {
        get { `isHitFromInsideEnabled`() }
        set { `setHitFromInside`(newValue) }
    }
    /// If `true`, the ray will hit back faces with concave polygon shapes with back face enabled or heightmap shapes.
    public var `hitBackFaces`: Bool {
        get { `isHitBackFacesEnabled`() }
        set { `setHitBackFaces`(newValue) }
    }
    /// If `true`, collisions with `Area3D`s will be reported.
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    /// If `true`, collisions with `PhysicsBody3D`s will be reported.
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    /// The custom color to use to draw the shape in the editor and at run-time if **Visible Collision Shapes** is enabled in the **Debug** menu. This color will be highlighted at run-time if the `RayCast3D` is colliding with something.
    /// If set to `Color(0.0, 0.0, 0.0)` (by default), the color set in `ProjectSettings.debug/shapes/collision/shapeColor` is used.
    @inlinable
    public var `debugShapeCustomColor`: Color {
        get { `getDebugShapeCustomColor`() }
        set { `setDebugShapeCustomColor`(newValue) }
    }
    /// If set to `1`, a line is used as the debug shape. Otherwise, a truncated pyramid is drawn to represent the `RayCast3D`. Requires **Visible Collision Shapes** to be enabled in the **Debug** menu for the debug shape to be visible at run-time.
    public var `debugShapeThickness`: Int64 {
        get { `getDebugShapeThickness`() }
        set { `setDebugShapeThickness`(newValue) }
    }
}
extension RectangleShape2D {
    /// The rectangle's width and height.
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension ReferenceRect {
    /// Sets the border color of the `ReferenceRect`.
    @inlinable
    public var `borderColor`: Color {
        get { `getBorderColor`() }
        set { `setBorderColor`(newValue) }
    }
    /// Sets the border width of the `ReferenceRect`. The border grows both inwards and outwards with respect to the rectangle box.
    public var `borderWidth`: Double {
        get { `getBorderWidth`() }
        set { `setBorderWidth`(newValue) }
    }
    /// If `true`, the `ReferenceRect` will only be visible while in editor. Otherwise, `ReferenceRect` will be visible in the running project.
    public var `editorOnly`: Bool {
        get { `getEditorOnly`() }
        set { `setEditorOnly`(newValue) }
    }
}
extension ReflectionProbe {
    /// Sets how frequently the `ReflectionProbe` is updated. Can be `UPDATE_ONCE` or `UPDATE_ALWAYS`.
    public var `updateMode`: ReflectionProbe.UpdateMode {
        get { `getUpdateMode`() }
        set { `setUpdateMode`(newValue) }
    }
    /// Defines the reflection intensity. Intensity modulates the strength of the reflection.
    public var `intensity`: Double {
        get { `getIntensity`() }
        set { `setIntensity`(newValue) }
    }
    /// Defines the distance in meters over which a probe blends into the scene.
    public var `blendDistance`: Double {
        get { `getBlendDistance`() }
        set { `setBlendDistance`(newValue) }
    }
    /// The maximum distance away from the `ReflectionProbe` an object can be before it is culled. Decrease this to improve performance, especially when using the `UPDATE_ALWAYS` `updateMode`.
    /// **Note:** The maximum reflection distance is always at least equal to the probe's extents. This means that decreasing `maxDistance` will not always cull objects from reflections, especially if the reflection probe's box defined by its `size` is already large.
    public var `maxDistance`: Double {
        get { `getMaxDistance`() }
        set { `setMaxDistance`(newValue) }
    }
    /// The size of the reflection probe. The larger the size, the more space covered by the probe, which will lower the perceived resolution. It is best to keep the size only as large as you need it.
    /// **Note:** To better fit areas that are not aligned to the grid, you can rotate the `ReflectionProbe` node.
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// Sets the origin offset to be used when this `ReflectionProbe` is in `boxProjection` mode. This can be set to a non-zero value to ensure a reflection fits a rectangle-shaped room, while reducing the number of objects that "get in the way" of the reflection.
    @inlinable
    public var `originOffset`: Vector3 {
        get { `getOriginOffset`() }
        set { `setOriginOffset`(newValue) }
    }
    /// If `true`, enables box projection. This makes reflections look more correct in rectangle-shaped rooms by offsetting the reflection center depending on the camera's location.
    /// **Note:** To better fit rectangle-shaped rooms that are not aligned to the grid, you can rotate the `ReflectionProbe` node.
    public var `boxProjection`: Bool {
        get { `isBoxProjectionEnabled`() }
        set { `setEnableBoxProjection`(newValue) }
    }
    /// If `true`, reflections will ignore sky contribution.
    public var `interior`: Bool {
        get { `isSetAsInterior`() }
        set { `setAsInterior`(newValue) }
    }
    /// If `true`, computes shadows in the reflection probe. This makes the reflection probe slower to render; you may want to disable this if using the `UPDATE_ALWAYS` `updateMode`.
    public var `enableShadows`: Bool {
        get { `areShadowsEnabled`() }
        set { `setEnableShadows`(newValue) }
    }
    /// Sets the cull mask which determines what objects are drawn by this probe. Every `VisualInstance3D` with a layer included in this cull mask will be rendered by the probe. It is best to only include large objects which are likely to take up a lot of space in the reflection in order to save on rendering cost.
    /// This can also be used to prevent an object from reflecting upon itself (for instance, a `ReflectionProbe` centered on a vehicle).
    public var `cullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
    /// Sets the reflection mask which determines what objects have reflections applied from this probe. Every `VisualInstance3D` with a layer included in this reflection mask will have reflections applied from this probe. See also `cullMask`, which can be used to exclude objects from appearing in the reflection while still making them affected by the `ReflectionProbe`.
    public var `reflectionMask`: Int64 {
        get { `getReflectionMask`() }
        set { `setReflectionMask`(newValue) }
    }
    /// The automatic LOD bias to use for meshes rendered within the `ReflectionProbe` (this is analog to `Viewport.meshLodThreshold`). Higher values will use less detailed versions of meshes that have LOD variations generated. If set to `0.0`, automatic LOD is disabled. Increase `meshLodThreshold` to improve performance at the cost of geometry detail, especially when using the `UPDATE_ALWAYS` `updateMode`.
    /// **Note:** `meshLodThreshold` does not affect `GeometryInstance3D` visibility ranges (also known as "manual" LOD or hierarchical LOD).
    public var `meshLodThreshold`: Double {
        get { `getMeshLodThreshold`() }
        set { `setMeshLodThreshold`(newValue) }
    }
    /// The ambient color to use within the `ReflectionProbe`'s box defined by its `size`. The ambient color will smoothly blend with other `ReflectionProbe`s and the rest of the scene (outside the `ReflectionProbe`'s box defined by its `size`).
    public var `ambientMode`: ReflectionProbe.AmbientMode {
        get { `getAmbientMode`() }
        set { `setAmbientMode`(newValue) }
    }
    /// The custom ambient color to use within the `ReflectionProbe`'s box defined by its `size`. Only effective if `ambientMode` is `AMBIENT_COLOR`.
    @inlinable
    public var `ambientColor`: Color {
        get { `getAmbientColor`() }
        set { `setAmbientColor`(newValue) }
    }
    /// The custom ambient color energy to use within the `ReflectionProbe`'s box defined by its `size`. Only effective if `ambientMode` is `AMBIENT_COLOR`.
    public var `ambientColorEnergy`: Double {
        get { `getAmbientColorEnergy`() }
        set { `setAmbientColorEnergy`(newValue) }
    }
}
extension RegExMatch {
    /// The source string used with the search pattern to find this matching result.
    public var `subject`: GodotString {
        get { `getSubject`() }
    }
    /// A dictionary of named groups and its corresponding group number. Only groups that were matched are included. If multiple groups have the same name, that name would refer to the first matching one.
    public var `names`: GodotDictionary {
        get { `getNames`() }
    }
}
extension RemoteTransform2D {
    /// The `NodePath` to the remote node, relative to the RemoteTransform2D's position in the scene.
    public var `remotePath`: GodotNodePath {
        get { `getRemoteNode`() }
        set { `setRemoteNode`(newValue) }
    }
    /// If `true`, global coordinates are used. If `false`, local coordinates are used.
    public var `useGlobalCoordinates`: Bool {
        get { `getUseGlobalCoordinates`() }
        set { `setUseGlobalCoordinates`(newValue) }
    }
    /// If `true`, the remote node's position is updated.
    public var `updatePosition`: Bool {
        get { `getUpdatePosition`() }
        set { `setUpdatePosition`(newValue) }
    }
    /// If `true`, the remote node's rotation is updated.
    public var `updateRotation`: Bool {
        get { `getUpdateRotation`() }
        set { `setUpdateRotation`(newValue) }
    }
    /// If `true`, the remote node's scale is updated.
    public var `updateScale`: Bool {
        get { `getUpdateScale`() }
        set { `setUpdateScale`(newValue) }
    }
}
extension RemoteTransform3D {
    /// The `NodePath` to the remote node, relative to the RemoteTransform3D's position in the scene.
    public var `remotePath`: GodotNodePath {
        get { `getRemoteNode`() }
        set { `setRemoteNode`(newValue) }
    }
    /// If `true`, global coordinates are used. If `false`, local coordinates are used.
    public var `useGlobalCoordinates`: Bool {
        get { `getUseGlobalCoordinates`() }
        set { `setUseGlobalCoordinates`(newValue) }
    }
    /// If `true`, the remote node's position is updated.
    public var `updatePosition`: Bool {
        get { `getUpdatePosition`() }
        set { `setUpdatePosition`(newValue) }
    }
    /// If `true`, the remote node's rotation is updated.
    public var `updateRotation`: Bool {
        get { `getUpdateRotation`() }
        set { `setUpdateRotation`(newValue) }
    }
    /// If `true`, the remote node's scale is updated.
    public var `updateScale`: Bool {
        get { `getUpdateScale`() }
        set { `setUpdateScale`(newValue) }
    }
}
extension RenderSceneBuffersConfiguration {
    /// The render target associated with these buffer.
    public var `renderTarget`: GodotRID {
        get { `getRenderTarget`() }
        set { `setRenderTarget`(newValue) }
    }
    /// The size of the 3D render buffer used for rendering.
    @inlinable
    public var `internalSize`: Vector2i {
        get { `getInternalSize`() }
        set { `setInternalSize`(newValue) }
    }
    /// The target (upscale) size if scaling is used.
    @inlinable
    public var `targetSize`: Vector2i {
        get { `getTargetSize`() }
        set { `setTargetSize`(newValue) }
    }
    /// The number of views we're rendering.
    public var `viewCount`: Int64 {
        get { `getViewCount`() }
        set { `setViewCount`(newValue) }
    }
    /// The requested scaling mode with which we upscale/downscale if `internalSize` and `targetSize` are not equal.
    public var `scaling3dMode`: RenderingServer.ViewportScaling3DMode {
        get { `getScaling3dMode`() }
        set { `setScaling3dMode`(newValue) }
    }
    /// The MSAA mode we're using for 3D rendering.
    public var `msaa3d`: RenderingServer.ViewportMSAA {
        get { `getMsaa3d`() }
        set { `setMsaa3d`(newValue) }
    }
    /// The requested screen space AA applied in post processing.
    public var `screenSpaceAa`: RenderingServer.ViewportScreenSpaceAA {
        get { `getScreenSpaceAa`() }
        set { `setScreenSpaceAa`(newValue) }
    }
    /// Level of the anisotropic filter.
    public var `anisotropicFilteringLevel`: RenderingServer.ViewportAnisotropicFiltering {
        get { `getAnisotropicFilteringLevel`() }
        set { `setAnisotropicFilteringLevel`(newValue) }
    }
}
extension RenderingServer {
    /// If `false`, disables rendering completely, but the engine logic is still being processed. You can call `forceDraw` to draw a frame even with rendering disabled.
    public var `renderLoopEnabled`: Bool {
        get { `isRenderLoopEnabled`() }
        set { `setRenderLoopEnabled`(newValue) }
    }
}
extension Resource {
    /// If `true`, the resource is duplicated for each instance of all scenes using it. At run-time, the resource can be modified in one scene without affecting other instances (see `PackedScene.instantiate`).
    /// **Note:** Changing this property at run-time has no effect on already created duplicate resources.
    public var `resourceLocalToScene`: Bool {
        get { `isLocalToScene`() }
        set { `setLocalToScene`(newValue) }
    }
    /// The unique path to this resource. If it has been saved to disk, the value will be its filepath. If the resource is exclusively contained within a scene, the value will be the `PackedScene`'s filepath, followed by a unique identifier.
    /// **Note:** Setting this property manually may fail if a resource with the same path has already been previously loaded. If necessary, use `takeOverPath`.
    public var `resourcePath`: GodotString {
        get { `getPath`() }
        set { `setPath`(newValue) }
    }
    /// An optional name for this resource. When defined, its value is displayed to represent the resource in the Inspector dock. For built-in scripts, the name is displayed as part of the tab name in the script editor.
    /// **Note:** Some resource formats do not support resource names. You can still set the name in the editor or via code, but it will be lost when the resource is reloaded. For example, only built-in scripts can have a resource name, while scripts stored in separate files cannot.
    public var `resourceName`: GodotString {
        get { `getName`() }
        set { `setName`(newValue) }
    }
    /// A unique identifier relative to this resource's scene. If left empty, the ID is automatically generated when this resource is saved inside a `PackedScene`. If the resource is not inside a scene, this property is empty by default.
    /// **Note:** When the `PackedScene` is saved, if multiple resources in the same scene use the same ID, only the earliest resource in the scene hierarchy keeps the original ID. The other resources are assigned new IDs from `generateSceneUniqueId`.
    /// **Note:** Setting this property does not emit the `changed` signal.
    /// **Warning:** When setting, the ID must only consist of letters, numbers, and underscores. Otherwise, it will fail and default to a randomly generated ID.
    public var `resourceSceneUniqueId`: GodotString {
        get { `getSceneUniqueId`() }
        set { `setSceneUniqueId`(newValue) }
    }
}
extension RetargetModifier3D {
    /// `SkeletonProfile` for retargeting bones with names matching the bone list.
    public var `profile`: SkeletonProfile? {
        get { `getProfile`() }
        set { `setProfile`(newValue) }
    }
    /// If `true`, copies `Skeleton3D.getBoneSkinScale` of the source skeleton's bones to the child skeletons' mapped bones.
    /// If `false`, the skin scale of the child skeletons' mapped bones are reset to `Vector3(1, 1, 1)` once and will not be overwritten after that.
    /// **Note:** If you want to use `Skeleton3D.setBoneSkinScale` on a child skeleton's mapped bone, set this to `false`. Even if you are not using `Skeleton3D.setBoneSkinScale` with parent skeleton, `Vector3(1, 1, 1)` will always be set for the child skeletons' mapped bones.
    public var `copyBoneSkinScale`: Bool {
        get { `isCopyingBoneSkinScale`() }
        set { `setCopyBoneSkinScale`(newValue) }
    }
    /// If `false`, in case the target skeleton has fewer bones than the source skeleton, the source bone parent's transform will be ignored.
    /// Instead, it is possible to retarget between models with different body shapes, and position, rotation, and scale can be retargeted separately.
    /// If `true`, retargeting is performed taking into account global pose.
    /// In case the target skeleton has fewer bones than the source skeleton, the source bone parent's transform is taken into account. However, bone length between skeletons must match exactly, if not, the bones will be forced to expand or shrink.
    /// This is useful for using dummy bone with length `0` to match postures when retargeting between models with different number of bones.
    public var `useGlobalPose`: Bool {
        get { `isUsingGlobalPose`() }
        set { `setUseGlobalPose`(newValue) }
    }
    /// Flags to control the process of the transform elements individually when `useGlobalPose` is disabled.
    public var `enable`: RetargetModifier3D.TransformFlag {
        get { `getEnableFlags`() }
        set { `setEnableFlags`(newValue) }
    }
}
extension RibbonTrailMesh {
    /// Determines the shape of the ribbon.
    public var `shape`: RibbonTrailMesh.Shape {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
    /// The baseline size of the ribbon. The size of a particular section segment is obtained by multiplying this size by the value of the `curve` at the given distance.
    public var `size`: Double {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    /// The total number of sections on the ribbon.
    public var `sections`: Int64 {
        get { `getSections`() }
        set { `setSections`(newValue) }
    }
    /// The length of a section of the ribbon.
    public var `sectionLength`: Double {
        get { `getSectionLength`() }
        set { `setSectionLength`(newValue) }
    }
    /// The number of segments in a section. The `curve` is sampled on each segment to determine its size. Higher values result in a more detailed ribbon at the cost of performance.
    public var `sectionSegments`: Int64 {
        get { `getSectionSegments`() }
        set { `setSectionSegments`(newValue) }
    }
    /// Determines the size of the ribbon along its length. The size of a particular section segment is obtained by multiplying the baseline `size` by the value of this curve at the given distance. For values smaller than `0`, the faces will be inverted. Should be a unit `Curve`.
    public var `curve`: Curve? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
}
extension RichTextLabel {
    /// The set of locations BBCode is allowed to load resource files from.
    public var `resourceAccessFlags`: RichTextLabel.ResourceAccessFlag {
        get { `getResourceAccessFlags`() }
        set { `setResourceAccessFlags`(newValue) }
    }
    /// If `true`, the label uses BBCode formatting.
    /// **Note:** This only affects the contents of `text`, not the tag stack.
    public var `bbcodeEnabled`: Bool {
        get { `isUsingBbcode`() }
        set { `setUseBbcode`(newValue) }
    }
    /// The label's text in BBCode format. Is not representative of manual modifications to the internal tag stack. Erases changes made by other methods when edited.
    /// **Note:** If `bbcodeEnabled` is `true`, it is recommended not to use the `+=` operator with `text` (e.g., `text += "some string"`) as it replaces the whole text and can cause slowdowns. It will also erase all BBCode that was added to the stack using the `push_*` methods. Use `appendText` for adding text instead, unless you absolutely need to close a tag that was opened in an earlier method call.
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    /// If `true`, the label's minimum size will be automatically updated to fit its content, matching the behavior of `Label`.
    /// **Note:** RichTextLabels with autowrapping and `fitContent` enabled must have a custom maximum width configured to work correctly, either through the RichTextLabel's own `Control.customMaximumSize` or as a result of a propagated maximum size from a parent Control with `Control.propagateMaximumSize` enabled.
    public var `fitContent`: Bool {
        get { `isFitContentEnabled`() }
        set { `setFitContent`(newValue) }
    }
    /// If `true`, the scrollbar is visible. Setting this to `false` does not block scrolling completely. See `scrollToLine`.
    public var `scrollActive`: Bool {
        get { `isScrollActive`() }
        set { `setScrollActive`(newValue) }
    }
    /// If `true`, the window scrolls down to display new content automatically.
    public var `scrollFollowing`: Bool {
        get { `isScrollFollowing`() }
        set { `setScrollFollow`(newValue) }
    }
    /// If `true`, the window scrolls to display the last visible line when `visibleCharacters` or `visibleRatio` is changed.
    public var `scrollFollowingVisibleCharacters`: Bool {
        get { `isScrollFollowingVisibleCharacters`() }
        set { `setScrollFollowVisibleCharacters`(newValue) }
    }
    /// If set to something other than `TextServer.AUTOWRAP_OFF`, the text gets wrapped inside the node's bounding rectangle.
    /// **Note:** RichTextLabels with autowrapping and `fitContent` enabled must have a custom maximum width configured to work correctly, either through the RichTextLabel's own `Control.customMaximumSize` or as a result of a propagated maximum size from a parent Control with `Control.propagateMaximumSize` enabled.
    public var `autowrapMode`: TextServer.AutowrapMode {
        get { `getAutowrapMode`() }
        set { `setAutowrapMode`(newValue) }
    }
    /// Autowrap space trimming flags. See `TextServer.BREAK_TRIM_START_EDGE_SPACES` and `TextServer.BREAK_TRIM_END_EDGE_SPACES` for more info.
    public var `autowrapTrimFlags`: TextServer.LineBreakFlag {
        get { `getAutowrapTrimFlags`() }
        set { `setAutowrapTrimFlags`(newValue) }
    }
    /// The number of spaces associated with a single tab length. Does not affect `\t` in text tags, only indent tags.
    public var `tabSize`: Int64 {
        get { `getTabSize`() }
        set { `setTabSize`(newValue) }
    }
    /// If `true`, a right-click displays the context menu.
    public var `contextMenuEnabled`: Bool {
        get { `isContextMenuEnabled`() }
        set { `setContextMenuEnabled`(newValue) }
    }
    /// If `true`, shortcut keys for context menu items are enabled, even if the context menu is disabled.
    public var `shortcutKeysEnabled`: Bool {
        get { `isShortcutKeysEnabled`() }
        set { `setShortcutKeysEnabled`(newValue) }
    }
    /// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known as justify).
    public var `horizontalAlignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    /// Controls the text's vertical alignment. Supports top, center, bottom, and fill.
    public var `verticalAlignment`: Godot.VerticalAlignment {
        get { `getVerticalAlignment`() }
        set { `setVerticalAlignment`(newValue) }
    }
    /// Line fill alignment rules.
    public var `justificationFlags`: TextServer.JustificationFlag {
        get { `getJustificationFlags`() }
        set { `setJustificationFlags`(newValue) }
    }
    /// Aligns text to the given tab-stops.
    public var `tabStops`: GodotPackedFloat32Array {
        get { `getTabStops`() }
        set { `setTabStops`(newValue) }
    }
    /// The currently installed custom effects. This is an array of `RichTextEffect`s.
    /// To add a custom effect, it's more convenient to use `installEffect`.
    public var `customEffects`: GodotArray {
        get { `getEffects`() }
        set { `setEffects`(newValue) }
    }
    /// If `true`, the label underlines meta tags such as `[url]{text}[/url]`. These tags can call a function when clicked if `metaClicked` is connected to a function.
    public var `metaUnderlined`: Bool {
        get { `isMetaUnderlined`() }
        set { `setMetaUnderline`(newValue) }
    }
    /// If `true`, the label underlines hint tags such as `[hint=description]{text}[/hint]`.
    public var `hintUnderlined`: Bool {
        get { `isHintUnderlined`() }
        set { `setHintUnderline`(newValue) }
    }
    /// If `true`, text processing is done in a background thread.
    public var `threaded`: Bool {
        get { `isThreaded`() }
        set { `setThreaded`(newValue) }
    }
    /// The delay after which the loading progress bar is displayed, in milliseconds. Set to `-1` to disable the progress bar entirely.
    /// **Note:** The progress bar is displayed only if `threaded` is enabled.
    public var `progressBarDelay`: Int64 {
        get { `getProgressBarDelay`() }
        set { `setProgressBarDelay`(newValue) }
    }
    /// If `true`, the label allows text selection.
    public var `selectionEnabled`: Bool {
        get { `isSelectionEnabled`() }
        set { `setSelectionEnabled`(newValue) }
    }
    /// If `true`, the selected text will be deselected when focus is lost.
    public var `deselectOnFocusLossEnabled`: Bool {
        get { `isDeselectOnFocusLossEnabled`() }
        set { `setDeselectOnFocusLossEnabled`(newValue) }
    }
    /// If `true`, allow drag and drop of selected text.
    public var `dragAndDropSelectionEnabled`: Bool {
        get { `isDragAndDropSelectionEnabled`() }
        set { `setDragAndDropSelectionEnabled`(newValue) }
    }
    /// If `true`, the text size will automatically shrink or grow to fit within the node's bounding rectangle. It will pick the largest font size between `minimumFontSize` and `maximumFontSize` that doesn't cause the text to be truncated.
    /// Font sizes that are overridden with the `[font_size]` tag are scaled relative to the theme font size. For example, if the theme font size is `16` and `[font_size=24]` is used with an automatic font size determined to be `32`, text in the overridden block will be in size `48`.
    public var `resizeFontToFit`: Bool {
        get { `isResizeFontToFitEnabled`() }
        set { `setResizeFontToFit`(newValue) }
    }
    /// The minimum font size used when `resizeFontToFit` is enabled. Also determines the minimum vertical size of this `RichTextLabel`, potentially used by a parent `Container`. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    public var `minimumFontSize`: Int64 {
        get { `getMinimumFontSize`() }
        set { `setMinimumFontSize`(newValue) }
    }
    /// The maximum font size used when `resizeFontToFit` is enabled. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    public var `maximumFontSize`: Int64 {
        get { `getMaximumFontSize`() }
        set { `setMaximumFontSize`(newValue) }
    }
    /// The number of characters to display. If set to `-1`, all characters are displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleRatio` accordingly.
    /// **Note:** Characters are counted as Unicode codepoints. A single visible grapheme may contain multiple codepoints (e.g. certain emoji use three codepoints). A single codepoint may contain two UTF-16 characters, which are used in C# strings.
    public var `visibleCharacters`: Int64 {
        get { `getVisibleCharacters`() }
        set { `setVisibleCharacters`(newValue) }
    }
    /// The clipping behavior when `visibleCharacters` or `visibleRatio` is set.
    public var `visibleCharactersBehavior`: TextServer.VisibleCharactersBehavior {
        get { `getVisibleCharactersBehavior`() }
        set { `setVisibleCharactersBehavior`(newValue) }
    }
    /// The fraction of characters to display, relative to the total number of characters (see `getTotalCharacterCount`). If set to `1.0`, all characters are displayed. If set to `0.5`, only half of the characters are displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleCharacters` accordingly.
    public var `visibleRatio`: Double {
        get { `getVisibleRatio`() }
        set { `setVisibleRatio`(newValue) }
    }
    /// Base text writing direction.
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    /// Language code used for line-breaking and text shaping algorithms. If left empty, the current locale is used instead.
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
    /// Set BiDi algorithm override for the structured text.
    public var `structuredTextBidiOverride`: TextServer.StructuredTextParser {
        get { `getStructuredTextBidiOverride`() }
        set { `setStructuredTextBidiOverride`(newValue) }
    }
    /// Set additional options for BiDi override.
    public var `structuredTextBidiOverrideOptions`: GodotArray {
        get { `getStructuredTextBidiOverrideOptions`() }
        set { `setStructuredTextBidiOverrideOptions`(newValue) }
    }
}
extension RigidBody2D {
    /// The body's mass.
    public var `mass`: Double {
        get { `getMass`() }
        set { `setMass`(newValue) }
    }
    /// The physics material override for the body.
    /// If a material is assigned to this property, it will be used instead of any other physics material, such as an inherited one.
    public var `physicsMaterialOverride`: PhysicsMaterial? {
        get { `getPhysicsMaterialOverride`() }
        set { `setPhysicsMaterialOverride`(newValue) }
    }
    /// Multiplies the gravity applied to the body. The body's gravity is calculated from the `ProjectSettings.physics/2d/defaultGravity` project setting and/or any additional gravity vector applied by `Area2D`s.
    public var `gravityScale`: Double {
        get { `getGravityScale`() }
        set { `setGravityScale`(newValue) }
    }
    /// Defines the way the body's center of mass is set.
    public var `centerOfMassMode`: RigidBody2D.CenterOfMassMode {
        get { `getCenterOfMassMode`() }
        set { `setCenterOfMassMode`(newValue) }
    }
    /// The body's custom center of mass, relative to the body's origin position, when `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_CUSTOM`. This is the balanced point of the body, where applied forces only cause linear acceleration. Applying forces outside of the center of mass causes angular acceleration.
    /// When `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_AUTO` (default value), the center of mass is automatically determined, but this does not update the value of `centerOfMass`.
    @inlinable
    public var `centerOfMass`: Vector2 {
        get { `getCenterOfMass`() }
        set { `setCenterOfMass`(newValue) }
    }
    /// The body's moment of inertia. This is like mass, but for rotation: it determines how much torque it takes to rotate the body. The moment of inertia is usually computed automatically from the mass and the shapes, but this property allows you to set a custom value.
    /// If set to `0`, inertia is automatically computed (default value).
    /// **Note:** This value does not change when inertia is automatically computed. Use `PhysicsServer2D` to get the computed inertia.
    ///
    ///
    /// ```gdscript
    /// @onready var ball = $Ball
    ///
    /// func get_ball_inertia():
    /// 	return 1.0 / PhysicsServer2D.body_get_direct_state(ball.get_rid()).inverse_inertia
    /// ```
    ///
    ///
    /// ```csharp
    /// private RigidBody2D _ball;
    ///
    /// public override void _Ready()
    /// {
    /// 	_ball = GetNode<RigidBody2D>("Ball");
    /// }
    ///
    /// private float GetBallInertia()
    /// {
    /// 	return 1.0f / PhysicsServer2D.BodyGetDirectState(_ball.GetRid()).InverseInertia;
    /// }
    /// ```
    public var `inertia`: Double {
        get { `getInertia`() }
        set { `setInertia`(newValue) }
    }
    /// If `true`, the body will not move and will not calculate forces until woken up by another body through, for example, a collision, or by using the `applyImpulse` or `applyForce` methods.
    public var `sleeping`: Bool {
        get { `isSleeping`() }
        set { `setSleeping`(newValue) }
    }
    /// If `true`, the body can enter sleep mode when there is no movement. See `sleeping`.
    public var `canSleep`: Bool {
        get { `isAbleToSleep`() }
        set { `setCanSleep`(newValue) }
    }
    /// If `true`, the body cannot rotate. Gravity and forces only apply linear movement.
    public var `lockRotation`: Bool {
        get { `isLockRotationEnabled`() }
        set { `setLockRotationEnabled`(newValue) }
    }
    /// If `true`, the body is frozen. Gravity and forces are not applied anymore.
    /// See `freezeMode` to set the body's behavior when frozen.
    /// **Note:** For a body that is always frozen, use `StaticBody2D` or `AnimatableBody2D` instead.
    public var `freeze`: Bool {
        get { `isFreezeEnabled`() }
        set { `setFreezeEnabled`(newValue) }
    }
    /// The body's freeze mode. Determines the body's behavior when `freeze` is `true`.
    /// **Note:** For a body that is always frozen, use `StaticBody2D` or `AnimatableBody2D` instead.
    public var `freezeMode`: RigidBody2D.FreezeMode {
        get { `getFreezeMode`() }
        set { `setFreezeMode`(newValue) }
    }
    /// If `true`, the standard force integration (like gravity or damping) will be disabled for this body. Other than collision response, the body will only move as determined by the `_integrateForces` method, if that virtual method is overridden.
    /// Setting this property will call the method `PhysicsServer2D.bodySetOmitForceIntegration` internally.
    public var `customIntegrator`: Bool {
        get { `isUsingCustomIntegrator`() }
        set { `setUseCustomIntegrator`(newValue) }
    }
    /// Continuous collision detection mode.
    /// Continuous collision detection tries to predict where a moving body will collide instead of moving it and correcting its movement after collision. Continuous collision detection is slower, but more precise and misses fewer collisions with small, fast-moving objects. Raycasting and shapecasting methods are available.
    public var `continuousCd`: RigidBody2D.CCDMode {
        get { `getContinuousCollisionDetectionMode`() }
        set { `setContinuousCollisionDetectionMode`(newValue) }
    }
    /// If `true`, the RigidBody2D will emit signals when it collides with another body.
    /// **Note:** By default the maximum contacts reported is set to 0, meaning nothing will be recorded, see `maxContactsReported`.
    public var `contactMonitor`: Bool {
        get { `isContactMonitorEnabled`() }
        set { `setContactMonitor`(newValue) }
    }
    /// The maximum number of contacts that will be recorded. Requires a value greater than 0 and `contactMonitor` to be set to `true` to start to register contacts. Use `getContactCount` to retrieve the count or `getCollidingBodies` to retrieve bodies that have been collided with.
    /// **Note:** The number of contacts is different from the number of collisions. Collisions between parallel edges will result in two contacts (one at each end), and collisions between parallel faces will result in four contacts (one at each corner).
    public var `maxContactsReported`: Int64 {
        get { `getMaxContactsReported`() }
        set { `setMaxContactsReported`(newValue) }
    }
    /// The body's linear velocity in pixels per second. Can be used sporadically, but **don't set this every frame**, because physics may run in another thread and runs at a different granularity. Use `_integrateForces` as your process loop for precise control of the body state.
    @inlinable
    public var `linearVelocity`: Vector2 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    /// Defines how `linearDamp` is applied.
    public var `linearDampMode`: RigidBody2D.DampMode {
        get { `getLinearDampMode`() }
        set { `setLinearDampMode`(newValue) }
    }
    /// Damps the body's movement. By default, the body will use the `ProjectSettings.physics/2d/defaultLinearDamp` setting or any value override set by an `Area2D` the body is in. Depending on `linearDampMode`, you can set `linearDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/2d/defaultLinearDamp` for more details about damping.
    public var `linearDamp`: Double {
        get { `getLinearDamp`() }
        set { `setLinearDamp`(newValue) }
    }
    /// The body's rotational velocity in *radians* per second.
    public var `angularVelocity`: Double {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    /// Defines how `angularDamp` is applied.
    public var `angularDampMode`: RigidBody2D.DampMode {
        get { `getAngularDampMode`() }
        set { `setAngularDampMode`(newValue) }
    }
    /// Damps the body's rotation. By default, the body will use the `ProjectSettings.physics/2d/defaultAngularDamp` setting or any value override set by an `Area2D` the body is in. Depending on `angularDampMode`, you can set `angularDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/2d/defaultAngularDamp` for more details about damping.
    public var `angularDamp`: Double {
        get { `getAngularDamp`() }
        set { `setAngularDamp`(newValue) }
    }
    /// The body's total constant positional forces applied during each physics update.
    /// See `addConstantForce` and `addConstantCentralForce`.
    @inlinable
    public var `constantForce`: Vector2 {
        get { `getConstantForce`() }
        set { `setConstantForce`(newValue) }
    }
    /// The body's total constant rotational forces applied during each physics update.
    /// See `addConstantTorque`.
    public var `constantTorque`: Double {
        get { `getConstantTorque`() }
        set { `setConstantTorque`(newValue) }
    }
}
extension RigidBody3D {
    /// The body's mass.
    public var `mass`: Double {
        get { `getMass`() }
        set { `setMass`(newValue) }
    }
    /// The physics material override for the body.
    /// If a material is assigned to this property, it will be used instead of any other physics material, such as an inherited one.
    public var `physicsMaterialOverride`: PhysicsMaterial? {
        get { `getPhysicsMaterialOverride`() }
        set { `setPhysicsMaterialOverride`(newValue) }
    }
    /// This is multiplied by `ProjectSettings.physics/3d/defaultGravity` to produce this body's gravity. For example, a value of `1.0` will apply normal gravity, `2.0` will apply double the gravity, and `0.5` will apply half the gravity to this body.
    public var `gravityScale`: Double {
        get { `getGravityScale`() }
        set { `setGravityScale`(newValue) }
    }
    /// Defines the way the body's center of mass is set.
    public var `centerOfMassMode`: RigidBody3D.CenterOfMassMode {
        get { `getCenterOfMassMode`() }
        set { `setCenterOfMassMode`(newValue) }
    }
    /// The body's custom center of mass, relative to the body's origin position, when `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_CUSTOM`. This is the balanced point of the body, where applied forces only cause linear acceleration. Applying forces outside of the center of mass causes angular acceleration.
    /// When `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_AUTO` (default value), the center of mass is automatically determined, but this does not update the value of `centerOfMass`.
    @inlinable
    public var `centerOfMass`: Vector3 {
        get { `getCenterOfMass`() }
        set { `setCenterOfMass`(newValue) }
    }
    /// The body's moment of inertia. This is like mass, but for rotation: it determines how much torque it takes to rotate the body on each axis. The moment of inertia is usually computed automatically from the mass and the shapes, but this property allows you to set a custom value.
    /// If set to `Vector3.ZERO`, inertia is automatically computed (default value).
    /// **Note:** This value does not change when inertia is automatically computed. Use `PhysicsServer3D` to get the computed inertia.
    ///
    ///
    /// ```gdscript
    /// @onready var ball = $Ball
    ///
    /// func get_ball_inertia():
    /// 	return PhysicsServer3D.body_get_direct_state(ball.get_rid()).inverse_inertia.inverse()
    /// ```
    ///
    ///
    /// ```csharp
    /// private RigidBody3D _ball;
    ///
    /// public override void _Ready()
    /// {
    /// 	_ball = GetNode<RigidBody3D>("Ball");
    /// }
    ///
    /// private Vector3 GetBallInertia()
    /// {
    /// 	return PhysicsServer3D.BodyGetDirectState(_ball.GetRid()).InverseInertia.Inverse();
    /// }
    /// ```
    @inlinable
    public var `inertia`: Vector3 {
        get { `getInertia`() }
        set { `setInertia`(newValue) }
    }
    /// If `true`, the body will not move and will not calculate forces until woken up by another body through, for example, a collision, or by using the `applyImpulse` or `applyForce` methods.
    public var `sleeping`: Bool {
        get { `isSleeping`() }
        set { `setSleeping`(newValue) }
    }
    /// If `true`, the body can enter sleep mode when there is no movement. See `sleeping`.
    public var `canSleep`: Bool {
        get { `isAbleToSleep`() }
        set { `setCanSleep`(newValue) }
    }
    /// If `true`, the body cannot rotate. Gravity and forces only apply linear movement.
    public var `lockRotation`: Bool {
        get { `isLockRotationEnabled`() }
        set { `setLockRotationEnabled`(newValue) }
    }
    /// If `true`, the body is frozen. Gravity and forces are not applied anymore.
    /// See `freezeMode` to set the body's behavior when frozen.
    /// **Note:** For a body that is always frozen, use `StaticBody3D` or `AnimatableBody3D` instead.
    public var `freeze`: Bool {
        get { `isFreezeEnabled`() }
        set { `setFreezeEnabled`(newValue) }
    }
    /// The body's freeze mode. Determines the body's behavior when `freeze` is `true`.
    /// **Note:** For a body that is always frozen, use `StaticBody3D` or `AnimatableBody3D` instead.
    public var `freezeMode`: RigidBody3D.FreezeMode {
        get { `getFreezeMode`() }
        set { `setFreezeMode`(newValue) }
    }
    /// If `true`, the standard force integration (like gravity or damping) will be disabled for this body. Other than collision response, the body will only move as determined by the `_integrateForces` method, if that virtual method is overridden.
    /// Setting this property will call the method `PhysicsServer3D.bodySetOmitForceIntegration` internally.
    public var `customIntegrator`: Bool {
        get { `isUsingCustomIntegrator`() }
        set { `setUseCustomIntegrator`(newValue) }
    }
    /// If `true`, continuous collision detection is used.
    /// Continuous collision detection tries to predict where a moving body will collide, instead of moving it and correcting its movement if it collided. Continuous collision detection is more precise, and misses fewer impacts by small, fast-moving objects. Not using continuous collision detection is faster to compute, but can miss small, fast-moving objects.
    public var `continuousCd`: Bool {
        get { `isUsingContinuousCollisionDetection`() }
        set { `setUseContinuousCollisionDetection`(newValue) }
    }
    /// If `true`, the RigidBody3D will emit signals when it collides with another body.
    /// **Note:** By default the maximum contacts reported is set to 0, meaning nothing will be recorded, see `maxContactsReported`.
    public var `contactMonitor`: Bool {
        get { `isContactMonitorEnabled`() }
        set { `setContactMonitor`(newValue) }
    }
    /// The maximum number of contacts that will be recorded. Requires a value greater than 0 and `contactMonitor` to be set to `true` to start to register contacts. Use `getContactCount` to retrieve the count or `getCollidingBodies` to retrieve bodies that have been collided with.
    /// **Note:** The number of contacts is different from the number of collisions. Collisions between parallel edges will result in two contacts (one at each end), and collisions between parallel faces will result in four contacts (one at each corner).
    public var `maxContactsReported`: Int64 {
        get { `getMaxContactsReported`() }
        set { `setMaxContactsReported`(newValue) }
    }
    /// The body's linear velocity in units per second. Can be used sporadically, but **don't set this every frame**, because physics may run in another thread and runs at a different granularity. Use `_integrateForces` as your process loop for precise control of the body state.
    @inlinable
    public var `linearVelocity`: Vector3 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    /// Defines how `linearDamp` is applied.
    public var `linearDampMode`: RigidBody3D.DampMode {
        get { `getLinearDampMode`() }
        set { `setLinearDampMode`(newValue) }
    }
    /// Damps the body's movement. By default, the body will use the `ProjectSettings.physics/3d/defaultLinearDamp` project setting or any value override set by an `Area3D` the body is in. Depending on `linearDampMode`, you can set `linearDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultLinearDamp` for more details about damping.
    public var `linearDamp`: Double {
        get { `getLinearDamp`() }
        set { `setLinearDamp`(newValue) }
    }
    /// The RigidBody3D's rotational velocity in *radians* per second.
    @inlinable
    public var `angularVelocity`: Vector3 {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    /// Defines how `angularDamp` is applied.
    public var `angularDampMode`: RigidBody3D.DampMode {
        get { `getAngularDampMode`() }
        set { `setAngularDampMode`(newValue) }
    }
    /// Damps the body's rotation. By default, the body will use the `ProjectSettings.physics/3d/defaultAngularDamp` project setting or any value override set by an `Area3D` the body is in. Depending on `angularDampMode`, you can set `angularDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultAngularDamp` for more details about damping.
    public var `angularDamp`: Double {
        get { `getAngularDamp`() }
        set { `setAngularDamp`(newValue) }
    }
    /// The body's total constant positional forces applied during each physics update.
    /// See `addConstantForce` and `addConstantCentralForce`.
    @inlinable
    public var `constantForce`: Vector3 {
        get { `getConstantForce`() }
        set { `setConstantForce`(newValue) }
    }
    /// The body's total constant rotational forces applied during each physics update.
    /// See `addConstantTorque`.
    @inlinable
    public var `constantTorque`: Vector3 {
        get { `getConstantTorque`() }
        set { `setConstantTorque`(newValue) }
    }
}
extension RootMotionView {
    /// Path to an `AnimationMixer` node to use as a basis for root motion.
    public var `animationPath`: GodotNodePath {
        get { `getAnimationPath`() }
        set { `setAnimationPath`(newValue) }
    }
    /// The grid's color.
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    /// The grid's cell size in 3D units.
    public var `cellSize`: Double {
        get { `getCellSize`() }
        set { `setCellSize`(newValue) }
    }
    /// The grid's radius in 3D units. The grid's opacity will fade gradually as the distance from the origin increases until this `radius` is reached.
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    /// If `true`, the grid's points will all be on the same Y coordinate (*local* Y = 0). If `false`, the points' original Y coordinate is preserved.
    public var `zeroY`: Bool {
        get { `getZeroY`() }
        set { `setZeroY`(newValue) }
    }
}
extension SceneMultiplayer {
    /// The root path to use for RPCs and replication. Instead of an absolute path, a relative path will be used to find the node upon which the RPC should be executed.
    /// This effectively allows to have different branches of the scene tree to be managed by different MultiplayerAPI, allowing for example to run both client and server in the same scene.
    public var `rootPath`: GodotNodePath {
        get { `getRootPath`() }
        set { `setRootPath`(newValue) }
    }
    /// The callback to execute when receiving authentication data sent via `sendAuth`. If the `Callable` is empty (default), peers will be automatically accepted as soon as they connect.
    public var `authCallback`: GodotCallable {
        get { `getAuthCallback`() }
        set { `setAuthCallback`(newValue) }
    }
    /// If set to a value greater than `0.0`, the maximum duration in seconds peers can stay in the authenticating state, after which the authentication will automatically fail. See the `peerAuthenticating` and `peerAuthenticationFailed` signals.
    public var `authTimeout`: Double {
        get { `getAuthTimeout`() }
        set { `setAuthTimeout`(newValue) }
    }
    /// If `true`, the MultiplayerAPI will allow encoding and decoding of object during RPCs.
    /// **Warning:** Deserialized objects can contain code which gets executed. Do not use this option if the serialized object comes from untrusted sources to avoid potential security threat such as remote code execution.
    public var `allowObjectDecoding`: Bool {
        get { `isObjectDecodingAllowed`() }
        set { `setAllowObjectDecoding`(newValue) }
    }
    /// If `true`, the MultiplayerAPI's `MultiplayerAPI.multiplayerPeer` refuses new incoming connections.
    public var `refuseNewConnections`: Bool {
        get { `isRefusingNewConnections`() }
        set { `setRefuseNewConnections`(newValue) }
    }
    /// Enable or disable the server feature that notifies clients of other peers' connection/disconnection, and relays messages between them. When this option is `false`, clients won't be automatically notified of other peers and won't be able to send them packets through the server.
    /// **Note:** Changing this option while other peers are connected may lead to unexpected behaviors.
    /// **Note:** Support for this feature may depend on the current `MultiplayerPeer` configuration. See `MultiplayerPeer.isServerRelaySupported`.
    public var `serverRelay`: Bool {
        get { `isServerRelayEnabled`() }
        set { `setServerRelayEnabled`(newValue) }
    }
    /// Maximum size of each synchronization packet. Higher values increase the chance of receiving full updates in a single frame, but also the chance of packet loss. See `MultiplayerSynchronizer`.
    public var `maxSyncPacketSize`: Int64 {
        get { `getMaxSyncPacketSize`() }
        set { `setMaxSyncPacketSize`(newValue) }
    }
    /// Maximum size of each delta packet. Higher values increase the chance of receiving full updates in a single frame, but also the chance of causing networking congestion (higher latency, disconnections). See `MultiplayerSynchronizer`.
    public var `maxDeltaPacketSize`: Int64 {
        get { `getMaxDeltaPacketSize`() }
        set { `setMaxDeltaPacketSize`(newValue) }
    }
}
extension SceneTree {
    /// If `true`, the application automatically accepts quitting requests.
    /// For mobile platforms, see `quitOnGoBack`.
    public var `autoAcceptQuit`: Bool {
        get { `isAutoAcceptQuit`() }
        set { `setAutoAcceptQuit`(newValue) }
    }
    /// If `true`, the application quits automatically when navigating back (e.g. using the system "Back" button on Android).
    /// To handle 'Go Back' button when this option is disabled, use `DisplayServer.WINDOW_EVENT_GO_BACK_REQUEST`.
    public var `quitOnGoBack`: Bool {
        get { `isQuitOnGoBack`() }
        set { `setQuitOnGoBack`(newValue) }
    }
    /// If `true`, collision shapes will be visible when running the game from the editor for debugging purposes.
    public var `debugCollisionsHint`: Bool {
        get { `isDebuggingCollisionsHint`() }
        set { `setDebugCollisionsHint`(newValue) }
    }
    /// If `true`, curves from `Path2D` and `Path3D` nodes will be visible when running the game from the editor for debugging purposes.
    /// **Note:** This property is not designed to be changed at run-time. Changing the value of `debugPathsHint` while the project is running will not have the desired effect.
    public var `debugPathsHint`: Bool {
        get { `isDebuggingPathsHint`() }
        set { `setDebugPathsHint`(newValue) }
    }
    /// If `true`, navigation polygons will be visible when running the game from the editor for debugging purposes.
    /// **Note:** This property is not designed to be changed at run-time. Changing the value of `debugNavigationHint` while the project is running will not have the desired effect.
    public var `debugNavigationHint`: Bool {
        get { `isDebuggingNavigationHint`() }
        set { `setDebugNavigationHint`(newValue) }
    }
    /// If `true`, the scene tree is considered paused. This causes the following behavior:
    /// - 2D and 3D physics will be stopped, as well as collision detection and related signals.
    /// - Depending on each node's `Node.processMode`, their `Node._process`, `Node._physicsProcess` and `Node._input` callback methods may not called anymore.
    public var `paused`: Bool {
        get { `isPaused`() }
        set { `setPause`(newValue) }
    }
    /// The root of the scene currently being edited in the editor. This is usually a direct child of `root`.
    /// **Note:** This property does nothing in release builds.
    public var `editedSceneRoot`: Node? {
        get { `getEditedSceneRoot`() }
        set { `setEditedSceneRoot`(newValue) }
    }
    /// The root node of the currently loaded main scene, usually as a direct child of `root`. See also `changeSceneToFile`, `changeSceneToPacked`, and `reloadCurrentScene`.
    /// **Warning:** Setting this property directly may not work as expected, as it does *not* add or remove any nodes from this tree.
    public var `currentScene`: Node? {
        get { `getCurrentScene`() }
        set { `setCurrentScene`(newValue) }
    }
    /// The tree's root `Window`. This is top-most `Node` of the scene tree, and is always present. An absolute `NodePath` always starts from this node. Children of the root node may include the loaded `currentScene`, as well as any [AutoLoad](https://docs.godotengine.org/en/stable/tutorials/scripting/singletons_autoload.html) configured in the Project Settings.
    /// **Warning:** Do not delete this node. This will result in unstable behavior, followed by a crash.
    public var `root`: Window {
        get { `getRoot`() }
    }
    /// If `true` (default value), enables automatic polling of the `MultiplayerAPI` for this SceneTree during `processFrame`.
    /// If `false`, you need to manually call `MultiplayerAPI.poll` to process network packets and deliver RPCs. This allows running RPCs in a different loop (e.g. physics, thread, specific time step) and for manual `Mutex` protection when accessing the `MultiplayerAPI` from threads.
    public var `multiplayerPoll`: Bool {
        get { `isMultiplayerPollEnabled`() }
        set { `setMultiplayerPollEnabled`(newValue) }
    }
    /// If `true`, the renderer will interpolate the transforms of objects (both physics and non-physics) between the last two transforms, so that smooth motion is seen even when physics ticks do not coincide with rendered frames.
    /// The default value of this property is controlled by `ProjectSettings.physics/common/physicsInterpolation`.
    /// **Note:** Although this is a global setting, finer control of individual branches of the `SceneTree` is possible using `Node.physicsInterpolationMode`.
    public var `physicsInterpolation`: Bool {
        get { `isPhysicsInterpolationEnabled`() }
        set { `setPhysicsInterpolationEnabled`(newValue) }
    }
}
extension SceneTreeTimer {
    /// The time remaining (in seconds).
    public var `timeLeft`: Double {
        get { `getTimeLeft`() }
        set { `setTimeLeft`(newValue) }
    }
}
extension Script {
    /// The script source code or an empty string if source code is not available. When set, does not reload the class implementation automatically.
    public var `sourceCode`: GodotString {
        get { `getSourceCode`() }
        set { `setSourceCode`(newValue) }
    }
}
extension ScrollBar {
    /// Overrides the step used when clicking increment and decrement buttons or when using arrow keys when the `ScrollBar` is focused.
    public var `customStep`: Double {
        get { `getCustomStep`() }
        set { `setCustomStep`(newValue) }
    }
}
extension ScrollContainer {
    /// If `true`, the ScrollContainer will automatically scroll to focused children (including indirect children) to make sure they are fully visible.
    public var `followFocus`: Bool {
        get { `isFollowingFocus`() }
        set { `setFollowFocus`(newValue) }
    }
    /// If `true`, `focus` is drawn when the ScrollContainer or one of its descendant nodes is focused.
    public var `drawFocusBorder`: Bool {
        get { `getDrawFocusBorder`() }
        set { `setDrawFocusBorder`(newValue) }
    }
    /// The current horizontal scroll value.
    /// **Note:** If you are setting this value in the `Node._ready` function or earlier, it needs to be wrapped with `Object.setDeferred`, since scroll bar's `Range.maxValue` is not initialized yet.
    ///
    /// ```
    /// func _ready():
    /// 	set_deferred("scroll_horizontal", 600)
    /// ```
    public var `scrollHorizontal`: Int64 {
        get { `getHScroll`() }
        set { `setHScroll`(newValue) }
    }
    /// The current vertical scroll value.
    /// **Note:** Setting it early needs to be deferred, just like in `scrollHorizontal`.
    ///
    /// ```
    /// func _ready():
    /// 	set_deferred("scroll_vertical", 600)
    /// ```
    public var `scrollVertical`: Int64 {
        get { `getVScroll`() }
        set { `setVScroll`(newValue) }
    }
    /// Overrides the `ScrollBar.customStep` used when clicking the internal scroll bar's horizontal increment and decrement buttons or when using arrow keys when the `ScrollBar` is focused.
    public var `scrollHorizontalCustomStep`: Double {
        get { `getHorizontalCustomStep`() }
        set { `setHorizontalCustomStep`(newValue) }
    }
    /// Overrides the `ScrollBar.customStep` used when clicking the internal scroll bar's vertical increment and decrement buttons or when using arrow keys when the `ScrollBar` is focused.
    public var `scrollVerticalCustomStep`: Double {
        get { `getVerticalCustomStep`() }
        set { `setVerticalCustomStep`(newValue) }
    }
    /// Controls whether horizontal scrollbar can be used and when it should be visible.
    public var `horizontalScrollMode`: ScrollContainer.ScrollMode {
        get { `getHorizontalScrollMode`() }
        set { `setHorizontalScrollMode`(newValue) }
    }
    /// Controls whether vertical scrollbar can be used and when it should be visible.
    public var `verticalScrollMode`: ScrollContainer.ScrollMode {
        get { `getVerticalScrollMode`() }
        set { `setVerticalScrollMode`(newValue) }
    }
    /// If `true`, the mouse wheel scrolls the view horizontally, and holding `Shift` scrolls vertically.
    /// If `false` (default), the mouse wheel scrolls the view vertically, and holding `Shift` scrolls horizontally.
    public var `scrollHorizontalByDefault`: Bool {
        get { `isScrollHorizontalByDefault`() }
        set { `setScrollHorizontalByDefault`(newValue) }
    }
    /// Deadzone for touch scrolling. Lower deadzone makes the scrolling more sensitive.
    public var `scrollDeadzone`: Int64 {
        get { `getDeadzone`() }
        set { `setDeadzone`(newValue) }
    }
    /// The way which scroll hints (indicators that show that the content can still be scrolled in a certain direction) will be shown.
    /// **Note:** Modes with perpendicular hints won't be shown if the content can be scrolled both vertically and horizontally.
    public var `scrollHintMode`: ScrollContainer.ScrollHintMode {
        get { `getScrollHintMode`() }
        set { `setScrollHintMode`(newValue) }
    }
    /// If `true`, the scroll hint texture will be tiled instead of stretched. See `scrollHintMode`.
    public var `tileScrollHint`: Bool {
        get { `isScrollHintTiled`() }
        set { `setTileScrollHint`(newValue) }
    }
}
extension SegmentShape2D {
    /// The segment's first point position.
    @inlinable
    public var `a`: Vector2 {
        get { `getA`() }
        set { `setA`(newValue) }
    }
    /// The segment's second point position.
    @inlinable
    public var `b`: Vector2 {
        get { `getB`() }
        set { `setB`(newValue) }
    }
}
extension SeparationRayShape2D {
    /// The ray's length.
    public var `length`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    /// If `false` (default), the shape always separates and returns a normal along its own direction.
    /// If `true`, the shape can return the correct normal and separate in any direction, allowing sliding motion on slopes.
    public var `slideOnSlope`: Bool {
        get { `getSlideOnSlope`() }
        set { `setSlideOnSlope`(newValue) }
    }
}
extension SeparationRayShape3D {
    /// The ray's length.
    public var `length`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    /// If `false` (default), the shape always separates and returns a normal along its own direction.
    /// If `true`, the shape can return the correct normal and separate in any direction, allowing sliding motion on slopes.
    public var `slideOnSlope`: Bool {
        get { `getSlideOnSlope`() }
        set { `setSlideOnSlope`(newValue) }
    }
}
extension Shader {
    /// Returns the shader's code as the user has written it, not the full generated code used internally.
    public var `code`: GodotString {
        get { `getCode`() }
        set { `setCode`(newValue) }
    }
}
extension ShaderInclude {
    /// Returns the code of the shader include file. The returned text is what the user has written, not the full generated code used internally.
    public var `code`: GodotString {
        get { `getCode`() }
        set { `setCode`(newValue) }
    }
}
extension ShaderMaterial {
    /// The `Shader` program used to render this material.
    public var `shader`: Shader? {
        get { `getShader`() }
        set { `setShader`(newValue) }
    }
}
extension Shape2D {
    /// The shape's custom solver bias. Defines how much bodies react to enforce contact separation when this shape is involved.
    /// When set to `0`, the default value from `ProjectSettings.physics/2d/solver/defaultContactBias` is used.
    public var `customSolverBias`: Double {
        get { `getCustomSolverBias`() }
        set { `setCustomSolverBias`(newValue) }
    }
}
extension Shape3D {
    /// The shape's custom solver bias. Defines how much bodies react to enforce contact separation when this shape is involved.
    /// When set to `0`, the default value from `ProjectSettings.physics/3d/solver/defaultContactBias` is used.
    /// **Note:** `customSolverBias` is only effective when using GodotPhysics3D. It has no effect when using Jolt Physics.
    public var `customSolverBias`: Double {
        get { `getCustomSolverBias`() }
        set { `setCustomSolverBias`(newValue) }
    }
    /// The collision margin for the shape. This is not used in Godot Physics.
    /// Collision margins allow collision detection to be more efficient by adding an extra shell around shapes. Collision algorithms are more expensive when objects overlap by more than their margin, so a higher value for margins is better for performance, at the cost of accuracy around edges as it makes them less sharp.
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
}
extension ShapeCast2D {
    /// If `true`, collisions will be reported.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// The shape to be used for collision queries.
    public var `shape`: Shape2D? {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
    /// If `true`, the parent node will be excluded from collision detection.
    public var `excludeParent`: Bool {
        get { `getExcludeParentBody`() }
        set { `setExcludeParentBody`(newValue) }
    }
    /// The shape's destination point, relative to this node's `Node2D.position`.
    @inlinable
    public var `targetPosition`: Vector2 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    /// The collision margin for the shape. A larger margin helps detecting collisions more consistently, at the cost of precision.
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    /// The number of intersections can be limited with this parameter, to reduce the processing time.
    public var `maxResults`: Int64 {
        get { `getMaxResults`() }
        set { `setMaxResults`(newValue) }
    }
    /// The shape's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// Returns the complete collision information from the collision sweep. The data returned is the same as in the `PhysicsDirectSpaceState2D.getRestInfo` method.
    public var `collisionResult`: GodotArray {
        get { `getCollisionResult`() }
    }
    /// If `true`, collisions with `Area2D`s will be reported.
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    /// If `true`, collisions with `PhysicsBody2D`s will be reported.
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
}
extension ShapeCast3D {
    /// If `true`, collisions will be reported.
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    /// The shape to be used for collision queries.
    public var `shape`: Shape3D? {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
    /// If `true`, the parent node will be excluded from collision detection.
    public var `excludeParent`: Bool {
        get { `getExcludeParentBody`() }
        set { `setExcludeParentBody`(newValue) }
    }
    /// The shape's destination point, relative to this node's `Node3D.position`.
    @inlinable
    public var `targetPosition`: Vector3 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    /// The collision margin for the shape. A larger margin helps detecting collisions more consistently, at the cost of precision.
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    /// The number of intersections can be limited with this parameter, to reduce the processing time.
    public var `maxResults`: Int64 {
        get { `getMaxResults`() }
        set { `setMaxResults`(newValue) }
    }
    /// The shape's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    /// Returns the complete collision information from the collision sweep. The data returned is the same as in the `PhysicsDirectSpaceState3D.getRestInfo` method.
    public var `collisionResult`: GodotArray {
        get { `getCollisionResult`() }
    }
    /// If `true`, collisions with `Area3D`s will be reported.
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    /// If `true`, collisions with `PhysicsBody3D`s will be reported.
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    /// The custom color to use to draw the shape in the editor and at run-time if **Visible Collision Shapes** is enabled in the **Debug** menu. This color will be highlighted at run-time if the `ShapeCast3D` is colliding with something.
    /// If set to `Color(0.0, 0.0, 0.0)` (by default), the color set in `ProjectSettings.debug/shapes/collision/shapeColor` is used.
    @inlinable
    public var `debugShapeCustomColor`: Color {
        get { `getDebugShapeCustomColor`() }
        set { `setDebugShapeCustomColor`(newValue) }
    }
}
extension Shortcut {
    public var `events`: GodotArray {
        get { `getEvents`() }
        set { `setEvents`(newValue) }
    }
}

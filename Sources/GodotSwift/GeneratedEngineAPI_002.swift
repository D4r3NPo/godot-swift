// Generated engine API partition. Do not edit.
import CGodot
enum NativeClassFactories {
    nonisolated(unsafe) static let types: [String: Object.Type] = [
        "AESContext": AESContext.self,
        "AStar2D": AStar2D.self,
        "AStar3D": AStar3D.self,
        "AStarGrid2D": AStarGrid2D.self,
        "AcceptDialog": AcceptDialog.self,
        "AccessibilityServer": AccessibilityServer.self,
        "AimModifier3D": AimModifier3D.self,
        "AnimatableBody2D": AnimatableBody2D.self,
        "AnimatableBody3D": AnimatableBody3D.self,
        "AnimatedSprite2D": AnimatedSprite2D.self,
        "AnimatedSprite3D": AnimatedSprite3D.self,
        "AnimatedTexture": AnimatedTexture.self,
        "Animation": Animation.self,
        "AnimationLibrary": AnimationLibrary.self,
        "AnimationMixer": AnimationMixer.self,
        "AnimationNode": AnimationNode.self,
        "AnimationNodeAdd2": AnimationNodeAdd2.self,
        "AnimationNodeAdd3": AnimationNodeAdd3.self,
        "AnimationNodeAnimation": AnimationNodeAnimation.self,
        "AnimationNodeBlend2": AnimationNodeBlend2.self,
        "AnimationNodeBlend3": AnimationNodeBlend3.self,
        "AnimationNodeBlendSpace1D": AnimationNodeBlendSpace1D.self,
        "AnimationNodeBlendSpace2D": AnimationNodeBlendSpace2D.self,
        "AnimationNodeBlendTree": AnimationNodeBlendTree.self,
        "AnimationNodeExtension": AnimationNodeExtension.self,
        "AnimationNodeObserver": AnimationNodeObserver.self,
        "AnimationNodeObserverBlendSpace": AnimationNodeObserverBlendSpace.self,
        "AnimationNodeObserverOneShot": AnimationNodeObserverOneShot.self,
        "AnimationNodeObserverTransition": AnimationNodeObserverTransition.self,
        "AnimationNodeOneShot": AnimationNodeOneShot.self,
        "AnimationNodeOutput": AnimationNodeOutput.self,
        "AnimationNodeStateMachine": AnimationNodeStateMachine.self,
        "AnimationNodeStateMachinePlayback": AnimationNodeStateMachinePlayback.self,
        "AnimationNodeStateMachineTransition": AnimationNodeStateMachineTransition.self,
        "AnimationNodeSub2": AnimationNodeSub2.self,
        "AnimationNodeSync": AnimationNodeSync.self,
        "AnimationNodeTimeScale": AnimationNodeTimeScale.self,
        "AnimationNodeTimeSeek": AnimationNodeTimeSeek.self,
        "AnimationNodeTransition": AnimationNodeTransition.self,
        "AnimationPlayer": AnimationPlayer.self,
        "AnimationRootNode": AnimationRootNode.self,
        "AnimationTree": AnimationTree.self,
        "Area2D": Area2D.self,
        "Area3D": Area3D.self,
        "AreaLight3D": AreaLight3D.self,
        "ArrayMesh": ArrayMesh.self,
        "ArrayOccluder3D": ArrayOccluder3D.self,
        "AspectRatioContainer": AspectRatioContainer.self,
        "AtlasTexture": AtlasTexture.self,
        "AudioBusLayout": AudioBusLayout.self,
        "AudioEffect": AudioEffect.self,
        "AudioEffectAmplify": AudioEffectAmplify.self,
        "AudioEffectBandLimitFilter": AudioEffectBandLimitFilter.self,
        "AudioEffectBandPassFilter": AudioEffectBandPassFilter.self,
        "AudioEffectCapture": AudioEffectCapture.self,
        "AudioEffectChorus": AudioEffectChorus.self,
        "AudioEffectCompressor": AudioEffectCompressor.self,
        "AudioEffectDelay": AudioEffectDelay.self,
        "AudioEffectDistortion": AudioEffectDistortion.self,
        "AudioEffectEQ": AudioEffectEQ.self,
        "AudioEffectEQ10": AudioEffectEQ10.self,
        "AudioEffectEQ21": AudioEffectEQ21.self,
        "AudioEffectEQ6": AudioEffectEQ6.self,
        "AudioEffectFilter": AudioEffectFilter.self,
        "AudioEffectHardLimiter": AudioEffectHardLimiter.self,
        "AudioEffectHighPassFilter": AudioEffectHighPassFilter.self,
        "AudioEffectHighShelfFilter": AudioEffectHighShelfFilter.self,
        "AudioEffectInstance": AudioEffectInstance.self,
        "AudioEffectLimiter": AudioEffectLimiter.self,
        "AudioEffectLowPassFilter": AudioEffectLowPassFilter.self,
        "AudioEffectLowShelfFilter": AudioEffectLowShelfFilter.self,
        "AudioEffectNotchFilter": AudioEffectNotchFilter.self,
        "AudioEffectPanner": AudioEffectPanner.self,
        "AudioEffectPhaser": AudioEffectPhaser.self,
        "AudioEffectPitchShift": AudioEffectPitchShift.self,
        "AudioEffectRecord": AudioEffectRecord.self,
        "AudioEffectReverb": AudioEffectReverb.self,
        "AudioEffectSpectrumAnalyzer": AudioEffectSpectrumAnalyzer.self,
        "AudioEffectSpectrumAnalyzerInstance": AudioEffectSpectrumAnalyzerInstance.self,
        "AudioEffectStereoEnhance": AudioEffectStereoEnhance.self,
        "AudioListener2D": AudioListener2D.self,
        "AudioListener3D": AudioListener3D.self,
        "AudioSample": AudioSample.self,
        "AudioSamplePlayback": AudioSamplePlayback.self,
        "AudioServer": AudioServer.self,
        "AudioStream": AudioStream.self,
        "AudioStreamGenerator": AudioStreamGenerator.self,
        "AudioStreamGeneratorPlayback": AudioStreamGeneratorPlayback.self,
        "AudioStreamInteractive": AudioStreamInteractive.self,
        "AudioStreamMP3": AudioStreamMP3.self,
        "AudioStreamMicrophone": AudioStreamMicrophone.self,
        "AudioStreamOggVorbis": AudioStreamOggVorbis.self,
        "AudioStreamPlayback": AudioStreamPlayback.self,
        "AudioStreamPlaybackInteractive": AudioStreamPlaybackInteractive.self,
        "AudioStreamPlaybackOggVorbis": AudioStreamPlaybackOggVorbis.self,
        "AudioStreamPlaybackPlaylist": AudioStreamPlaybackPlaylist.self,
        "AudioStreamPlaybackPolyphonic": AudioStreamPlaybackPolyphonic.self,
        "AudioStreamPlaybackResampled": AudioStreamPlaybackResampled.self,
        "AudioStreamPlaybackSynchronized": AudioStreamPlaybackSynchronized.self,
        "AudioStreamPlayer": AudioStreamPlayer.self,
        "AudioStreamPlayer2D": AudioStreamPlayer2D.self,
        "AudioStreamPlayer3D": AudioStreamPlayer3D.self,
        "AudioStreamPlaylist": AudioStreamPlaylist.self,
        "AudioStreamPolyphonic": AudioStreamPolyphonic.self,
        "AudioStreamRandomizer": AudioStreamRandomizer.self,
        "AudioStreamSynchronized": AudioStreamSynchronized.self,
        "AudioStreamWAV": AudioStreamWAV.self,
        "AwaitTweener": AwaitTweener.self,
        "BackBufferCopy": BackBufferCopy.self,
        "BaseButton": BaseButton.self,
        "BaseMaterial3D": BaseMaterial3D.self,
        "BitMap": BitMap.self,
        "BlitMaterial": BlitMaterial.self,
        "Bone2D": Bone2D.self,
        "BoneAttachment3D": BoneAttachment3D.self,
        "BoneConstraint3D": BoneConstraint3D.self,
        "BoneMap": BoneMap.self,
        "BoneSpaceAdjuster3D": BoneSpaceAdjuster3D.self,
        "BoneTwistDisperser3D": BoneTwistDisperser3D.self,
        "BoxContainer": BoxContainer.self,
        "BoxMesh": BoxMesh.self,
        "BoxOccluder3D": BoxOccluder3D.self,
        "BoxShape3D": BoxShape3D.self,
        "Button": Button.self,
        "ButtonGroup": ButtonGroup.self,
        "CCDIK3D": CCDIK3D.self,
        "CPUParticles2D": CPUParticles2D.self,
        "CPUParticles3D": CPUParticles3D.self,
        "CSGBox3D": CSGBox3D.self,
        "CSGCombiner3D": CSGCombiner3D.self,
        "CSGCylinder3D": CSGCylinder3D.self,
        "CSGMesh3D": CSGMesh3D.self,
        "CSGPolygon3D": CSGPolygon3D.self,
        "CSGPrimitive3D": CSGPrimitive3D.self,
        "CSGShape3D": CSGShape3D.self,
        "CSGSphere3D": CSGSphere3D.self,
        "CSGTorus3D": CSGTorus3D.self,
        "CallbackTweener": CallbackTweener.self,
        "Camera2D": Camera2D.self,
        "Camera3D": Camera3D.self,
        "CameraAttributes": CameraAttributes.self,
        "CameraAttributesPhysical": CameraAttributesPhysical.self,
        "CameraAttributesPractical": CameraAttributesPractical.self,
        "CameraFeed": CameraFeed.self,
        "CameraServer": CameraServer.self,
        "CameraTexture": CameraTexture.self,
        "CanvasGroup": CanvasGroup.self,
        "CanvasItem": CanvasItem.self,
        "CanvasItemMaterial": CanvasItemMaterial.self,
        "CanvasLayer": CanvasLayer.self,
        "CanvasModulate": CanvasModulate.self,
        "CanvasTexture": CanvasTexture.self,
        "CapsuleMesh": CapsuleMesh.self,
        "CapsuleShape2D": CapsuleShape2D.self,
        "CapsuleShape3D": CapsuleShape3D.self,
        "CenterContainer": CenterContainer.self,
        "ChainIK3D": ChainIK3D.self,
        "CharFXTransform": CharFXTransform.self,
        "CharacterBody2D": CharacterBody2D.self,
        "CharacterBody3D": CharacterBody3D.self,
        "CheckBox": CheckBox.self,
        "CheckButton": CheckButton.self,
        "CircleShape2D": CircleShape2D.self,
        "ClassDB": ClassDB.self,
        "CodeEdit": CodeEdit.self,
        "CodeHighlighter": CodeHighlighter.self,
        "CollisionObject2D": CollisionObject2D.self,
        "CollisionObject3D": CollisionObject3D.self,
        "CollisionPolygon2D": CollisionPolygon2D.self,
        "CollisionPolygon3D": CollisionPolygon3D.self,
        "CollisionShape2D": CollisionShape2D.self,
        "CollisionShape3D": CollisionShape3D.self,
        "ColorPalette": ColorPalette.self,
        "ColorPicker": ColorPicker.self,
        "ColorPickerButton": ColorPickerButton.self,
        "ColorRect": ColorRect.self,
        "Compositor": Compositor.self,
        "CompositorEffect": CompositorEffect.self,
        "CompressedCubemap": CompressedCubemap.self,
        "CompressedCubemapArray": CompressedCubemapArray.self,
        "CompressedTexture2D": CompressedTexture2D.self,
        "CompressedTexture2DArray": CompressedTexture2DArray.self,
        "CompressedTexture3D": CompressedTexture3D.self,
        "CompressedTextureLayered": CompressedTextureLayered.self,
        "ConcavePolygonShape2D": ConcavePolygonShape2D.self,
        "ConcavePolygonShape3D": ConcavePolygonShape3D.self,
        "ConeTwistJoint3D": ConeTwistJoint3D.self,
        "ConfigFile": ConfigFile.self,
        "ConfirmationDialog": ConfirmationDialog.self,
        "Container": Container.self,
        "Control": Control.self,
        "ConvertTransformModifier3D": ConvertTransformModifier3D.self,
        "ConvexPolygonShape2D": ConvexPolygonShape2D.self,
        "ConvexPolygonShape3D": ConvexPolygonShape3D.self,
        "CopyTransformModifier3D": CopyTransformModifier3D.self,
        "Crypto": Crypto.self,
        "CryptoKey": CryptoKey.self,
        "Cubemap": Cubemap.self,
        "CubemapArray": CubemapArray.self,
        "Curve": Curve.self,
        "Curve2D": Curve2D.self,
        "Curve3D": Curve3D.self,
        "CurveTexture": CurveTexture.self,
        "CurveXYZTexture": CurveXYZTexture.self,
        "CylinderMesh": CylinderMesh.self,
        "CylinderShape3D": CylinderShape3D.self,
        "DPITexture": DPITexture.self,
        "DTLSServer": DTLSServer.self,
        "DampedSpringJoint2D": DampedSpringJoint2D.self,
        "Decal": Decal.self,
        "DirAccess": DirAccess.self,
        "DirectionalLight2D": DirectionalLight2D.self,
        "DirectionalLight3D": DirectionalLight3D.self,
        "DisplayServer": DisplayServer.self,
        "DrawableTexture2D": DrawableTexture2D.self,
        "ENetConnection": ENetConnection.self,
        "ENetMultiplayerPeer": ENetMultiplayerPeer.self,
        "ENetPacketPeer": ENetPacketPeer.self,
        "EditorCommandPalette": EditorCommandPalette.self,
        "EditorContextMenuPlugin": EditorContextMenuPlugin.self,
        "EditorDebuggerPlugin": EditorDebuggerPlugin.self,
        "EditorDebuggerSession": EditorDebuggerSession.self,
        "EditorDock": EditorDock.self,
        "EditorExportPlatform": EditorExportPlatform.self,
        "EditorExportPlatformAndroid": EditorExportPlatformAndroid.self,
        "EditorExportPlatformAppleEmbedded": EditorExportPlatformAppleEmbedded.self,
        "EditorExportPlatformExtension": EditorExportPlatformExtension.self,
        "EditorExportPlatformIOS": EditorExportPlatformIOS.self,
        "EditorExportPlatformLinuxBSD": EditorExportPlatformLinuxBSD.self,
        "EditorExportPlatformMacOS": EditorExportPlatformMacOS.self,
        "EditorExportPlatformPC": EditorExportPlatformPC.self,
        "EditorExportPlatformVisionOS": EditorExportPlatformVisionOS.self,
        "EditorExportPlatformWeb": EditorExportPlatformWeb.self,
        "EditorExportPlatformWindows": EditorExportPlatformWindows.self,
        "EditorExportPlugin": EditorExportPlugin.self,
        "EditorExportPreset": EditorExportPreset.self,
        "EditorFeatureProfile": EditorFeatureProfile.self,
        "EditorFileDialog": EditorFileDialog.self,
        "EditorFileSystem": EditorFileSystem.self,
        "EditorFileSystemDirectory": EditorFileSystemDirectory.self,
        "EditorFileSystemImportFormatSupportQuery": EditorFileSystemImportFormatSupportQuery.self,
        "EditorImportPlugin": EditorImportPlugin.self,
        "EditorInspector": EditorInspector.self,
        "EditorInspectorPlugin": EditorInspectorPlugin.self,
        "EditorInterface": EditorInterface.self,
        "EditorNode3DGizmo": EditorNode3DGizmo.self,
        "EditorNode3DGizmoPlugin": EditorNode3DGizmoPlugin.self,
        "EditorPaths": EditorPaths.self,
        "EditorPlugin": EditorPlugin.self,
        "EditorProperty": EditorProperty.self,
        "EditorResourceConversionPlugin": EditorResourceConversionPlugin.self,
        "EditorResourcePicker": EditorResourcePicker.self,
        "EditorResourcePreview": EditorResourcePreview.self,
        "EditorResourcePreviewGenerator": EditorResourcePreviewGenerator.self,
        "EditorResourceTooltipPlugin": EditorResourceTooltipPlugin.self,
        "EditorSceneFormatImporter": EditorSceneFormatImporter.self,
        "EditorSceneFormatImporterBlend": EditorSceneFormatImporterBlend.self,
        "EditorSceneFormatImporterFBX2GLTF": EditorSceneFormatImporterFBX2GLTF.self,
        "EditorSceneFormatImporterGLTF": EditorSceneFormatImporterGLTF.self,
        "EditorSceneFormatImporterUFBX": EditorSceneFormatImporterUFBX.self,
        "EditorScenePostImport": EditorScenePostImport.self,
        "EditorScenePostImportPlugin": EditorScenePostImportPlugin.self,
        "EditorScript": EditorScript.self,
        "EditorScriptPicker": EditorScriptPicker.self,
        "EditorSelection": EditorSelection.self,
        "EditorSettings": EditorSettings.self,
        "EditorSpinSlider": EditorSpinSlider.self,
        "EditorSyntaxHighlighter": EditorSyntaxHighlighter.self,
        "EditorToaster": EditorToaster.self,
        "EditorTranslationParserPlugin": EditorTranslationParserPlugin.self,
        "EditorUndoRedoManager": EditorUndoRedoManager.self,
        "EditorVCSInterface": EditorVCSInterface.self,
        "EncodedObjectAsID": EncodedObjectAsID.self,
        "Engine": Engine.self,
        "EngineDebugger": EngineDebugger.self,
        "EngineProfiler": EngineProfiler.self,
        "Environment": Environment.self,
        "Expression": Expression.self,
        "ExternalTexture": ExternalTexture.self,
        "FABRIK3D": FABRIK3D.self,
        "FBXDocument": FBXDocument.self,
        "FBXState": FBXState.self,
        "FastNoiseLite": FastNoiseLite.self,
        "FileAccess": FileAccess.self,
        "FileDialog": FileDialog.self,
        "FileSystemDock": FileSystemDock.self,
        "FlowContainer": FlowContainer.self,
        "FogMaterial": FogMaterial.self,
        "FogVolume": FogVolume.self,
        "FoldableContainer": FoldableContainer.self,
        "FoldableGroup": FoldableGroup.self,
        "Font": Font.self,
        "FontFile": FontFile.self,
        "FontVariation": FontVariation.self,
        "FramebufferCacheRD": FramebufferCacheRD.self,
        "FuzzySearch": FuzzySearch.self,
        "FuzzySearchMatch": FuzzySearchMatch.self,
        "GDExtension": GDExtension.self,
        "GDExtensionManager": GDExtensionManager.self,
        "GDScript": GDScript.self,
        "GDScriptLanguageProtocol": GDScriptLanguageProtocol.self,
        "GDScriptSyntaxHighlighter": GDScriptSyntaxHighlighter.self,
        "GDScriptTextDocument": GDScriptTextDocument.self,
        "GDScriptWorkspace": GDScriptWorkspace.self,
        "GLTFAccessor": GLTFAccessor.self,
        "GLTFAnimation": GLTFAnimation.self,
        "GLTFBufferView": GLTFBufferView.self,
        "GLTFCamera": GLTFCamera.self,
        "GLTFDocument": GLTFDocument.self,
        "GLTFDocumentExtension": GLTFDocumentExtension.self,
        "GLTFDocumentExtensionConvertImporterMesh": GLTFDocumentExtensionConvertImporterMesh.self,
        "GLTFLight": GLTFLight.self,
        "GLTFMesh": GLTFMesh.self,
        "GLTFNode": GLTFNode.self,
        "GLTFObjectModelProperty": GLTFObjectModelProperty.self,
        "GLTFPhysicsBody": GLTFPhysicsBody.self,
        "GLTFPhysicsShape": GLTFPhysicsShape.self,
        "GLTFSkeleton": GLTFSkeleton.self,
        "GLTFSkin": GLTFSkin.self,
        "GLTFSpecGloss": GLTFSpecGloss.self,
        "GLTFState": GLTFState.self,
        "GLTFTexture": GLTFTexture.self,
        "GLTFTextureSampler": GLTFTextureSampler.self,
        "GPUParticles2D": GPUParticles2D.self,
        "GPUParticles3D": GPUParticles3D.self,
        "GPUParticlesAttractor3D": GPUParticlesAttractor3D.self,
        "GPUParticlesAttractorBox3D": GPUParticlesAttractorBox3D.self,
        "GPUParticlesAttractorSphere3D": GPUParticlesAttractorSphere3D.self,
        "GPUParticlesAttractorVectorField3D": GPUParticlesAttractorVectorField3D.self,
        "GPUParticlesCollision3D": GPUParticlesCollision3D.self,
        "GPUParticlesCollisionBox3D": GPUParticlesCollisionBox3D.self,
        "GPUParticlesCollisionHeightField3D": GPUParticlesCollisionHeightField3D.self,
        "GPUParticlesCollisionSDF3D": GPUParticlesCollisionSDF3D.self,
        "GPUParticlesCollisionSphere3D": GPUParticlesCollisionSphere3D.self,
        "Generic6DOFJoint3D": Generic6DOFJoint3D.self,
        "Geometry2D": Geometry2D.self,
        "Geometry3D": Geometry3D.self,
        "GeometryInstance3D": GeometryInstance3D.self,
        "GodotInstance": GodotInstance.self,
        "Gradient": Gradient.self,
        "GradientTexture1D": GradientTexture1D.self,
        "GradientTexture2D": GradientTexture2D.self,
        "GraphEdit": GraphEdit.self,
        "GraphElement": GraphElement.self,
        "GraphFrame": GraphFrame.self,
        "GraphNode": GraphNode.self,
        "GridContainer": GridContainer.self,
        "GridMap": GridMap.self,
        "GridMapEditorPlugin": GridMapEditorPlugin.self,
        "GrooveJoint2D": GrooveJoint2D.self,
        "HBoxContainer": HBoxContainer.self,
        "HFlowContainer": HFlowContainer.self,
        "HMACContext": HMACContext.self,
        "HScrollBar": HScrollBar.self,
        "HSeparator": HSeparator.self,
        "HSlider": HSlider.self,
        "HSplitContainer": HSplitContainer.self,
        "HTTPClient": HTTPClient.self,
        "HTTPRequest": HTTPRequest.self,
        "HashingContext": HashingContext.self,
        "HeightMapShape3D": HeightMapShape3D.self,
        "HingeJoint3D": HingeJoint3D.self,
        "IKModifier3D": IKModifier3D.self,
        "IP": IP.self,
        "Image": Image.self,
        "ImageFormatLoader": ImageFormatLoader.self,
        "ImageFormatLoaderExtension": ImageFormatLoaderExtension.self,
        "ImageTexture": ImageTexture.self,
        "ImageTexture3D": ImageTexture3D.self,
        "ImageTextureLayered": ImageTextureLayered.self,
        "ImmediateMesh": ImmediateMesh.self,
        "ImporterMesh": ImporterMesh.self,
        "ImporterMeshInstance3D": ImporterMeshInstance3D.self,
        "Input": Input.self,
        "InputEvent": InputEvent.self,
        "InputEventAction": InputEventAction.self,
        "InputEventFromWindow": InputEventFromWindow.self,
        "InputEventGesture": InputEventGesture.self,
        "InputEventJoypadButton": InputEventJoypadButton.self,
        "InputEventJoypadMotion": InputEventJoypadMotion.self,
        "InputEventKey": InputEventKey.self,
        "InputEventMIDI": InputEventMIDI.self,
        "InputEventMagnifyGesture": InputEventMagnifyGesture.self,
        "InputEventMouse": InputEventMouse.self,
        "InputEventMouseButton": InputEventMouseButton.self,
        "InputEventMouseMotion": InputEventMouseMotion.self,
        "InputEventPanGesture": InputEventPanGesture.self,
        "InputEventScreenDrag": InputEventScreenDrag.self,
        "InputEventScreenTouch": InputEventScreenTouch.self,
        "InputEventShortcut": InputEventShortcut.self,
        "InputEventWithModifiers": InputEventWithModifiers.self,
        "InputMap": InputMap.self,
        "InstancePlaceholder": InstancePlaceholder.self,
        "IntervalTweener": IntervalTweener.self,
        "ItemList": ItemList.self,
        "IterateIK3D": IterateIK3D.self,
        "JNISingleton": JNISingleton.self,
        "JSON": JSON.self,
        "JSONRPC": JSONRPC.self,
        "JacobianIK3D": JacobianIK3D.self,
        "JavaClass": JavaClass.self,
        "JavaClassWrapper": JavaClassWrapper.self,
        "JavaObject": JavaObject.self,
        "JavaScriptBridge": JavaScriptBridge.self,
        "JavaScriptObject": JavaScriptObject.self,
        "Joint2D": Joint2D.self,
        "Joint3D": Joint3D.self,
        "JointLimitation3D": JointLimitation3D.self,
        "JointLimitationCone3D": JointLimitationCone3D.self,
        "KinematicCollision2D": KinematicCollision2D.self,
        "KinematicCollision3D": KinematicCollision3D.self,
        "Label": Label.self,
        "Label3D": Label3D.self,
        "LabelSettings": LabelSettings.self,
        "Light2D": Light2D.self,
        "Light3D": Light3D.self,
        "LightOccluder2D": LightOccluder2D.self,
        "LightmapGI": LightmapGI.self,
        "LightmapGIData": LightmapGIData.self,
        "LightmapProbe": LightmapProbe.self,
        "Lightmapper": Lightmapper.self,
        "LightmapperRD": LightmapperRD.self,
        "LimitAngularVelocityModifier3D": LimitAngularVelocityModifier3D.self,
        "Line2D": Line2D.self,
        "Line3D": Line3D.self,
        "LineEdit": LineEdit.self,
        "LinkButton": LinkButton.self,
        "Logger": Logger.self,
        "LookAtModifier3D": LookAtModifier3D.self,
        "MainLoop": MainLoop.self,
        "MarginContainer": MarginContainer.self,
        "Marker2D": Marker2D.self,
        "Marker3D": Marker3D.self,
        "Marshalls": Marshalls.self,
        "Material": Material.self,
        "MenuBar": MenuBar.self,
        "MenuButton": MenuButton.self,
        "Mesh": Mesh.self,
        "MeshConvexDecompositionSettings": MeshConvexDecompositionSettings.self,
        "MeshDataTool": MeshDataTool.self,
        "MeshInstance2D": MeshInstance2D.self,
        "MeshInstance3D": MeshInstance3D.self,
        "MeshLibrary": MeshLibrary.self,
        "MeshTexture": MeshTexture.self,
        "MethodTweener": MethodTweener.self,
        "MissingNode": MissingNode.self,
        "MissingResource": MissingResource.self,
        "MobileVRInterface": MobileVRInterface.self,
        "ModifierBoneTarget3D": ModifierBoneTarget3D.self,
        "MovieWriter": MovieWriter.self,
        "MultiMesh": MultiMesh.self,
        "MultiMeshInstance2D": MultiMeshInstance2D.self,
        "MultiMeshInstance3D": MultiMeshInstance3D.self,
        "MultiplayerAPI": MultiplayerAPI.self,
        "MultiplayerAPIExtension": MultiplayerAPIExtension.self,
        "MultiplayerPeer": MultiplayerPeer.self,
        "MultiplayerPeerExtension": MultiplayerPeerExtension.self,
        "MultiplayerSpawner": MultiplayerSpawner.self,
        "MultiplayerSynchronizer": MultiplayerSynchronizer.self,
        "Mutex": Mutex.self,
        "NativeMenu": NativeMenu.self,
        "NavigationAgent2D": NavigationAgent2D.self,
        "NavigationAgent3D": NavigationAgent3D.self,
        "NavigationLink2D": NavigationLink2D.self,
        "NavigationLink3D": NavigationLink3D.self,
        "NavigationMesh": NavigationMesh.self,
        "NavigationMeshGenerator": NavigationMeshGenerator.self,
        "NavigationMeshSourceGeometryData2D": NavigationMeshSourceGeometryData2D.self,
        "NavigationMeshSourceGeometryData3D": NavigationMeshSourceGeometryData3D.self,
        "NavigationObstacle2D": NavigationObstacle2D.self,
        "NavigationObstacle3D": NavigationObstacle3D.self,
        "NavigationPathQueryParameters2D": NavigationPathQueryParameters2D.self,
        "NavigationPathQueryParameters3D": NavigationPathQueryParameters3D.self,
        "NavigationPathQueryResult2D": NavigationPathQueryResult2D.self,
        "NavigationPathQueryResult3D": NavigationPathQueryResult3D.self,
        "NavigationPolygon": NavigationPolygon.self,
        "NavigationRegion2D": NavigationRegion2D.self,
        "NavigationRegion3D": NavigationRegion3D.self,
        "NavigationServer2D": NavigationServer2D.self,
        "NavigationServer2DManager": NavigationServer2DManager.self,
        "NavigationServer3D": NavigationServer3D.self,
        "NavigationServer3DManager": NavigationServer3DManager.self,
        "NinePatchRect": NinePatchRect.self,
        "Node": Node.self,
        "Node2D": Node2D.self,
        "Node3D": Node3D.self,
        "Node3DGizmo": Node3DGizmo.self,
        "Noise": Noise.self,
        "NoiseTexture2D": NoiseTexture2D.self,
        "NoiseTexture3D": NoiseTexture3D.self,
        "ORMMaterial3D": ORMMaterial3D.self,
        "OS": OS.self,
        "Object": Object.self,
        "Occluder3D": Occluder3D.self,
        "OccluderInstance3D": OccluderInstance3D.self,
        "OccluderPolygon2D": OccluderPolygon2D.self,
        "OfflineMultiplayerPeer": OfflineMultiplayerPeer.self,
        "OggPacketSequence": OggPacketSequence.self,
        "OggPacketSequencePlayback": OggPacketSequencePlayback.self,
        "OmniLight3D": OmniLight3D.self,
        "OpenXRAPIExtension": OpenXRAPIExtension.self,
        "OpenXRAction": OpenXRAction.self,
        "OpenXRActionBindingModifier": OpenXRActionBindingModifier.self,
        "OpenXRActionMap": OpenXRActionMap.self,
        "OpenXRActionSet": OpenXRActionSet.self,
        "OpenXRAnalogThresholdModifier": OpenXRAnalogThresholdModifier.self,
        "OpenXRAnchorTracker": OpenXRAnchorTracker.self,
        "OpenXRAndroidThreadSettingsExtension": OpenXRAndroidThreadSettingsExtension.self,
        "OpenXRBindingModifier": OpenXRBindingModifier.self,
        "OpenXRBindingModifierEditor": OpenXRBindingModifierEditor.self,
        "OpenXRCompositionLayer": OpenXRCompositionLayer.self,
        "OpenXRCompositionLayerCylinder": OpenXRCompositionLayerCylinder.self,
        "OpenXRCompositionLayerEquirect": OpenXRCompositionLayerEquirect.self,
        "OpenXRCompositionLayerQuad": OpenXRCompositionLayerQuad.self,
        "OpenXRDpadBindingModifier": OpenXRDpadBindingModifier.self,
        "OpenXRExtensionWrapper": OpenXRExtensionWrapper.self,
        "OpenXRExtensionWrapperExtension": OpenXRExtensionWrapperExtension.self,
        "OpenXRFoveatedInsetViewport": OpenXRFoveatedInsetViewport.self,
        "OpenXRFrameSynthesisExtension": OpenXRFrameSynthesisExtension.self,
        "OpenXRFutureExtension": OpenXRFutureExtension.self,
        "OpenXRFutureResult": OpenXRFutureResult.self,
        "OpenXRHand": OpenXRHand.self,
        "OpenXRHapticBase": OpenXRHapticBase.self,
        "OpenXRHapticVibration": OpenXRHapticVibration.self,
        "OpenXRIPBinding": OpenXRIPBinding.self,
        "OpenXRIPBindingModifier": OpenXRIPBindingModifier.self,
        "OpenXRInteractionProfile": OpenXRInteractionProfile.self,
        "OpenXRInteractionProfileEditor": OpenXRInteractionProfileEditor.self,
        "OpenXRInteractionProfileEditorBase": OpenXRInteractionProfileEditorBase.self,
        "OpenXRInteractionProfileMetadata": OpenXRInteractionProfileMetadata.self,
        "OpenXRInterface": OpenXRInterface.self,
        "OpenXRMarkerTracker": OpenXRMarkerTracker.self,
        "OpenXRPlaneTracker": OpenXRPlaneTracker.self,
        "OpenXRRenderModel": OpenXRRenderModel.self,
        "OpenXRRenderModelExtension": OpenXRRenderModelExtension.self,
        "OpenXRRenderModelManager": OpenXRRenderModelManager.self,
        "OpenXRSpatialAnchorCapability": OpenXRSpatialAnchorCapability.self,
        "OpenXRSpatialCapabilityConfigurationAnchor": OpenXRSpatialCapabilityConfigurationAnchor.self,
        "OpenXRSpatialCapabilityConfigurationAprilTag": OpenXRSpatialCapabilityConfigurationAprilTag.self,
        "OpenXRSpatialCapabilityConfigurationAruco": OpenXRSpatialCapabilityConfigurationAruco.self,
        "OpenXRSpatialCapabilityConfigurationBaseHeader": OpenXRSpatialCapabilityConfigurationBaseHeader.self,
        "OpenXRSpatialCapabilityConfigurationMicroQrCode": OpenXRSpatialCapabilityConfigurationMicroQrCode.self,
        "OpenXRSpatialCapabilityConfigurationPlaneTracking": OpenXRSpatialCapabilityConfigurationPlaneTracking.self,
        "OpenXRSpatialCapabilityConfigurationQrCode": OpenXRSpatialCapabilityConfigurationQrCode.self,
        "OpenXRSpatialComponentAnchorList": OpenXRSpatialComponentAnchorList.self,
        "OpenXRSpatialComponentBounded2DList": OpenXRSpatialComponentBounded2DList.self,
        "OpenXRSpatialComponentBounded3DList": OpenXRSpatialComponentBounded3DList.self,
        "OpenXRSpatialComponentData": OpenXRSpatialComponentData.self,
        "OpenXRSpatialComponentMarkerList": OpenXRSpatialComponentMarkerList.self,
        "OpenXRSpatialComponentMesh2DList": OpenXRSpatialComponentMesh2DList.self,
        "OpenXRSpatialComponentMesh3DList": OpenXRSpatialComponentMesh3DList.self,
        "OpenXRSpatialComponentParentList": OpenXRSpatialComponentParentList.self,
        "OpenXRSpatialComponentPersistenceList": OpenXRSpatialComponentPersistenceList.self,
        "OpenXRSpatialComponentPlaneAlignmentList": OpenXRSpatialComponentPlaneAlignmentList.self,
        "OpenXRSpatialComponentPlaneSemanticLabelList": OpenXRSpatialComponentPlaneSemanticLabelList.self,
        "OpenXRSpatialComponentPolygon2DList": OpenXRSpatialComponentPolygon2DList.self,
        "OpenXRSpatialContainerExtension": OpenXRSpatialContainerExtension.self,
        "OpenXRSpatialContainerSelfRenderingExtension": OpenXRSpatialContainerSelfRenderingExtension.self,
        "OpenXRSpatialContainerState": OpenXRSpatialContainerState.self,
        "OpenXRSpatialContextPersistenceConfig": OpenXRSpatialContextPersistenceConfig.self,
        "OpenXRSpatialEntityExtension": OpenXRSpatialEntityExtension.self,
        "OpenXRSpatialEntityTracker": OpenXRSpatialEntityTracker.self,
        "OpenXRSpatialMarkerTrackingCapability": OpenXRSpatialMarkerTrackingCapability.self,
        "OpenXRSpatialPlaneTrackingCapability": OpenXRSpatialPlaneTrackingCapability.self,
        "OpenXRSpatialQueryResultData": OpenXRSpatialQueryResultData.self,
        "OpenXRStructureBase": OpenXRStructureBase.self,
        "OpenXRVisibilityMask": OpenXRVisibilityMask.self,
        "OptimizedTranslation": OptimizedTranslation.self,
        "OptionButton": OptionButton.self,
        "PCKPacker": PCKPacker.self,
        "PackedDataContainer": PackedDataContainer.self,
        "PackedDataContainerRef": PackedDataContainerRef.self,
        "PackedScene": PackedScene.self,
        "PacketPeer": PacketPeer.self,
        "PacketPeerDTLS": PacketPeerDTLS.self,
        "PacketPeerExtension": PacketPeerExtension.self,
        "PacketPeerStream": PacketPeerStream.self,
        "PacketPeerUDP": PacketPeerUDP.self,
        "Panel": Panel.self,
        "PanelContainer": PanelContainer.self,
        "PanoramaSkyMaterial": PanoramaSkyMaterial.self,
        "Parallax2D": Parallax2D.self,
        "ParallaxBackground": ParallaxBackground.self,
        "ParallaxLayer": ParallaxLayer.self,
        "ParticleProcessMaterial": ParticleProcessMaterial.self,
        "Path2D": Path2D.self,
        "Path3D": Path3D.self,
        "PathFollow2D": PathFollow2D.self,
        "PathFollow3D": PathFollow3D.self,
        "Performance": Performance.self,
        "PhysicalBone2D": PhysicalBone2D.self,
        "PhysicalBone3D": PhysicalBone3D.self,
        "PhysicalBoneSimulator3D": PhysicalBoneSimulator3D.self,
        "PhysicalSkyMaterial": PhysicalSkyMaterial.self,
        "PhysicsBody2D": PhysicsBody2D.self,
        "PhysicsBody3D": PhysicsBody3D.self,
        "PhysicsCastMotionResult2D": PhysicsCastMotionResult2D.self,
        "PhysicsCastMotionResult3D": PhysicsCastMotionResult3D.self,
        "PhysicsCollideShapeResult2D": PhysicsCollideShapeResult2D.self,
        "PhysicsCollideShapeResult3D": PhysicsCollideShapeResult3D.self,
        "PhysicsDirectBodyState2D": PhysicsDirectBodyState2D.self,
        "PhysicsDirectBodyState2DExtension": PhysicsDirectBodyState2DExtension.self,
        "PhysicsDirectBodyState3D": PhysicsDirectBodyState3D.self,
        "PhysicsDirectBodyState3DExtension": PhysicsDirectBodyState3DExtension.self,
        "PhysicsDirectSpaceState2D": PhysicsDirectSpaceState2D.self,
        "PhysicsDirectSpaceState2DExtension": PhysicsDirectSpaceState2DExtension.self,
        "PhysicsDirectSpaceState3D": PhysicsDirectSpaceState3D.self,
        "PhysicsDirectSpaceState3DExtension": PhysicsDirectSpaceState3DExtension.self,
        "PhysicsGetRestInfoResult2D": PhysicsGetRestInfoResult2D.self,
        "PhysicsGetRestInfoResult3D": PhysicsGetRestInfoResult3D.self,
        "PhysicsIntersectPointResult2D": PhysicsIntersectPointResult2D.self,
        "PhysicsIntersectPointResult3D": PhysicsIntersectPointResult3D.self,
        "PhysicsIntersectRayResult2D": PhysicsIntersectRayResult2D.self,
        "PhysicsIntersectRayResult3D": PhysicsIntersectRayResult3D.self,
        "PhysicsIntersectShapeResult2D": PhysicsIntersectShapeResult2D.self,
        "PhysicsIntersectShapeResult3D": PhysicsIntersectShapeResult3D.self,
        "PhysicsMaterial": PhysicsMaterial.self,
        "PhysicsPointQueryParameters2D": PhysicsPointQueryParameters2D.self,
        "PhysicsPointQueryParameters3D": PhysicsPointQueryParameters3D.self,
        "PhysicsRayQueryParameters2D": PhysicsRayQueryParameters2D.self,
        "PhysicsRayQueryParameters3D": PhysicsRayQueryParameters3D.self,
        "PhysicsServer2D": PhysicsServer2D.self,
        "PhysicsServer2DExtension": PhysicsServer2DExtension.self,
        "PhysicsServer2DManager": PhysicsServer2DManager.self,
        "PhysicsServer3D": PhysicsServer3D.self,
        "PhysicsServer3DExtension": PhysicsServer3DExtension.self,
        "PhysicsServer3DManager": PhysicsServer3DManager.self,
        "PhysicsServer3DRenderingServerHandler": PhysicsServer3DRenderingServerHandler.self,
        "PhysicsShapeQueryParameters2D": PhysicsShapeQueryParameters2D.self,
        "PhysicsShapeQueryParameters3D": PhysicsShapeQueryParameters3D.self,
        "PhysicsTestMotionParameters2D": PhysicsTestMotionParameters2D.self,
        "PhysicsTestMotionParameters3D": PhysicsTestMotionParameters3D.self,
        "PhysicsTestMotionResult2D": PhysicsTestMotionResult2D.self,
        "PhysicsTestMotionResult3D": PhysicsTestMotionResult3D.self,
        "PinJoint2D": PinJoint2D.self,
        "PinJoint3D": PinJoint3D.self,
        "PlaceholderCubemap": PlaceholderCubemap.self,
        "PlaceholderCubemapArray": PlaceholderCubemapArray.self,
        "PlaceholderMaterial": PlaceholderMaterial.self,
        "PlaceholderMesh": PlaceholderMesh.self,
        "PlaceholderTexture2D": PlaceholderTexture2D.self,
        "PlaceholderTexture2DArray": PlaceholderTexture2DArray.self,
        "PlaceholderTexture3D": PlaceholderTexture3D.self,
        "PlaceholderTextureLayered": PlaceholderTextureLayered.self,
        "PlaneMesh": PlaneMesh.self,
        "PointLight2D": PointLight2D.self,
        "PointMesh": PointMesh.self,
        "Polygon2D": Polygon2D.self,
        "PolygonOccluder3D": PolygonOccluder3D.self,
        "PolygonPathFinder": PolygonPathFinder.self,
        "Popup": Popup.self,
        "PopupMenu": PopupMenu.self,
        "PopupPanel": PopupPanel.self,
        "PortableCompressedTexture2D": PortableCompressedTexture2D.self,
        "PrimitiveMesh": PrimitiveMesh.self,
        "PrismMesh": PrismMesh.self,
        "ProceduralSkyMaterial": ProceduralSkyMaterial.self,
        "ProgressBar": ProgressBar.self,
        "ProjectSettings": ProjectSettings.self,
        "PropertyTweener": PropertyTweener.self,
        "QuadMesh": QuadMesh.self,
        "QuadOccluder3D": QuadOccluder3D.self,
        "RDAccelerationStructureGeometry": RDAccelerationStructureGeometry.self,
        "RDAccelerationStructureInstance": RDAccelerationStructureInstance.self,
        "RDAttachmentFormat": RDAttachmentFormat.self,
        "RDFramebufferPass": RDFramebufferPass.self,
        "RDHitGroup": RDHitGroup.self,
        "RDPipelineColorBlendState": RDPipelineColorBlendState.self,
        "RDPipelineColorBlendStateAttachment": RDPipelineColorBlendStateAttachment.self,
        "RDPipelineDepthStencilState": RDPipelineDepthStencilState.self,
        "RDPipelineMultisampleState": RDPipelineMultisampleState.self,
        "RDPipelineRasterizationState": RDPipelineRasterizationState.self,
        "RDPipelineShader": RDPipelineShader.self,
        "RDPipelineSpecializationConstant": RDPipelineSpecializationConstant.self,
        "RDSamplerState": RDSamplerState.self,
        "RDShaderFile": RDShaderFile.self,
        "RDShaderSPIRV": RDShaderSPIRV.self,
        "RDShaderSource": RDShaderSource.self,
        "RDTextureFormat": RDTextureFormat.self,
        "RDTextureView": RDTextureView.self,
        "RDUniform": RDUniform.self,
        "RDVertexAttribute": RDVertexAttribute.self,
        "RandomNumberGenerator": RandomNumberGenerator.self,
        "Range": Range.self,
        "RayCast2D": RayCast2D.self,
        "RayCast3D": RayCast3D.self,
        "RectangleShape2D": RectangleShape2D.self,
        "RefCounted": RefCounted.self,
        "ReferenceRect": ReferenceRect.self,
        "ReflectionProbe": ReflectionProbe.self,
        "RegEx": RegEx.self,
        "RegExMatch": RegExMatch.self,
        "RemoteTransform2D": RemoteTransform2D.self,
        "RemoteTransform3D": RemoteTransform3D.self,
        "RenderData": RenderData.self,
        "RenderDataExtension": RenderDataExtension.self,
        "RenderDataRD": RenderDataRD.self,
        "RenderSceneBuffers": RenderSceneBuffers.self,
        "RenderSceneBuffersConfiguration": RenderSceneBuffersConfiguration.self,
        "RenderSceneBuffersExtension": RenderSceneBuffersExtension.self,
        "RenderSceneBuffersRD": RenderSceneBuffersRD.self,
        "RenderSceneData": RenderSceneData.self,
        "RenderSceneDataExtension": RenderSceneDataExtension.self,
        "RenderSceneDataRD": RenderSceneDataRD.self,
        "RenderingDevice": RenderingDevice.self,
        "RenderingServer": RenderingServer.self,
        "Resource": Resource.self,
        "ResourceFormatLoader": ResourceFormatLoader.self,
        "ResourceFormatSaver": ResourceFormatSaver.self,
        "ResourceImporter": ResourceImporter.self,
        "ResourceImporterBMFont": ResourceImporterBMFont.self,
        "ResourceImporterBitMap": ResourceImporterBitMap.self,
        "ResourceImporterCSVTranslation": ResourceImporterCSVTranslation.self,
        "ResourceImporterDynamicFont": ResourceImporterDynamicFont.self,
        "ResourceImporterImage": ResourceImporterImage.self,
        "ResourceImporterImageFont": ResourceImporterImageFont.self,
        "ResourceImporterLayeredTexture": ResourceImporterLayeredTexture.self,
        "ResourceImporterMP3": ResourceImporterMP3.self,
        "ResourceImporterOBJ": ResourceImporterOBJ.self,
        "ResourceImporterOggVorbis": ResourceImporterOggVorbis.self,
        "ResourceImporterSVG": ResourceImporterSVG.self,
        "ResourceImporterScene": ResourceImporterScene.self,
        "ResourceImporterShaderFile": ResourceImporterShaderFile.self,
        "ResourceImporterStreamedTexture": ResourceImporterStreamedTexture.self,
        "ResourceImporterTexture": ResourceImporterTexture.self,
        "ResourceImporterTextureAtlas": ResourceImporterTextureAtlas.self,
        "ResourceImporterWAV": ResourceImporterWAV.self,
        "ResourceLoader": ResourceLoader.self,
        "ResourcePreloader": ResourcePreloader.self,
        "ResourceSaver": ResourceSaver.self,
        "ResourceUID": ResourceUID.self,
        "RetargetModifier3D": RetargetModifier3D.self,
        "RibbonTrailMesh": RibbonTrailMesh.self,
        "RichTextEffect": RichTextEffect.self,
        "RichTextLabel": RichTextLabel.self,
        "RigidBody2D": RigidBody2D.self,
        "RigidBody3D": RigidBody3D.self,
        "RootMotionView": RootMotionView.self,
        "SceneMultiplayer": SceneMultiplayer.self,
        "ScenePaint2DEditor": ScenePaint2DEditor.self,
        "SceneReplicationConfig": SceneReplicationConfig.self,
        "SceneState": SceneState.self,
        "SceneTree": SceneTree.self,
        "SceneTreeTimer": SceneTreeTimer.self,
        "Script": Script.self,
        "ScriptBacktrace": ScriptBacktrace.self,
        "ScriptCreateDialog": ScriptCreateDialog.self,
        "ScriptEditor": ScriptEditor.self,
        "ScriptEditorBase": ScriptEditorBase.self,
        "ScriptExtension": ScriptExtension.self,
        "ScriptLanguage": ScriptLanguage.self,
        "ScriptLanguageExtension": ScriptLanguageExtension.self,
        "ScrollBar": ScrollBar.self,
        "ScrollContainer": ScrollContainer.self,
        "SegmentShape2D": SegmentShape2D.self,
        "Semaphore": Semaphore.self,
        "SeparationRayShape2D": SeparationRayShape2D.self,
        "SeparationRayShape3D": SeparationRayShape3D.self,
        "Separator": Separator.self,
        "Shader": Shader.self,
        "ShaderGlobalsOverride": ShaderGlobalsOverride.self,
        "ShaderInclude": ShaderInclude.self,
        "ShaderIncludeDB": ShaderIncludeDB.self,
        "ShaderMaterial": ShaderMaterial.self,
        "Shape2D": Shape2D.self,
        "Shape3D": Shape3D.self,
        "ShapeCast2D": ShapeCast2D.self,
        "ShapeCast3D": ShapeCast3D.self,
        "Shortcut": Shortcut.self,
        "Skeleton2D": Skeleton2D.self,
        "Skeleton3D": Skeleton3D.self,
        "SkeletonIK3D": SkeletonIK3D.self,
        "SkeletonModification2D": SkeletonModification2D.self,
        "SkeletonModification2DCCDIK": SkeletonModification2DCCDIK.self,
        "SkeletonModification2DFABRIK": SkeletonModification2DFABRIK.self,
        "SkeletonModification2DJiggle": SkeletonModification2DJiggle.self,
        "SkeletonModification2DLookAt": SkeletonModification2DLookAt.self,
        "SkeletonModification2DPhysicalBones": SkeletonModification2DPhysicalBones.self,
        "SkeletonModification2DStackHolder": SkeletonModification2DStackHolder.self,
        "SkeletonModification2DTwoBoneIK": SkeletonModification2DTwoBoneIK.self,
        "SkeletonModificationStack2D": SkeletonModificationStack2D.self,
        "SkeletonModifier3D": SkeletonModifier3D.self,
        "SkeletonProfile": SkeletonProfile.self,
        "SkeletonProfileHumanoid": SkeletonProfileHumanoid.self,
        "Skin": Skin.self,
        "SkinReference": SkinReference.self,
        "Sky": Sky.self,
        "Slider": Slider.self,
        "SliderJoint3D": SliderJoint3D.self,
        "SocketServer": SocketServer.self,
        "SoftBody3D": SoftBody3D.self,
        "SphereMesh": SphereMesh.self,
        "SphereOccluder3D": SphereOccluder3D.self,
        "SphereShape3D": SphereShape3D.self,
        "SpinBox": SpinBox.self,
        "SplineIK3D": SplineIK3D.self,
        "SplitContainer": SplitContainer.self,
        "SpotLight3D": SpotLight3D.self,
        "SpringArm3D": SpringArm3D.self,
        "SpringBoneCollision3D": SpringBoneCollision3D.self,
        "SpringBoneCollisionCapsule3D": SpringBoneCollisionCapsule3D.self,
        "SpringBoneCollisionPlane3D": SpringBoneCollisionPlane3D.self,
        "SpringBoneCollisionSphere3D": SpringBoneCollisionSphere3D.self,
        "SpringBoneSimulator3D": SpringBoneSimulator3D.self,
        "Sprite2D": Sprite2D.self,
        "Sprite3D": Sprite3D.self,
        "SpriteBase3D": SpriteBase3D.self,
        "SpriteFrames": SpriteFrames.self,
        "StandardMaterial3D": StandardMaterial3D.self,
        "StaticBody2D": StaticBody2D.self,
        "StaticBody3D": StaticBody3D.self,
        "StatusIndicator": StatusIndicator.self,
        "StreamPeer": StreamPeer.self,
        "StreamPeerBuffer": StreamPeerBuffer.self,
        "StreamPeerExtension": StreamPeerExtension.self,
        "StreamPeerGZIP": StreamPeerGZIP.self,
        "StreamPeerSocket": StreamPeerSocket.self,
        "StreamPeerTCP": StreamPeerTCP.self,
        "StreamPeerTLS": StreamPeerTLS.self,
        "StreamPeerUDS": StreamPeerUDS.self,
        "StreamedTexture2D": StreamedTexture2D.self,
        "StyleBox": StyleBox.self,
        "StyleBoxEmpty": StyleBoxEmpty.self,
        "StyleBoxFlat": StyleBoxFlat.self,
        "StyleBoxLine": StyleBoxLine.self,
        "StyleBoxTexture": StyleBoxTexture.self,
        "SubViewport": SubViewport.self,
        "SubViewportContainer": SubViewportContainer.self,
        "SubtweenTweener": SubtweenTweener.self,
        "SurfaceTool": SurfaceTool.self,
        "SyntaxHighlighter": SyntaxHighlighter.self,
        "SystemFont": SystemFont.self,
        "TCPServer": TCPServer.self,
        "TLSOptions": TLSOptions.self,
        "TabBar": TabBar.self,
        "TabContainer": TabContainer.self,
        "TextEdit": TextEdit.self,
        "TextLine": TextLine.self,
        "TextMesh": TextMesh.self,
        "TextParagraph": TextParagraph.self,
        "TextServer": TextServer.self,
        "TextServerAdvanced": TextServerAdvanced.self,
        "TextServerDummy": TextServerDummy.self,
        "TextServerExtension": TextServerExtension.self,
        "TextServerManager": TextServerManager.self,
        "Texture": Texture.self,
        "Texture2D": Texture2D.self,
        "Texture2DArray": Texture2DArray.self,
        "Texture2DArrayRD": Texture2DArrayRD.self,
        "Texture2DRD": Texture2DRD.self,
        "Texture3D": Texture3D.self,
        "Texture3DRD": Texture3DRD.self,
        "TextureButton": TextureButton.self,
        "TextureCubemapArrayRD": TextureCubemapArrayRD.self,
        "TextureCubemapRD": TextureCubemapRD.self,
        "TextureLayered": TextureLayered.self,
        "TextureLayeredRD": TextureLayeredRD.self,
        "TextureProgressBar": TextureProgressBar.self,
        "TextureRect": TextureRect.self,
        "TextureStreaming": TextureStreaming.self,
        "Theme": Theme.self,
        "ThemeDB": ThemeDB.self,
        "Thread": Thread.self,
        "TileData": TileData.self,
        "TileMap": TileMap.self,
        "TileMapLayer": TileMapLayer.self,
        "TileMapPattern": TileMapPattern.self,
        "TileSet": TileSet.self,
        "TileSetAtlasSource": TileSetAtlasSource.self,
        "TileSetScenesCollectionSource": TileSetScenesCollectionSource.self,
        "TileSetSource": TileSetSource.self,
        "Time": Time.self,
        "Timer": Timer.self,
        "TorusMesh": TorusMesh.self,
        "TouchScreenButton": TouchScreenButton.self,
        "Trail3D": Trail3D.self,
        "Translation": Translation.self,
        "TranslationDomain": TranslationDomain.self,
        "TranslationServer": TranslationServer.self,
        "Tree": Tree.self,
        "TreeItem": TreeItem.self,
        "TriangleMesh": TriangleMesh.self,
        "TubeTrailMesh": TubeTrailMesh.self,
        "Tween": Tween.self,
        "Tweener": Tweener.self,
        "TwoBoneIK3D": TwoBoneIK3D.self,
        "UDPServer": UDPServer.self,
        "UDSServer": UDSServer.self,
        "UPNP": UPNP.self,
        "UPNPDevice": UPNPDevice.self,
        "UndoRedo": UndoRedo.self,
        "UniformSetCacheRD": UniformSetCacheRD.self,
        "VBoxContainer": VBoxContainer.self,
        "VFlowContainer": VFlowContainer.self,
        "VScrollBar": VScrollBar.self,
        "VSeparator": VSeparator.self,
        "VSlider": VSlider.self,
        "VSplitContainer": VSplitContainer.self,
        "VehicleBody3D": VehicleBody3D.self,
        "VehicleWheel3D": VehicleWheel3D.self,
        "VideoStream": VideoStream.self,
        "VideoStreamPlayback": VideoStreamPlayback.self,
        "VideoStreamPlayer": VideoStreamPlayer.self,
        "VideoStreamTheora": VideoStreamTheora.self,
        "Viewport": Viewport.self,
        "ViewportTexture": ViewportTexture.self,
        "VirtualJoystick": VirtualJoystick.self,
        "VisibleOnScreenEnabler2D": VisibleOnScreenEnabler2D.self,
        "VisibleOnScreenEnabler3D": VisibleOnScreenEnabler3D.self,
        "VisibleOnScreenNotifier2D": VisibleOnScreenNotifier2D.self,
        "VisibleOnScreenNotifier3D": VisibleOnScreenNotifier3D.self,
        "VisualInstance3D": VisualInstance3D.self,
        "VisualShader": VisualShader.self,
        "VisualShaderGroup": VisualShaderGroup.self,
        "VisualShaderNode": VisualShaderNode.self,
        "VisualShaderNodeBillboard": VisualShaderNodeBillboard.self,
        "VisualShaderNodeBooleanConstant": VisualShaderNodeBooleanConstant.self,
        "VisualShaderNodeBooleanParameter": VisualShaderNodeBooleanParameter.self,
        "VisualShaderNodeClamp": VisualShaderNodeClamp.self,
        "VisualShaderNodeColorConstant": VisualShaderNodeColorConstant.self,
        "VisualShaderNodeColorFunc": VisualShaderNodeColorFunc.self,
        "VisualShaderNodeColorOp": VisualShaderNodeColorOp.self,
        "VisualShaderNodeColorParameter": VisualShaderNodeColorParameter.self,
        "VisualShaderNodeComment": VisualShaderNodeComment.self,
        "VisualShaderNodeCompare": VisualShaderNodeCompare.self,
        "VisualShaderNodeConstant": VisualShaderNodeConstant.self,
        "VisualShaderNodeCubemap": VisualShaderNodeCubemap.self,
        "VisualShaderNodeCubemapParameter": VisualShaderNodeCubemapParameter.self,
        "VisualShaderNodeCurveTexture": VisualShaderNodeCurveTexture.self,
        "VisualShaderNodeCurveXYZTexture": VisualShaderNodeCurveXYZTexture.self,
        "VisualShaderNodeCustom": VisualShaderNodeCustom.self,
        "VisualShaderNodeDerivativeFunc": VisualShaderNodeDerivativeFunc.self,
        "VisualShaderNodeDeterminant": VisualShaderNodeDeterminant.self,
        "VisualShaderNodeDistanceFade": VisualShaderNodeDistanceFade.self,
        "VisualShaderNodeDotProduct": VisualShaderNodeDotProduct.self,
        "VisualShaderNodeExpression": VisualShaderNodeExpression.self,
        "VisualShaderNodeFaceForward": VisualShaderNodeFaceForward.self,
        "VisualShaderNodeFloatConstant": VisualShaderNodeFloatConstant.self,
        "VisualShaderNodeFloatFunc": VisualShaderNodeFloatFunc.self,
        "VisualShaderNodeFloatOp": VisualShaderNodeFloatOp.self,
        "VisualShaderNodeFloatParameter": VisualShaderNodeFloatParameter.self,
        "VisualShaderNodeFrame": VisualShaderNodeFrame.self,
        "VisualShaderNodeFresnel": VisualShaderNodeFresnel.self,
        "VisualShaderNodeGlobalExpression": VisualShaderNodeGlobalExpression.self,
        "VisualShaderNodeGroup": VisualShaderNodeGroup.self,
        "VisualShaderNodeGroupBase": VisualShaderNodeGroupBase.self,
        "VisualShaderNodeGroupInput": VisualShaderNodeGroupInput.self,
        "VisualShaderNodeGroupOutput": VisualShaderNodeGroupOutput.self,
        "VisualShaderNodeIf": VisualShaderNodeIf.self,
        "VisualShaderNodeInput": VisualShaderNodeInput.self,
        "VisualShaderNodeIntConstant": VisualShaderNodeIntConstant.self,
        "VisualShaderNodeIntFunc": VisualShaderNodeIntFunc.self,
        "VisualShaderNodeIntOp": VisualShaderNodeIntOp.self,
        "VisualShaderNodeIntParameter": VisualShaderNodeIntParameter.self,
        "VisualShaderNodeIs": VisualShaderNodeIs.self,
        "VisualShaderNodeLinearSceneDepth": VisualShaderNodeLinearSceneDepth.self,
        "VisualShaderNodeMix": VisualShaderNodeMix.self,
        "VisualShaderNodeMultiplyAdd": VisualShaderNodeMultiplyAdd.self,
        "VisualShaderNodeOuterProduct": VisualShaderNodeOuterProduct.self,
        "VisualShaderNodeOutput": VisualShaderNodeOutput.self,
        "VisualShaderNodeParameter": VisualShaderNodeParameter.self,
        "VisualShaderNodeParameterRef": VisualShaderNodeParameterRef.self,
        "VisualShaderNodeParticleAccelerator": VisualShaderNodeParticleAccelerator.self,
        "VisualShaderNodeParticleBoxEmitter": VisualShaderNodeParticleBoxEmitter.self,
        "VisualShaderNodeParticleConeVelocity": VisualShaderNodeParticleConeVelocity.self,
        "VisualShaderNodeParticleEmit": VisualShaderNodeParticleEmit.self,
        "VisualShaderNodeParticleEmitter": VisualShaderNodeParticleEmitter.self,
        "VisualShaderNodeParticleMeshEmitter": VisualShaderNodeParticleMeshEmitter.self,
        "VisualShaderNodeParticleMultiplyByAxisAngle": VisualShaderNodeParticleMultiplyByAxisAngle.self,
        "VisualShaderNodeParticleOutput": VisualShaderNodeParticleOutput.self,
        "VisualShaderNodeParticleRandomness": VisualShaderNodeParticleRandomness.self,
        "VisualShaderNodeParticleRingEmitter": VisualShaderNodeParticleRingEmitter.self,
        "VisualShaderNodeParticleSphereEmitter": VisualShaderNodeParticleSphereEmitter.self,
        "VisualShaderNodeProximityFade": VisualShaderNodeProximityFade.self,
        "VisualShaderNodeRandomRange": VisualShaderNodeRandomRange.self,
        "VisualShaderNodeRemap": VisualShaderNodeRemap.self,
        "VisualShaderNodeReroute": VisualShaderNodeReroute.self,
        "VisualShaderNodeResizableBase": VisualShaderNodeResizableBase.self,
        "VisualShaderNodeRotationByAxis": VisualShaderNodeRotationByAxis.self,
        "VisualShaderNodeSDFRaymarch": VisualShaderNodeSDFRaymarch.self,
        "VisualShaderNodeSDFToScreenUV": VisualShaderNodeSDFToScreenUV.self,
        "VisualShaderNodeSample3D": VisualShaderNodeSample3D.self,
        "VisualShaderNodeScreenNormalWorldSpace": VisualShaderNodeScreenNormalWorldSpace.self,
        "VisualShaderNodeScreenUVToSDF": VisualShaderNodeScreenUVToSDF.self,
        "VisualShaderNodeSmoothStep": VisualShaderNodeSmoothStep.self,
        "VisualShaderNodeStep": VisualShaderNodeStep.self,
        "VisualShaderNodeSwitch": VisualShaderNodeSwitch.self,
        "VisualShaderNodeTexture": VisualShaderNodeTexture.self,
        "VisualShaderNodeTexture2DArray": VisualShaderNodeTexture2DArray.self,
        "VisualShaderNodeTexture2DArrayParameter": VisualShaderNodeTexture2DArrayParameter.self,
        "VisualShaderNodeTexture2DParameter": VisualShaderNodeTexture2DParameter.self,
        "VisualShaderNodeTexture3D": VisualShaderNodeTexture3D.self,
        "VisualShaderNodeTexture3DParameter": VisualShaderNodeTexture3DParameter.self,
        "VisualShaderNodeTextureParameter": VisualShaderNodeTextureParameter.self,
        "VisualShaderNodeTextureParameterTriplanar": VisualShaderNodeTextureParameterTriplanar.self,
        "VisualShaderNodeTextureSDF": VisualShaderNodeTextureSDF.self,
        "VisualShaderNodeTextureSDFNormal": VisualShaderNodeTextureSDFNormal.self,
        "VisualShaderNodeTransformCompose": VisualShaderNodeTransformCompose.self,
        "VisualShaderNodeTransformConstant": VisualShaderNodeTransformConstant.self,
        "VisualShaderNodeTransformDecompose": VisualShaderNodeTransformDecompose.self,
        "VisualShaderNodeTransformFunc": VisualShaderNodeTransformFunc.self,
        "VisualShaderNodeTransformOp": VisualShaderNodeTransformOp.self,
        "VisualShaderNodeTransformParameter": VisualShaderNodeTransformParameter.self,
        "VisualShaderNodeTransformVecMult": VisualShaderNodeTransformVecMult.self,
        "VisualShaderNodeUIntConstant": VisualShaderNodeUIntConstant.self,
        "VisualShaderNodeUIntFunc": VisualShaderNodeUIntFunc.self,
        "VisualShaderNodeUIntOp": VisualShaderNodeUIntOp.self,
        "VisualShaderNodeUIntParameter": VisualShaderNodeUIntParameter.self,
        "VisualShaderNodeUVFunc": VisualShaderNodeUVFunc.self,
        "VisualShaderNodeUVPolarCoord": VisualShaderNodeUVPolarCoord.self,
        "VisualShaderNodeVarying": VisualShaderNodeVarying.self,
        "VisualShaderNodeVaryingGetter": VisualShaderNodeVaryingGetter.self,
        "VisualShaderNodeVaryingSetter": VisualShaderNodeVaryingSetter.self,
        "VisualShaderNodeVec2Constant": VisualShaderNodeVec2Constant.self,
        "VisualShaderNodeVec2Parameter": VisualShaderNodeVec2Parameter.self,
        "VisualShaderNodeVec3Constant": VisualShaderNodeVec3Constant.self,
        "VisualShaderNodeVec3Parameter": VisualShaderNodeVec3Parameter.self,
        "VisualShaderNodeVec4Constant": VisualShaderNodeVec4Constant.self,
        "VisualShaderNodeVec4Parameter": VisualShaderNodeVec4Parameter.self,
        "VisualShaderNodeVectorBase": VisualShaderNodeVectorBase.self,
        "VisualShaderNodeVectorCompose": VisualShaderNodeVectorCompose.self,
        "VisualShaderNodeVectorDecompose": VisualShaderNodeVectorDecompose.self,
        "VisualShaderNodeVectorDistance": VisualShaderNodeVectorDistance.self,
        "VisualShaderNodeVectorFunc": VisualShaderNodeVectorFunc.self,
        "VisualShaderNodeVectorLen": VisualShaderNodeVectorLen.self,
        "VisualShaderNodeVectorOp": VisualShaderNodeVectorOp.self,
        "VisualShaderNodeVectorRefract": VisualShaderNodeVectorRefract.self,
        "VisualShaderNodeWorldPositionFromDepth": VisualShaderNodeWorldPositionFromDepth.self,
        "VoxelGI": VoxelGI.self,
        "VoxelGIData": VoxelGIData.self,
        "WeakRef": WeakRef.self,
        "WebRTCDataChannel": WebRTCDataChannel.self,
        "WebRTCDataChannelExtension": WebRTCDataChannelExtension.self,
        "WebRTCMultiplayerPeer": WebRTCMultiplayerPeer.self,
        "WebRTCPeerConnection": WebRTCPeerConnection.self,
        "WebRTCPeerConnectionExtension": WebRTCPeerConnectionExtension.self,
        "WebSocketMultiplayerPeer": WebSocketMultiplayerPeer.self,
        "WebSocketPeer": WebSocketPeer.self,
        "WebXRInterface": WebXRInterface.self,
        "Window": Window.self,
        "WorkerThreadPool": WorkerThreadPool.self,
        "World2D": World2D.self,
        "World3D": World3D.self,
        "WorldBoundaryShape2D": WorldBoundaryShape2D.self,
        "WorldBoundaryShape3D": WorldBoundaryShape3D.self,
        "WorldEnvironment": WorldEnvironment.self,
        "X509Certificate": X509Certificate.self,
        "XMLParser": XMLParser.self,
        "XRAnchor3D": XRAnchor3D.self,
        "XRBodyModifier3D": XRBodyModifier3D.self,
        "XRBodyTracker": XRBodyTracker.self,
        "XRCamera3D": XRCamera3D.self,
        "XRController3D": XRController3D.self,
        "XRControllerTracker": XRControllerTracker.self,
        "XRFaceModifier3D": XRFaceModifier3D.self,
        "XRFaceTracker": XRFaceTracker.self,
        "XRHandModifier3D": XRHandModifier3D.self,
        "XRHandTracker": XRHandTracker.self,
        "XRInterface": XRInterface.self,
        "XRInterfaceExtension": XRInterfaceExtension.self,
        "XRNode3D": XRNode3D.self,
        "XROrigin3D": XROrigin3D.self,
        "XRPose": XRPose.self,
        "XRPositionalTracker": XRPositionalTracker.self,
        "XRServer": XRServer.self,
        "XRTracker": XRTracker.self,
        "XRVRS": XRVRS.self,
        "ZIPPacker": ZIPPacker.self,
        "ZIPReader": ZIPReader.self,
    ]
}
extension AESContext {
    nonisolated(unsafe) private static let mb_start = lookupMethod("AESContext", "start", 3122411423)
    /// Start the AES context in the given `mode`. A `key` of either 16 or 32 bytes must always be provided, while an `iv` (initialization vector) of exactly 16 bytes, is only needed when `mode` is either `MODE_CBC_ENCRYPT` or `MODE_CBC_DECRYPT`.
    public func `start`(_ `mode`: AESContext.Mode, _ `key`: borrowing GodotPackedByteArray, _ `iv`: borrowing GodotPackedByteArray = GodotPackedByteArray()) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `mode`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `key`.withStorage { p1 in
                    `iv`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_start, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_update = lookupMethod("AESContext", "update", 527836100)
    /// Run the desired operation for this AES context. Will return a `PackedByteArray` containing the result of encrypting (or decrypting) the given `src`. See `start` for mode of operation.
    /// **Note:** The size of `src` must be a multiple of 16. Apply some padding if needed.
    public func `update`(_ `src`: borrowing GodotPackedByteArray) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                `src`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_update, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_iv_state = lookupMethod("AESContext", "get_iv_state", 2115431945)
    /// Returns an empty `PackedByteArray`.
    /// **Note:** This method used to return the active IV state as modified by one or more `update` calls. This is no longer supported.
    public func `getIvState`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_iv_state, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_finish = lookupMethod("AESContext", "finish", 3218959716)
    /// Close this AES context so it can be started again. See `start`.
    @inlinable @inline(__always) public func `finish`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_finish, requireHandle(), nil, nil)
}
}
extension AStar2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_available_point_id = lookupMethod("AStar2D", "get_available_point_id", 3905245786)
    /// Returns the next available point ID with no point associated to it.
    @inlinable @inline(__always) public func `getAvailablePointId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_available_point_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_point = lookupMethod("AStar2D", "add_point", 4074201818)
    /// Adds a new point at the given position with the given identifier. The `id` must be 0 or larger, and the `weight_scale` must be 0.0 or greater.
    /// The `weight_scale` is multiplied by the result of `_computeCost` when determining the overall cost of traveling across a segment from a neighboring point to this point. Thus, all else being equal, the algorithm prefers points with lower `weight_scale`s to form a path.
    ///
    ///
    /// ```gdscript
    /// var astar = AStar2D.new()
    /// astar.add_point(1, Vector2(1, 0), 4) # Adds the point (1, 0) with weight_scale 4 and id 1
    /// ```
    ///
    ///
    /// ```csharp
    /// var astar = new AStar2D();
    /// astar.AddPoint(1, new Vector2(1, 0), 4); // Adds the point (1, 0) with weight_scale 4 and id 1
    /// ```
    ///
    ///
    /// If there already exists a point for the given `id`, its position and weight scale are updated to the given values.
    @inlinable @inline(__always) public func `addPoint`(_ `id`: Int64, _ `position`: Vector2, _ `weight_scale`: Double = 1.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a2 = `weight_scale`
            withUnsafePointer(to: &a0) { p0 in
                `position`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_point, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_position = lookupMethod("AStar2D", "get_point_position", 2299179447)
    /// Returns the position of the point associated with the given `id`.
    @inlinable @inline(__always) public func `getPointPosition`(_ `id`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `id`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_point_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_point_position = lookupMethod("AStar2D", "set_point_position", 163021252)
    /// Sets the `position` for the point with the given `id`.
    @inlinable @inline(__always) public func `setPointPosition`(_ `id`: Int64, _ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_point_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_weight_scale = lookupMethod("AStar2D", "get_point_weight_scale", 2339986948)
    /// Returns the weight scale of the point associated with the given `id`.
    @inlinable @inline(__always) public func `getPointWeightScale`(_ `id`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `id`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_point_weight_scale, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_point_weight_scale = lookupMethod("AStar2D", "set_point_weight_scale", 1602489585)
    /// Sets the `weight_scale` for the point with the given `id`. The `weight_scale` is multiplied by the result of `_computeCost` when determining the overall cost of traveling across a segment from a neighboring point to this point.
    @inlinable @inline(__always) public func `setPointWeightScale`(_ `id`: Int64, _ `weight_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `weight_scale`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_point_weight_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_point = lookupMethod("AStar2D", "remove_point", 1286410249)
    /// Removes the point associated with the given `id` from the points pool.
    @inlinable @inline(__always) public func `removePoint`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_point, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_point = lookupMethod("AStar2D", "has_point", 1116898809)
    /// Returns whether a point associated with the given `id` exists.
    @inlinable @inline(__always) public func `hasPoint`(_ `id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_point, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_point_connections = lookupMethod("AStar2D", "get_point_connections", 2865087369)
    /// Returns an array with the IDs of the points that form the connection with the given point.
    ///
    ///
    /// ```gdscript
    /// var astar = AStar2D.new()
    /// astar.add_point(1, Vector2(0, 0))
    /// astar.add_point(2, Vector2(0, 1))
    /// astar.add_point(3, Vector2(1, 1))
    /// astar.add_point(4, Vector2(2, 0))
    ///
    /// astar.connect_points(1, 2, true)
    /// astar.connect_points(1, 3, true)
    ///
    /// var neighbors = astar.get_point_connections(1) # Returns [2, 3]
    /// ```
    ///
    ///
    /// ```csharp
    /// var astar = new AStar2D();
    /// astar.AddPoint(1, new Vector2(0, 0));
    /// astar.AddPoint(2, new Vector2(0, 1));
    /// astar.AddPoint(3, new Vector2(1, 1));
    /// astar.AddPoint(4, new Vector2(2, 0));
    ///
    /// astar.ConnectPoints(1, 2, true);
    /// astar.ConnectPoints(1, 3, true);
    ///
    /// long[] neighbors = astar.GetPointConnections(1); // Returns [2, 3]
    /// ```
    public func `getPointConnections`(_ `id`: Int64) -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            var a0 = `id`
            return GodotPackedInt64Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_point_connections, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_point_ids = lookupMethod("AStar2D", "get_point_ids", 3851388692)
    /// Returns an array of all point IDs.
    public func `getPointIds`() -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_point_ids, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_neighbor_filter_enabled = lookupMethod("AStar2D", "set_neighbor_filter_enabled", 2586408642)
    /// If `true` enables the filtering of neighbors via `_filterNeighbor`.
    @inlinable @inline(__always) public func `setNeighborFilterEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_neighbor_filter_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_neighbor_filter_enabled = lookupMethod("AStar2D", "is_neighbor_filter_enabled", 36873697)
    /// If `true` enables the filtering of neighbors via `_filterNeighbor`.
    @inlinable @inline(__always) public func `isNeighborFilterEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_neighbor_filter_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_point_disabled = lookupMethod("AStar2D", "set_point_disabled", 972357352)
    /// Disables or enables the specified point for pathfinding. Useful for making a temporary obstacle.
    @inlinable @inline(__always) public func `setPointDisabled`(_ `id`: Int64, _ `disabled`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_point_disabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_point_disabled = lookupMethod("AStar2D", "is_point_disabled", 1116898809)
    /// Returns whether a point is disabled or not for pathfinding. By default, all points are enabled.
    @inlinable @inline(__always) public func `isPointDisabled`(_ `id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_point_disabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_connect_points = lookupMethod("AStar2D", "connect_points", 3710494224)
    /// Creates a segment between the given points. If `bidirectional` is `false`, only movement from `id` to `to_id` is allowed, not the reverse direction.
    ///
    ///
    /// ```gdscript
    /// var astar = AStar2D.new()
    /// astar.add_point(1, Vector2(1, 1))
    /// astar.add_point(2, Vector2(0, 5))
    /// astar.connect_points(1, 2, false)
    /// ```
    ///
    ///
    /// ```csharp
    /// var astar = new AStar2D();
    /// astar.AddPoint(1, new Vector2(1, 1));
    /// astar.AddPoint(2, new Vector2(0, 5));
    /// astar.ConnectPoints(1, 2, false);
    /// ```
    @inlinable @inline(__always) public func `connectPoints`(_ `id`: Int64, _ `to_id`: Int64, _ `bidirectional`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `to_id`
            var a2 = `bidirectional` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_connect_points, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_disconnect_points = lookupMethod("AStar2D", "disconnect_points", 3710494224)
    /// Deletes the segment between the given points. If `bidirectional` is `false`, only movement from `id` to `to_id` is prevented, and a unidirectional segment possibly remains.
    @inlinable @inline(__always) public func `disconnectPoints`(_ `id`: Int64, _ `to_id`: Int64, _ `bidirectional`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `to_id`
            var a2 = `bidirectional` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_disconnect_points, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_points_connected = lookupMethod("AStar2D", "are_points_connected", 2288175859)
    /// Returns whether there is a connection/segment between the given points. If `bidirectional` is `false`, returns whether movement from `id` to `to_id` is possible through this segment.
    @inlinable @inline(__always) public func `arePointsConnected`(_ `id`: Int64, _ `to_id`: Int64, _ `bidirectional`: Bool = true) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var a1 = `to_id`
            var a2 = `bidirectional` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_are_points_connected, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_count = lookupMethod("AStar2D", "get_point_count", 3905245786)
    /// Returns the number of points currently in the points pool.
    @inlinable @inline(__always) public func `getPointCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_point_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_capacity = lookupMethod("AStar2D", "get_point_capacity", 3905245786)
    /// Returns the capacity of the structure backing the points, useful in conjunction with `reserveSpace`.
    @inlinable @inline(__always) public func `getPointCapacity`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_point_capacity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reserve_space = lookupMethod("AStar2D", "reserve_space", 1286410249)
    /// Reserves space internally for `num_nodes` points. Useful if you're adding a known large number of points at once, such as points on a grid.
    @inlinable @inline(__always) public func `reserveSpace`(_ `num_nodes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `num_nodes`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_reserve_space, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("AStar2D", "clear", 3218959716)
    /// Clears all the points and segments.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_point = lookupMethod("AStar2D", "get_closest_point", 2300324924)
    /// Returns the ID of the closest point to `to_position`, optionally taking disabled points into account. Returns `-1` if there are no points in the points pool.
    /// **Note:** If several points are the closest to `to_position`, the one with the smallest ID will be returned, ensuring a deterministic result.
    @inlinable @inline(__always) public func `getClosestPoint`(_ `to_position`: Vector2, _ `include_disabled`: Bool = false) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `include_disabled` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `to_position`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_closest_point, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_position_in_segment = lookupMethod("AStar2D", "get_closest_position_in_segment", 2656412154)
    /// Returns the closest position to `to_position` that resides inside a segment between two connected points.
    ///
    ///
    /// ```gdscript
    /// var astar = AStar2D.new()
    /// astar.add_point(1, Vector2(0, 0))
    /// astar.add_point(2, Vector2(0, 5))
    /// astar.connect_points(1, 2)
    /// var res = astar.get_closest_position_in_segment(Vector2(3, 3)) # Returns (0, 3)
    /// ```
    ///
    ///
    /// ```csharp
    /// var astar = new AStar2D();
    /// astar.AddPoint(1, new Vector2(0, 0));
    /// astar.AddPoint(2, new Vector2(0, 5));
    /// astar.ConnectPoints(1, 2);
    /// Vector2 res = astar.GetClosestPositionInSegment(new Vector2(3, 3)); // Returns (0, 3)
    /// ```
    ///
    ///
    /// The result is in the segment that goes from `y = 0` to `y = 5`. It's the closest position in the segment to the given point.
    @inlinable @inline(__always) public func `getClosestPositionInSegment`(_ `to_position`: Vector2) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `to_position`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_closest_position_in_segment, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_point_path = lookupMethod("AStar2D", "get_point_path", 3427490392)
    /// Returns an array with the points that are in the path found by AStar2D between the given points. The array is ordered from the starting point to the ending point of the path.
    /// If `from_id` point is disabled, returns an empty array (even if `from_id == to_id`).
    /// If `from_id` point is not disabled, there is no valid path to the target, and `allow_partial_path` is `true`, returns a path to the point closest to the target that can be reached.
    /// **Note:** This method is not thread-safe; it can only be used from a single `Thread` at a given time. Consider using `Mutex` to ensure exclusive access to one thread to avoid race conditions.
    /// Additionally, when `allow_partial_path` is `true` and `to_id` is disabled the search may take an unusually long time to finish.
    public func `getPointPath`(_ `from_id`: Int64, _ `to_id`: Int64, _ `allow_partial_path`: Bool = false) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a0 = `from_id`
            var a1 = `to_id`
            var a2 = `allow_partial_path` ? UInt8(1) : UInt8(0)
            return GodotPackedVector2Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_point_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_id_path = lookupMethod("AStar2D", "get_id_path", 3136199648)
    /// Returns an array with the IDs of the points that form the path found by AStar2D between the given points. The array is ordered from the starting point to the ending point of the path.
    /// If `from_id` point is disabled, returns an empty array (even if `from_id == to_id`).
    /// If `from_id` point is not disabled, there is no valid path to the target, and `allow_partial_path` is `true`, returns a path to the point closest to the target that can be reached.
    /// **Note:** When `allow_partial_path` is `true` and `to_id` is disabled the search may take an unusually long time to finish.
    ///
    ///
    /// ```gdscript
    /// var astar = AStar2D.new()
    /// astar.add_point(1, Vector2(0, 0))
    /// astar.add_point(2, Vector2(0, 1), 1) # Default weight is 1
    /// astar.add_point(3, Vector2(1, 1))
    /// astar.add_point(4, Vector2(2, 0))
    ///
    /// astar.connect_points(1, 2, false)
    /// astar.connect_points(2, 3, false)
    /// astar.connect_points(4, 3, false)
    /// astar.connect_points(1, 4, false)
    ///
    /// var res = astar.get_id_path(1, 3) # Returns [1, 2, 3]
    /// ```
    ///
    ///
    /// ```csharp
    /// var astar = new AStar2D();
    /// astar.AddPoint(1, new Vector2(0, 0));
    /// astar.AddPoint(2, new Vector2(0, 1), 1); // Default weight is 1
    /// astar.AddPoint(3, new Vector2(1, 1));
    /// astar.AddPoint(4, new Vector2(2, 0));
    ///
    /// astar.ConnectPoints(1, 2, false);
    /// astar.ConnectPoints(2, 3, false);
    /// astar.ConnectPoints(4, 3, false);
    /// astar.ConnectPoints(1, 4, false);
    /// long[] res = astar.GetIdPath(1, 3); // Returns [1, 2, 3]
    /// ```
    ///
    ///
    /// If you change the 2nd point's weight to 3, then the result will be `[1, 4, 3]` instead, because now even though the distance is longer, it's "easier" to get through point 4 than through point 2.
    public func `getIdPath`(_ `from_id`: Int64, _ `to_id`: Int64, _ `allow_partial_path`: Bool = false) -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            var a0 = `from_id`
            var a1 = `to_id`
            var a2 = `allow_partial_path` ? UInt8(1) : UInt8(0)
            return GodotPackedInt64Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_id_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension AStar3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_available_point_id = lookupMethod("AStar3D", "get_available_point_id", 3905245786)
    /// Returns the next available point ID with no point associated to it.
    @inlinable @inline(__always) public func `getAvailablePointId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_available_point_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_point = lookupMethod("AStar3D", "add_point", 1038703438)
    /// Adds a new point at the given position with the given identifier. The `id` must be 0 or larger, and the `weight_scale` must be 0.0 or greater.
    /// The `weight_scale` is multiplied by the result of `_computeCost` when determining the overall cost of traveling across a segment from a neighboring point to this point. Thus, all else being equal, the algorithm prefers points with lower `weight_scale`s to form a path.
    ///
    ///
    /// ```gdscript
    /// var astar = AStar3D.new()
    /// astar.add_point(1, Vector3(1, 0, 0), 4) # Adds the point (1, 0, 0) with weight_scale 4 and id 1
    /// ```
    ///
    ///
    /// ```csharp
    /// var astar = new AStar3D();
    /// astar.AddPoint(1, new Vector3(1, 0, 0), 4); // Adds the point (1, 0, 0) with weight_scale 4 and id 1
    /// ```
    ///
    ///
    /// If there already exists a point for the given `id`, its position and weight scale are updated to the given values.
    @inlinable @inline(__always) public func `addPoint`(_ `id`: Int64, _ `position`: Vector3, _ `weight_scale`: Double = 1.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a2 = `weight_scale`
            withUnsafePointer(to: &a0) { p0 in
                `position`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_point, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_position = lookupMethod("AStar3D", "get_point_position", 711720468)
    /// Returns the position of the point associated with the given `id`.
    @inlinable @inline(__always) public func `getPointPosition`(_ `id`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `id`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_point_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_point_position = lookupMethod("AStar3D", "set_point_position", 1530502735)
    /// Sets the `position` for the point with the given `id`.
    @inlinable @inline(__always) public func `setPointPosition`(_ `id`: Int64, _ `position`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_point_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_weight_scale = lookupMethod("AStar3D", "get_point_weight_scale", 2339986948)
    /// Returns the weight scale of the point associated with the given `id`.
    @inlinable @inline(__always) public func `getPointWeightScale`(_ `id`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `id`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_point_weight_scale, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_point_weight_scale = lookupMethod("AStar3D", "set_point_weight_scale", 1602489585)
    /// Sets the `weight_scale` for the point with the given `id`. The `weight_scale` is multiplied by the result of `_computeCost` when determining the overall cost of traveling across a segment from a neighboring point to this point.
    @inlinable @inline(__always) public func `setPointWeightScale`(_ `id`: Int64, _ `weight_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `weight_scale`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_point_weight_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_point = lookupMethod("AStar3D", "remove_point", 1286410249)
    /// Removes the point associated with the given `id` from the points pool.
    @inlinable @inline(__always) public func `removePoint`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_point, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_point = lookupMethod("AStar3D", "has_point", 1116898809)
    /// Returns whether a point associated with the given `id` exists.
    @inlinable @inline(__always) public func `hasPoint`(_ `id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_point, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_point_connections = lookupMethod("AStar3D", "get_point_connections", 2865087369)
    /// Returns an array with the IDs of the points that form the connection with the given point.
    ///
    ///
    /// ```gdscript
    /// var astar = AStar3D.new()
    /// astar.add_point(1, Vector3(0, 0, 0))
    /// astar.add_point(2, Vector3(0, 1, 0))
    /// astar.add_point(3, Vector3(1, 1, 0))
    /// astar.add_point(4, Vector3(2, 0, 0))
    ///
    /// astar.connect_points(1, 2, true)
    /// astar.connect_points(1, 3, true)
    ///
    /// var neighbors = astar.get_point_connections(1) # Returns [2, 3]
    /// ```
    ///
    ///
    /// ```csharp
    /// var astar = new AStar3D();
    /// astar.AddPoint(1, new Vector3(0, 0, 0));
    /// astar.AddPoint(2, new Vector3(0, 1, 0));
    /// astar.AddPoint(3, new Vector3(1, 1, 0));
    /// astar.AddPoint(4, new Vector3(2, 0, 0));
    /// astar.ConnectPoints(1, 2, true);
    /// astar.ConnectPoints(1, 3, true);
    ///
    /// long[] neighbors = astar.GetPointConnections(1); // Returns [2, 3]
    /// ```
    public func `getPointConnections`(_ `id`: Int64) -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            var a0 = `id`
            return GodotPackedInt64Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_point_connections, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_point_ids = lookupMethod("AStar3D", "get_point_ids", 3851388692)
    /// Returns an array of all point IDs.
    public func `getPointIds`() -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_point_ids, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_point_disabled = lookupMethod("AStar3D", "set_point_disabled", 972357352)
    /// Disables or enables the specified point for pathfinding. Useful for making a temporary obstacle.
    @inlinable @inline(__always) public func `setPointDisabled`(_ `id`: Int64, _ `disabled`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_point_disabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_point_disabled = lookupMethod("AStar3D", "is_point_disabled", 1116898809)
    /// Returns whether a point is disabled or not for pathfinding. By default, all points are enabled.
    @inlinable @inline(__always) public func `isPointDisabled`(_ `id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_point_disabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_neighbor_filter_enabled = lookupMethod("AStar3D", "set_neighbor_filter_enabled", 2586408642)
    /// If `true` enables the filtering of neighbors via `_filterNeighbor`.
    @inlinable @inline(__always) public func `setNeighborFilterEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_neighbor_filter_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_neighbor_filter_enabled = lookupMethod("AStar3D", "is_neighbor_filter_enabled", 36873697)
    /// If `true` enables the filtering of neighbors via `_filterNeighbor`.
    @inlinable @inline(__always) public func `isNeighborFilterEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_neighbor_filter_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_connect_points = lookupMethod("AStar3D", "connect_points", 3710494224)
    /// Creates a segment between the given points. If `bidirectional` is `false`, only movement from `id` to `to_id` is allowed, not the reverse direction.
    ///
    ///
    /// ```gdscript
    /// var astar = AStar3D.new()
    /// astar.add_point(1, Vector3(1, 1, 0))
    /// astar.add_point(2, Vector3(0, 5, 0))
    /// astar.connect_points(1, 2, false)
    /// ```
    ///
    ///
    /// ```csharp
    /// var astar = new AStar3D();
    /// astar.AddPoint(1, new Vector3(1, 1, 0));
    /// astar.AddPoint(2, new Vector3(0, 5, 0));
    /// astar.ConnectPoints(1, 2, false);
    /// ```
    @inlinable @inline(__always) public func `connectPoints`(_ `id`: Int64, _ `to_id`: Int64, _ `bidirectional`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `to_id`
            var a2 = `bidirectional` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_connect_points, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_disconnect_points = lookupMethod("AStar3D", "disconnect_points", 3710494224)
    /// Deletes the segment between the given points. If `bidirectional` is `false`, only movement from `id` to `to_id` is prevented, and a unidirectional segment possibly remains.
    @inlinable @inline(__always) public func `disconnectPoints`(_ `id`: Int64, _ `to_id`: Int64, _ `bidirectional`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `to_id`
            var a2 = `bidirectional` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_disconnect_points, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_points_connected = lookupMethod("AStar3D", "are_points_connected", 2288175859)
    /// Returns whether the two given points are directly connected by a segment. If `bidirectional` is `false`, returns whether movement from `id` to `to_id` is possible through this segment.
    @inlinable @inline(__always) public func `arePointsConnected`(_ `id`: Int64, _ `to_id`: Int64, _ `bidirectional`: Bool = true) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var a1 = `to_id`
            var a2 = `bidirectional` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_are_points_connected, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_count = lookupMethod("AStar3D", "get_point_count", 3905245786)
    /// Returns the number of points currently in the points pool.
    @inlinable @inline(__always) public func `getPointCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_point_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_capacity = lookupMethod("AStar3D", "get_point_capacity", 3905245786)
    /// Returns the capacity of the structure backing the points, useful in conjunction with `reserveSpace`.
    @inlinable @inline(__always) public func `getPointCapacity`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_point_capacity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reserve_space = lookupMethod("AStar3D", "reserve_space", 1286410249)
    /// Reserves space internally for `num_nodes` points. Useful if you're adding a known large number of points at once, such as points on a grid.
    @inlinable @inline(__always) public func `reserveSpace`(_ `num_nodes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `num_nodes`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_reserve_space, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("AStar3D", "clear", 3218959716)
    /// Clears all the points and segments.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_point = lookupMethod("AStar3D", "get_closest_point", 3241074317)
    /// Returns the ID of the closest point to `to_position`, optionally taking disabled points into account. Returns `-1` if there are no points in the points pool.
    /// **Note:** If several points are the closest to `to_position`, the one with the smallest ID will be returned, ensuring a deterministic result.
    @inlinable @inline(__always) public func `getClosestPoint`(_ `to_position`: Vector3, _ `include_disabled`: Bool = false) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `include_disabled` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `to_position`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_closest_point, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_position_in_segment = lookupMethod("AStar3D", "get_closest_position_in_segment", 192990374)
    /// Returns the closest position to `to_position` that resides inside a segment between two connected points.
    ///
    ///
    /// ```gdscript
    /// var astar = AStar3D.new()
    /// astar.add_point(1, Vector3(0, 0, 0))
    /// astar.add_point(2, Vector3(0, 5, 0))
    /// astar.connect_points(1, 2)
    /// var res = astar.get_closest_position_in_segment(Vector3(3, 3, 0)) # Returns (0, 3, 0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var astar = new AStar3D();
    /// astar.AddPoint(1, new Vector3(0, 0, 0));
    /// astar.AddPoint(2, new Vector3(0, 5, 0));
    /// astar.ConnectPoints(1, 2);
    /// Vector3 res = astar.GetClosestPositionInSegment(new Vector3(3, 3, 0)); // Returns (0, 3, 0)
    /// ```
    ///
    ///
    /// The result is in the segment that goes from `y = 0` to `y = 5`. It's the closest position in the segment to the given point.
    @inlinable @inline(__always) public func `getClosestPositionInSegment`(_ `to_position`: Vector3) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                `to_position`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_closest_position_in_segment, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_point_path = lookupMethod("AStar3D", "get_point_path", 1562654675)
    /// Returns an array with the points that are in the path found by AStar3D between the given points. The array is ordered from the starting point to the ending point of the path.
    /// If `from_id` point is disabled, returns an empty array (even if `from_id == to_id`).
    /// If `from_id` point is not disabled, there is no valid path to the target, and `allow_partial_path` is `true`, returns a path to the point closest to the target that can be reached.
    /// **Note:** This method is not thread-safe; it can only be used from a single `Thread` at a given time. Consider using `Mutex` to ensure exclusive access to one thread to avoid race conditions.
    /// Additionally, when `allow_partial_path` is `true` and `to_id` is disabled the search may take an unusually long time to finish.
    public func `getPointPath`(_ `from_id`: Int64, _ `to_id`: Int64, _ `allow_partial_path`: Bool = false) -> GodotPackedVector3Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector3Array {
            var a0 = `from_id`
            var a1 = `to_id`
            var a2 = `allow_partial_path` ? UInt8(1) : UInt8(0)
            return GodotPackedVector3Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_point_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_id_path = lookupMethod("AStar3D", "get_id_path", 3136199648)
    /// Returns an array with the IDs of the points that form the path found by AStar3D between the given points. The array is ordered from the starting point to the ending point of the path.
    /// If `from_id` point is disabled, returns an empty array (even if `from_id == to_id`).
    /// If `from_id` point is not disabled, there is no valid path to the target, and `allow_partial_path` is `true`, returns a path to the point closest to the target that can be reached.
    /// **Note:** When `allow_partial_path` is `true` and `to_id` is disabled the search may take an unusually long time to finish.
    ///
    ///
    /// ```gdscript
    /// var astar = AStar3D.new()
    /// astar.add_point(1, Vector3(0, 0, 0))
    /// astar.add_point(2, Vector3(0, 1, 0), 1) # Default weight is 1
    /// astar.add_point(3, Vector3(1, 1, 0))
    /// astar.add_point(4, Vector3(2, 0, 0))
    ///
    /// astar.connect_points(1, 2, false)
    /// astar.connect_points(2, 3, false)
    /// astar.connect_points(4, 3, false)
    /// astar.connect_points(1, 4, false)
    ///
    /// var res = astar.get_id_path(1, 3) # Returns [1, 2, 3]
    /// ```
    ///
    ///
    /// ```csharp
    /// var astar = new AStar3D();
    /// astar.AddPoint(1, new Vector3(0, 0, 0));
    /// astar.AddPoint(2, new Vector3(0, 1, 0), 1); // Default weight is 1
    /// astar.AddPoint(3, new Vector3(1, 1, 0));
    /// astar.AddPoint(4, new Vector3(2, 0, 0));
    /// astar.ConnectPoints(1, 2, false);
    /// astar.ConnectPoints(2, 3, false);
    /// astar.ConnectPoints(4, 3, false);
    /// astar.ConnectPoints(1, 4, false);
    /// long[] res = astar.GetIdPath(1, 3); // Returns [1, 2, 3]
    /// ```
    ///
    ///
    /// If you change the 2nd point's weight to 3, then the result will be `[1, 4, 3]` instead, because now even though the distance is longer, it's "easier" to get through point 4 than through point 2.
    public func `getIdPath`(_ `from_id`: Int64, _ `to_id`: Int64, _ `allow_partial_path`: Bool = false) -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            var a0 = `from_id`
            var a1 = `to_id`
            var a2 = `allow_partial_path` ? UInt8(1) : UInt8(0)
            return GodotPackedInt64Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_id_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension AStarGrid2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_region = lookupMethod("AStarGrid2D", "set_region", 1763793166)
    /// The region of grid cells available for pathfinding. If changed, `update` needs to be called before finding the next path.
    @inlinable @inline(__always) public func `setRegion`(_ `region`: Rect2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `region`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_region, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_region = lookupMethod("AStarGrid2D", "get_region", 410525958)
    /// The region of grid cells available for pathfinding. If changed, `update` needs to be called before finding the next path.
    @inlinable @inline(__always) public func `getRegion`() -> Rect2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2i {
            return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_region, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("AStarGrid2D", "set_size", 1130785943)
    /// The size of the grid (number of cells of size `cellSize` on each axis). If changed, `update` needs to be called before finding the next path.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("AStarGrid2D", "get_size", 3690982128)
    /// The size of the grid (number of cells of size `cellSize` on each axis). If changed, `update` needs to be called before finding the next path.
    @inlinable @inline(__always) public func `getSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset = lookupMethod("AStarGrid2D", "set_offset", 743155724)
    /// The offset of the grid which will be applied to calculate the resulting point position returned by `getPointPath`. If changed, `update` needs to be called before finding the next path.
    @inlinable @inline(__always) public func `setOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset = lookupMethod("AStarGrid2D", "get_offset", 3341600327)
    /// The offset of the grid which will be applied to calculate the resulting point position returned by `getPointPath`. If changed, `update` needs to be called before finding the next path.
    @inlinable @inline(__always) public func `getOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cell_size = lookupMethod("AStarGrid2D", "set_cell_size", 743155724)
    /// The size of the point cell which will be applied to calculate the resulting point position returned by `getPointPath`. If changed, `update` needs to be called before finding the next path.
    @inlinable @inline(__always) public func `setCellSize`(_ `cell_size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `cell_size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cell_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cell_size = lookupMethod("AStarGrid2D", "get_cell_size", 3341600327)
    /// The size of the point cell which will be applied to calculate the resulting point position returned by `getPointPath`. If changed, `update` needs to be called before finding the next path.
    @inlinable @inline(__always) public func `getCellSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_cell_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cell_shape = lookupMethod("AStarGrid2D", "set_cell_shape", 4130591146)
    /// The cell shape. Affects how the positions are placed in the grid. If changed, `update` needs to be called before finding the next path.
    @inlinable @inline(__always) public func `setCellShape`(_ `cell_shape`: AStarGrid2D.CellShape) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `cell_shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cell_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cell_shape = lookupMethod("AStarGrid2D", "get_cell_shape", 3293463634)
    /// The cell shape. Affects how the positions are placed in the grid. If changed, `update` needs to be called before finding the next path.
    @inlinable @inline(__always) public func `getCellShape`() -> AStarGrid2D.CellShape {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cell_shape, requireHandle(), nil, &result)
        return AStarGrid2D.CellShape(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_in_bounds = lookupMethod("AStarGrid2D", "is_in_bounds", 2522259332)
    /// Returns `true` if the `x` and `y` is a valid grid coordinate (id), i.e. if it is inside `region`. Equivalent to `region.has_point(Vector2i(x, y))`.
    @inlinable @inline(__always) public func `isInBounds`(_ `x`: Int64, _ `y`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `x`
            var a1 = `y`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_in_bounds, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_in_boundsv = lookupMethod("AStarGrid2D", "is_in_boundsv", 3900751641)
    /// Returns `true` if the `id` vector is a valid grid coordinate, i.e. if it is inside `region`. Equivalent to `region.has_point(id)`.
    @inlinable @inline(__always) public func `isInBoundsv`(_ `id`: Vector2i) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `id`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_in_boundsv, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_dirty = lookupMethod("AStarGrid2D", "is_dirty", 36873697)
    /// Indicates that the grid parameters were changed and `update` needs to be called.
    @inlinable @inline(__always) public func `isDirty`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_dirty, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_update = lookupMethod("AStarGrid2D", "update", 3218959716)
    /// Updates the internal state of the grid according to the parameters to prepare it to search the path. Needs to be called if parameters like `region`, `cellSize` or `offset` are changed. `isDirty` will return `true` if this is the case and this needs to be called.
    /// **Note:** All point data (solidity and weight scale) will be cleared.
    @inlinable @inline(__always) public func `update`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_update, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_jumping_enabled = lookupMethod("AStarGrid2D", "set_jumping_enabled", 2586408642)
    /// Enables or disables jumping to skip up the intermediate points and speeds up the searching algorithm.
    /// **Note:** Currently, toggling it on disables the consideration of weight scaling in pathfinding.
    @inlinable @inline(__always) public func `setJumpingEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_jumping_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_jumping_enabled = lookupMethod("AStarGrid2D", "is_jumping_enabled", 36873697)
    /// Enables or disables jumping to skip up the intermediate points and speeds up the searching algorithm.
    /// **Note:** Currently, toggling it on disables the consideration of weight scaling in pathfinding.
    @inlinable @inline(__always) public func `isJumpingEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_jumping_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_diagonal_mode = lookupMethod("AStarGrid2D", "set_diagonal_mode", 1017829798)
    /// A specific `DiagonalMode` mode which will force the path to avoid or accept the specified diagonals.
    @inlinable @inline(__always) public func `setDiagonalMode`(_ `mode`: AStarGrid2D.DiagonalMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_diagonal_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_diagonal_mode = lookupMethod("AStarGrid2D", "get_diagonal_mode", 3129282674)
    /// A specific `DiagonalMode` mode which will force the path to avoid or accept the specified diagonals.
    @inlinable @inline(__always) public func `getDiagonalMode`() -> AStarGrid2D.DiagonalMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_diagonal_mode, requireHandle(), nil, &result)
        return AStarGrid2D.DiagonalMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_compute_heuristic = lookupMethod("AStarGrid2D", "set_default_compute_heuristic", 1044375519)
    /// The default `Heuristic` which will be used to calculate the cost between two points if `_computeCost` was not overridden.
    @inlinable @inline(__always) public func `setDefaultComputeHeuristic`(_ `heuristic`: AStarGrid2D.Heuristic) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `heuristic`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_compute_heuristic, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_compute_heuristic = lookupMethod("AStarGrid2D", "get_default_compute_heuristic", 2074731422)
    /// The default `Heuristic` which will be used to calculate the cost between two points if `_computeCost` was not overridden.
    @inlinable @inline(__always) public func `getDefaultComputeHeuristic`() -> AStarGrid2D.Heuristic {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_compute_heuristic, requireHandle(), nil, &result)
        return AStarGrid2D.Heuristic(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_estimate_heuristic = lookupMethod("AStarGrid2D", "set_default_estimate_heuristic", 1044375519)
    /// The default `Heuristic` which will be used to calculate the cost between the point and the end point if `_estimateCost` was not overridden.
    @inlinable @inline(__always) public func `setDefaultEstimateHeuristic`(_ `heuristic`: AStarGrid2D.Heuristic) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `heuristic`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_estimate_heuristic, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_estimate_heuristic = lookupMethod("AStarGrid2D", "get_default_estimate_heuristic", 2074731422)
    /// The default `Heuristic` which will be used to calculate the cost between the point and the end point if `_estimateCost` was not overridden.
    @inlinable @inline(__always) public func `getDefaultEstimateHeuristic`() -> AStarGrid2D.Heuristic {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_estimate_heuristic, requireHandle(), nil, &result)
        return AStarGrid2D.Heuristic(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_point_solid = lookupMethod("AStarGrid2D", "set_point_solid", 1765703753)
    /// Disables or enables the specified point for pathfinding. Useful for making an obstacle. By default, all points are enabled.
    /// **Note:** Calling `update` is not needed after the call of this function.
    @inlinable @inline(__always) public func `setPointSolid`(_ `id`: Vector2i, _ `solid`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `solid` ? UInt8(1) : UInt8(0)
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_point_solid, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_point_solid = lookupMethod("AStarGrid2D", "is_point_solid", 3900751641)
    /// Returns `true` if a point is disabled for pathfinding. By default, all points are enabled.
    @inlinable @inline(__always) public func `isPointSolid`(_ `id`: Vector2i) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `id`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_point_solid, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_point_weight_scale = lookupMethod("AStarGrid2D", "set_point_weight_scale", 2262553149)
    /// Sets the `weight_scale` for the point with the given `id`. The `weight_scale` is multiplied by the result of `_computeCost` when determining the overall cost of traveling across a segment from a neighboring point to this point.
    /// **Note:** Calling `update` is not needed after the call of this function.
    @inlinable @inline(__always) public func `setPointWeightScale`(_ `id`: Vector2i, _ `weight_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `weight_scale`
            `id`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_point_weight_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_weight_scale = lookupMethod("AStarGrid2D", "get_point_weight_scale", 719993801)
    /// Returns the weight scale of the point associated with the given `id`.
    @inlinable @inline(__always) public func `getPointWeightScale`(_ `id`: Vector2i) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `id`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_point_weight_scale, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_fill_solid_region = lookupMethod("AStarGrid2D", "fill_solid_region", 2261970063)
    /// Fills the given `region` on the grid with the specified value for the solid flag.
    /// **Note:** Calling `update` is not needed after the call of this function.
    @inlinable @inline(__always) public func `fillSolidRegion`(_ `region`: Rect2i, _ `solid`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `solid` ? UInt8(1) : UInt8(0)
            `region`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_fill_solid_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_fill_weight_scale_region = lookupMethod("AStarGrid2D", "fill_weight_scale_region", 2793244083)
    /// Fills the given `region` on the grid with the specified value for the weight scale.
    /// **Note:** Calling `update` is not needed after the call of this function.
    @inlinable @inline(__always) public func `fillWeightScaleRegion`(_ `region`: Rect2i, _ `weight_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `weight_scale`
            `region`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_fill_weight_scale_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("AStarGrid2D", "clear", 3218959716)
    /// Clears the grid and sets the `region` to `Rect2i(0, 0, 0, 0)`.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_position = lookupMethod("AStarGrid2D", "get_point_position", 108438297)
    /// Returns the position of the point associated with the given `id`.
    @inlinable @inline(__always) public func `getPointPosition`(_ `id`: Vector2i) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `id`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_point_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_point_data_in_region = lookupMethod("AStarGrid2D", "get_point_data_in_region", 3893818462)
    /// Returns an array of dictionaries with point data (`id`: `Vector2i`, `position`: `Vector2`, `solid`: `bool`, `weight_scale`: `float`) within a `region`.
    public func `getPointDataInRegion`(_ `region`: Rect2i) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `region`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_point_data_in_region, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_point_path = lookupMethod("AStarGrid2D", "get_point_path", 1641925693)
    /// Returns an array with the points that are in the path found by `AStarGrid2D` between the given points. The array is ordered from the starting point to the ending point of the path.
    /// If `from_id` point is disabled, returns an empty array (even if `from_id == to_id`).
    /// If `from_id` point is not disabled, there is no valid path to the target, and `allow_partial_path` is `true`, returns a path to the point closest to the target that can be reached.
    /// **Note:** This method is not thread-safe; it can only be used from a single `Thread` at a given time. Consider using `Mutex` to ensure exclusive access to one thread to avoid race conditions.
    /// Additionally, when `allow_partial_path` is `true` and `to_id` is solid the search may take an unusually long time to finish.
    public func `getPointPath`(_ `from_id`: Vector2i, _ `to_id`: Vector2i, _ `allow_partial_path`: Bool = false) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a2 = `allow_partial_path` ? UInt8(1) : UInt8(0)
            return GodotPackedVector2Array(initializing: { result in
                `from_id`.withStorage { p0 in
                    `to_id`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_point_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_id_path = lookupMethod("AStarGrid2D", "get_id_path", 1918132273)
    /// Returns an array with the IDs of the points that form the path found by AStar2D between the given points. The array is ordered from the starting point to the ending point of the path.
    /// If `from_id` point is disabled, returns an empty array (even if `from_id == to_id`).
    /// If `from_id` point is not disabled, there is no valid path to the target, and `allow_partial_path` is `true`, returns a path to the point closest to the target that can be reached.
    /// **Note:** When `allow_partial_path` is `true` and `to_id` is solid the search may take an unusually long time to finish.
    public func `getIdPath`(_ `from_id`: Vector2i, _ `to_id`: Vector2i, _ `allow_partial_path`: Bool = false) -> GodotArrayOf<Vector2i> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector2i> {
            var a2 = `allow_partial_path` ? UInt8(1) : UInt8(0)
            return GodotArrayOf<Vector2i>(initializing: { result in
                `from_id`.withStorage { p0 in
                    `to_id`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_id_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension AcceptDialog {
    nonisolated(unsafe) private static let mb_get_ok_button = lookupMethod("AcceptDialog", "get_ok_button", 1856205918)
    /// Returns the OK `Button` instance.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `CanvasItem.visible` property.
    public func `getOkButton`() -> Button? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_ok_button, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Button
}
    nonisolated(unsafe) private static let mb_get_label = lookupMethod("AcceptDialog", "get_label", 566733104)
    /// Returns the label used for built-in text.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `CanvasItem.visible` property.
    public func `getLabel`() -> Label? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_label, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Label
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hide_on_ok = lookupMethod("AcceptDialog", "set_hide_on_ok", 2586408642)
    /// If `true`, the dialog is hidden when the OK button is pressed. You can set it to `false` if you want to do e.g. input validation when receiving the `confirmed` signal, and handle hiding the dialog in your own logic.
    /// **Note:** Some nodes derived from this class can have a different default value, and potentially their own built-in logic overriding this setting. For example `FileDialog` defaults to `false`, and has its own input validation code that is called when you press OK, which eventually hides the dialog if the input is valid. As such, this property can't be used in `FileDialog` to disable hiding the dialog when pressing OK.
    @inlinable @inline(__always) public func `setHideOnOk`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hide_on_ok, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hide_on_ok = lookupMethod("AcceptDialog", "get_hide_on_ok", 36873697)
    /// If `true`, the dialog is hidden when the OK button is pressed. You can set it to `false` if you want to do e.g. input validation when receiving the `confirmed` signal, and handle hiding the dialog in your own logic.
    /// **Note:** Some nodes derived from this class can have a different default value, and potentially their own built-in logic overriding this setting. For example `FileDialog` defaults to `false`, and has its own input validation code that is called when you press OK, which eventually hides the dialog if the input is valid. As such, this property can't be used in `FileDialog` to disable hiding the dialog when pressing OK.
    @inlinable @inline(__always) public func `getHideOnOk`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_hide_on_ok, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_close_on_escape = lookupMethod("AcceptDialog", "set_close_on_escape", 2586408642)
    /// If `true`, the dialog will be hidden when the `ui_close_dialog` action is pressed (by default, this action is bound to `Escape`, or `Cmd + W` on macOS).
    @inlinable @inline(__always) public func `setCloseOnEscape`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_close_on_escape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_close_on_escape = lookupMethod("AcceptDialog", "get_close_on_escape", 36873697)
    /// If `true`, the dialog will be hidden when the `ui_close_dialog` action is pressed (by default, this action is bound to `Escape`, or `Cmd + W` on macOS).
    @inlinable @inline(__always) public func `getCloseOnEscape`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_close_on_escape, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_add_button = lookupMethod("AcceptDialog", "add_button", 3328440682)
    /// Adds a button with label `text` and a custom `action` to the dialog and returns the created button.
    /// If `action` is not empty, pressing the button will emit the `customAction` signal with the specified action string.
    /// If `true`, `right` will place the button to the right of any sibling buttons.
    /// You can use `removeButton` method to remove a button created with this method from the dialog.
    public func `addButton`(_ `text`: borrowing GodotString, _ `right`: Bool = false, _ `action`: borrowing GodotString = GodotString("")) -> Button? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `right` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            `text`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `action`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_button, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Button
}
    nonisolated(unsafe) private static let mb_add_cancel_button = lookupMethod("AcceptDialog", "add_cancel_button", 242045556)
    /// Adds a button with label `name` and a cancel action to the dialog and returns the created button.
    /// You can use `removeButton` method to remove a button created with this method from the dialog.
    public func `addCancelButton`(_ `name`: borrowing GodotString) -> Button? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_cancel_button, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Button
}
    nonisolated(unsafe) private static let mb_remove_button = lookupMethod("AcceptDialog", "remove_button", 2068354942)
    /// Removes the `button` from the dialog. Does NOT free the `button`. The `button` must be a `Button` added with `addButton` or `addCancelButton` method. After removal, pressing the `button` will no longer emit this dialog's `customAction` or `canceled` signals.
    public func `removeButton`(_ `button`: Button?) {
        defer { withExtendedLifetime((self, `button`)) { @Sendable in } }
        let __handle0 = `button`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_button, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_text_enter = lookupMethod("AcceptDialog", "register_text_enter", 3714008017)
    /// Registers a `LineEdit` in the dialog. When the enter key is pressed, the dialog will be accepted.
    public func `registerTextEnter`(_ `line_edit`: LineEdit?) {
        defer { withExtendedLifetime((self, `line_edit`)) { @Sendable in } }
        let __handle0 = `line_edit`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_register_text_enter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_text = lookupMethod("AcceptDialog", "set_text", 83702148)
    /// The text displayed by the dialog.
    public func `setText`(_ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_text, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_text = lookupMethod("AcceptDialog", "get_text", 201670096)
    /// The text displayed by the dialog.
    public func `getText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autowrap = lookupMethod("AcceptDialog", "set_autowrap", 2586408642)
    /// Sets autowrapping for the text in the dialog.
    @inlinable @inline(__always) public func `setAutowrap`(_ `autowrap`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `autowrap` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autowrap, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_autowrap = lookupMethod("AcceptDialog", "has_autowrap", 2240911060)
    /// Sets autowrapping for the text in the dialog.
    @inlinable @inline(__always) public func `hasAutowrap`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_autowrap, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_ok_button_text = lookupMethod("AcceptDialog", "set_ok_button_text", 83702148)
    /// The text displayed by the OK button (see `getOkButton`). If empty, a default text will be used.
    public func `setOkButtonText`(_ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ok_button_text, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_ok_button_text = lookupMethod("AcceptDialog", "get_ok_button_text", 201670096)
    /// The text displayed by the OK button (see `getOkButton`). If empty, a default text will be used.
    public func `getOkButtonText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_ok_button_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}

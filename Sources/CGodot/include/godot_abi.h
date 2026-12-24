/**************************************************************************/
/*                         This file is part of:                          */
/*                             GODOT ENGINE                               */
/*                        https://godotengine.org                         */
/**************************************************************************/
/* Copyright (c) 2014-present Godot Engine contributors (see AUTHORS.md). */
/* Copyright (c) 2007-2014 Juan Linietsky, Ariel Manzur.                  */
/*                                                                        */
/* Permission is hereby granted, free of charge, to any person obtaining  */
/* a copy of this software and associated documentation files (the        */
/* "Software"), to deal in the Software without restriction, including    */
/* without limitation the rights to use, copy, modify, merge, publish,    */
/* distribute, sublicense, and/or sell copies of the Software, and to     */
/* permit persons to whom the Software is furnished to do so, subject to  */
/* the following conditions:                                              */
/*                                                                        */
/* The above copyright notice and this permission notice shall be         */
/* included in all copies or substantial portions of the Software.        */
/*                                                                        */
/* THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND,        */
/* EXPRESS OR IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF     */
/* MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. */
/* IN NO EVENT SHALL THE AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY   */
/* CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER IN AN ACTION OF CONTRACT,   */
/* TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN CONNECTION WITH THE      */
/* SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE.                 */
/**************************************************************************/
// Generated from gdextension_interface.json. Do not edit.
#pragma once
#include <stdint.h>
#include <stddef.h>
#include "godot_native.h"
#ifndef __cplusplus
typedef uint16_t char16_t;
typedef uint32_t char32_t;
#endif
typedef enum {
    GDEXTENSION_VARIANT_TYPE_NIL = 0,
    GDEXTENSION_VARIANT_TYPE_BOOL = 1,
    GDEXTENSION_VARIANT_TYPE_INT = 2,
    GDEXTENSION_VARIANT_TYPE_FLOAT = 3,
    GDEXTENSION_VARIANT_TYPE_STRING = 4,
    GDEXTENSION_VARIANT_TYPE_VECTOR2 = 5,
    GDEXTENSION_VARIANT_TYPE_VECTOR2I = 6,
    GDEXTENSION_VARIANT_TYPE_RECT2 = 7,
    GDEXTENSION_VARIANT_TYPE_RECT2I = 8,
    GDEXTENSION_VARIANT_TYPE_VECTOR3 = 9,
    GDEXTENSION_VARIANT_TYPE_VECTOR3I = 10,
    GDEXTENSION_VARIANT_TYPE_TRANSFORM2D = 11,
    GDEXTENSION_VARIANT_TYPE_VECTOR4 = 12,
    GDEXTENSION_VARIANT_TYPE_VECTOR4I = 13,
    GDEXTENSION_VARIANT_TYPE_PLANE = 14,
    GDEXTENSION_VARIANT_TYPE_QUATERNION = 15,
    GDEXTENSION_VARIANT_TYPE_AABB = 16,
    GDEXTENSION_VARIANT_TYPE_BASIS = 17,
    GDEXTENSION_VARIANT_TYPE_TRANSFORM3D = 18,
    GDEXTENSION_VARIANT_TYPE_PROJECTION = 19,
    GDEXTENSION_VARIANT_TYPE_COLOR = 20,
    GDEXTENSION_VARIANT_TYPE_STRING_NAME = 21,
    GDEXTENSION_VARIANT_TYPE_NODE_PATH = 22,
    GDEXTENSION_VARIANT_TYPE_RID = 23,
    GDEXTENSION_VARIANT_TYPE_OBJECT = 24,
    GDEXTENSION_VARIANT_TYPE_CALLABLE = 25,
    GDEXTENSION_VARIANT_TYPE_SIGNAL = 26,
    GDEXTENSION_VARIANT_TYPE_DICTIONARY = 27,
    GDEXTENSION_VARIANT_TYPE_ARRAY = 28,
    GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY = 29,
    GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY = 30,
    GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY = 31,
    GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY = 32,
    GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY = 33,
    GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY = 34,
    GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY = 35,
    GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY = 36,
    GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY = 37,
    GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY = 38,
    GDEXTENSION_VARIANT_TYPE_VARIANT_MAX = 39
} GDExtensionVariantType;
typedef enum {
    GDEXTENSION_VARIANT_OP_EQUAL = 0,
    GDEXTENSION_VARIANT_OP_NOT_EQUAL = 1,
    GDEXTENSION_VARIANT_OP_LESS = 2,
    GDEXTENSION_VARIANT_OP_LESS_EQUAL = 3,
    GDEXTENSION_VARIANT_OP_GREATER = 4,
    GDEXTENSION_VARIANT_OP_GREATER_EQUAL = 5,
    GDEXTENSION_VARIANT_OP_ADD = 6,
    GDEXTENSION_VARIANT_OP_SUBTRACT = 7,
    GDEXTENSION_VARIANT_OP_MULTIPLY = 8,
    GDEXTENSION_VARIANT_OP_DIVIDE = 9,
    GDEXTENSION_VARIANT_OP_NEGATE = 10,
    GDEXTENSION_VARIANT_OP_POSITIVE = 11,
    GDEXTENSION_VARIANT_OP_MODULE = 12,
    GDEXTENSION_VARIANT_OP_POWER = 13,
    GDEXTENSION_VARIANT_OP_SHIFT_LEFT = 14,
    GDEXTENSION_VARIANT_OP_SHIFT_RIGHT = 15,
    GDEXTENSION_VARIANT_OP_BIT_AND = 16,
    GDEXTENSION_VARIANT_OP_BIT_OR = 17,
    GDEXTENSION_VARIANT_OP_BIT_XOR = 18,
    GDEXTENSION_VARIANT_OP_BIT_NEGATE = 19,
    GDEXTENSION_VARIANT_OP_AND = 20,
    GDEXTENSION_VARIANT_OP_OR = 21,
    GDEXTENSION_VARIANT_OP_XOR = 22,
    GDEXTENSION_VARIANT_OP_NOT = 23,
    GDEXTENSION_VARIANT_OP_IN = 24,
    GDEXTENSION_VARIANT_OP_MAX = 25
} GDExtensionVariantOperator;
typedef void *GDExtensionVariantPtr;
typedef const void *GDExtensionConstVariantPtr;
typedef void *GDExtensionUninitializedVariantPtr;
typedef void *GDExtensionStringNamePtr;
typedef const void *GDExtensionConstStringNamePtr;
typedef void *GDExtensionUninitializedStringNamePtr;
typedef void *GDExtensionStringPtr;
typedef const void *GDExtensionConstStringPtr;
typedef void *GDExtensionUninitializedStringPtr;
typedef void *GDExtensionObjectPtr;
typedef const void *GDExtensionConstObjectPtr;
typedef void *GDExtensionUninitializedObjectPtr;
typedef void *GDExtensionTypePtr;
typedef const void *GDExtensionConstTypePtr;
typedef void *GDExtensionUninitializedTypePtr;
typedef const void *GDExtensionMethodBindPtr;
typedef int64_t GDExtensionInt;
typedef uint8_t GDExtensionBool;
typedef uint64_t GDObjectInstanceID;
typedef void *GDExtensionRefPtr;
typedef const void *GDExtensionConstRefPtr;
typedef enum {
    GDEXTENSION_CALL_OK = 0,
    GDEXTENSION_CALL_ERROR_INVALID_METHOD = 1,
    GDEXTENSION_CALL_ERROR_INVALID_ARGUMENT = 2,
    GDEXTENSION_CALL_ERROR_TOO_MANY_ARGUMENTS = 3,
    GDEXTENSION_CALL_ERROR_TOO_FEW_ARGUMENTS = 4,
    GDEXTENSION_CALL_ERROR_INSTANCE_IS_NULL = 5,
    GDEXTENSION_CALL_ERROR_METHOD_NOT_CONST = 6
} GDExtensionCallErrorType;
typedef struct {
    GDExtensionCallErrorType error;
    int32_t argument;
    int32_t expected;
} GDExtensionCallError;
typedef void (*GDExtensionVariantFromTypeConstructorFunc)(GDExtensionUninitializedVariantPtr p0, GDExtensionTypePtr p1);
typedef void (*GDExtensionTypeFromVariantConstructorFunc)(GDExtensionUninitializedTypePtr p0, GDExtensionVariantPtr p1);
typedef void* (*GDExtensionVariantGetInternalPtrFunc)(GDExtensionVariantPtr p0);
typedef void (*GDExtensionPtrOperatorEvaluator)(GDExtensionConstTypePtr p_left, GDExtensionConstTypePtr p_right, GDExtensionTypePtr r_result);
typedef void (*GDExtensionPtrBuiltInMethod)(GDExtensionTypePtr p_base, const GDExtensionConstTypePtr* p_args, GDExtensionTypePtr r_return, int32_t p_argument_count);
typedef void (*GDExtensionPtrConstructor)(GDExtensionUninitializedTypePtr p_base, const GDExtensionConstTypePtr* p_args);
typedef void (*GDExtensionPtrDestructor)(GDExtensionTypePtr p_base);
typedef void (*GDExtensionPtrSetter)(GDExtensionTypePtr p_base, GDExtensionConstTypePtr p_value);
typedef void (*GDExtensionPtrGetter)(GDExtensionConstTypePtr p_base, GDExtensionTypePtr r_value);
typedef void (*GDExtensionPtrIndexedSetter)(GDExtensionTypePtr p_base, GDExtensionInt p_index, GDExtensionConstTypePtr p_value);
typedef void (*GDExtensionPtrIndexedGetter)(GDExtensionConstTypePtr p_base, GDExtensionInt p_index, GDExtensionTypePtr r_value);
typedef void (*GDExtensionPtrKeyedSetter)(GDExtensionTypePtr p_base, GDExtensionConstTypePtr p_key, GDExtensionConstTypePtr p_value);
typedef void (*GDExtensionPtrKeyedGetter)(GDExtensionConstTypePtr p_base, GDExtensionConstTypePtr p_key, GDExtensionTypePtr r_value);
typedef uint32_t (*GDExtensionPtrKeyedChecker)(GDExtensionConstVariantPtr p_base, GDExtensionConstVariantPtr p_key);
typedef void (*GDExtensionPtrUtilityFunction)(GDExtensionTypePtr r_return, const GDExtensionConstTypePtr* p_args, int32_t p_argument_count);
typedef GDExtensionObjectPtr (*GDExtensionClassConstructor)(void);
typedef void* (*GDExtensionInstanceBindingCreateCallback)(void* p_token, void* p_instance);
typedef void (*GDExtensionInstanceBindingFreeCallback)(void* p_token, void* p_instance, void* p_binding);
typedef GDExtensionBool (*GDExtensionInstanceBindingReferenceCallback)(void* p_token, void* p_binding, GDExtensionBool p_reference);
typedef struct {
    GDExtensionInstanceBindingCreateCallback create_callback;
    GDExtensionInstanceBindingFreeCallback free_callback;
    GDExtensionInstanceBindingReferenceCallback reference_callback;
} GDExtensionInstanceBindingCallbacks;
typedef void *GDExtensionClassInstancePtr;
typedef GDExtensionBool (*GDExtensionClassSet)(GDExtensionClassInstancePtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionConstVariantPtr p_value);
typedef GDExtensionBool (*GDExtensionClassGet)(GDExtensionClassInstancePtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionVariantPtr r_ret);
typedef uint64_t (*GDExtensionClassGetRID)(GDExtensionClassInstancePtr p_instance);
typedef struct {
    GDExtensionVariantType type;
    GDExtensionStringNamePtr name;
    GDExtensionStringNamePtr class_name;
    uint32_t hint;
    GDExtensionStringPtr hint_string;
    uint32_t usage;
} GDExtensionPropertyInfo;
typedef struct {
    GDExtensionStringNamePtr name;
    GDExtensionPropertyInfo return_value;
    uint32_t flags;
    int32_t id;
    uint32_t argument_count;
    GDExtensionPropertyInfo* arguments;
    uint32_t default_argument_count;
    GDExtensionVariantPtr* default_arguments;
} GDExtensionMethodInfo;
typedef const GDExtensionPropertyInfo* (*GDExtensionClassGetPropertyList)(GDExtensionClassInstancePtr p_instance, uint32_t* r_count);
/// - Deprecated in Godot 4.3. Use `GDExtensionClassFreePropertyList2` instead.
typedef void (*GDExtensionClassFreePropertyList)(GDExtensionClassInstancePtr p_instance, const GDExtensionPropertyInfo* p_list);
typedef void (*GDExtensionClassFreePropertyList2)(GDExtensionClassInstancePtr p_instance, const GDExtensionPropertyInfo* p_list, uint32_t p_count);
typedef GDExtensionBool (*GDExtensionClassPropertyCanRevert)(GDExtensionClassInstancePtr p_instance, GDExtensionConstStringNamePtr p_name);
typedef GDExtensionBool (*GDExtensionClassPropertyGetRevert)(GDExtensionClassInstancePtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionVariantPtr r_ret);
typedef GDExtensionBool (*GDExtensionClassValidateProperty)(GDExtensionClassInstancePtr p_instance, GDExtensionPropertyInfo* p_property);
/// - Deprecated in Godot 4.2. Use `GDExtensionClassNotification2` instead.
typedef void (*GDExtensionClassNotification)(GDExtensionClassInstancePtr p_instance, int32_t p_what);
typedef void (*GDExtensionClassNotification2)(GDExtensionClassInstancePtr p_instance, int32_t p_what, GDExtensionBool p_reversed);
typedef void (*GDExtensionClassToString)(GDExtensionClassInstancePtr p_instance, GDExtensionBool* r_is_valid, GDExtensionStringPtr p_out);
typedef void (*GDExtensionClassReference)(GDExtensionClassInstancePtr p_instance);
typedef void (*GDExtensionClassUnreference)(GDExtensionClassInstancePtr p_instance);
typedef void (*GDExtensionClassCallVirtual)(GDExtensionClassInstancePtr p_instance, const GDExtensionConstTypePtr* p_args, GDExtensionTypePtr r_ret);
/// Called to construct an instance of the class.
/// For classes descending from RefCounted, the reference count should be zero.
///
/// - Deprecated in Godot 4.4. Use `GDExtensionClassCreateInstance3` instead.
typedef GDExtensionObjectPtr (*GDExtensionClassCreateInstance)(void* p_class_userdata);
/// Called to construct an instance of the class.
/// For classes descending from RefCounted, the reference count should be zero.
///
/// - Deprecated in Godot 4.7. Use `GDExtensionClassCreateInstance3` instead.
typedef GDExtensionObjectPtr (*GDExtensionClassCreateInstance2)(void* p_class_userdata, GDExtensionBool p_notify_postinitialize);
/// Called to construct an instance of the class.
/// For classes descending from RefCounted, the reference count should already be incremented by 1.
typedef GDExtensionObjectPtr (*GDExtensionClassCreateInstance3)(void* p_class_userdata, GDExtensionBool p_notify_postinitialize);
typedef void (*GDExtensionClassFreeInstance)(void* p_class_userdata, GDExtensionClassInstancePtr p_instance);
typedef GDExtensionClassInstancePtr (*GDExtensionClassRecreateInstance)(void* p_class_userdata, GDExtensionObjectPtr p_object);
/// - Deprecated in Godot 4.4. Use `GDExtensionClassGetVirtual2` instead.
typedef GDExtensionClassCallVirtual (*GDExtensionClassGetVirtual)(void* p_class_userdata, GDExtensionConstStringNamePtr p_name);
typedef GDExtensionClassCallVirtual (*GDExtensionClassGetVirtual2)(void* p_class_userdata, GDExtensionConstStringNamePtr p_name, uint32_t p_hash);
/// - Deprecated in Godot 4.4. Use `GDExtensionClassGetVirtualCallData2` instead.
typedef void* (*GDExtensionClassGetVirtualCallData)(void* p_class_userdata, GDExtensionConstStringNamePtr p_name);
typedef void* (*GDExtensionClassGetVirtualCallData2)(void* p_class_userdata, GDExtensionConstStringNamePtr p_name, uint32_t p_hash);
typedef void (*GDExtensionClassCallVirtualWithData)(GDExtensionClassInstancePtr p_instance, GDExtensionConstStringNamePtr p_name, void* p_virtual_call_userdata, const GDExtensionConstTypePtr* p_args, GDExtensionTypePtr r_ret);
typedef struct {
    GDExtensionBool is_virtual;
    GDExtensionBool is_abstract;
    GDExtensionClassSet set_func;
    GDExtensionClassGet get_func;
    GDExtensionClassGetPropertyList get_property_list_func;
    GDExtensionClassFreePropertyList free_property_list_func;
    GDExtensionClassPropertyCanRevert property_can_revert_func;
    GDExtensionClassPropertyGetRevert property_get_revert_func;
    GDExtensionClassNotification notification_func;
    GDExtensionClassToString to_string_func;
    GDExtensionClassReference reference_func;
    GDExtensionClassUnreference unreference_func;
    GDExtensionClassCreateInstance create_instance_func;
    GDExtensionClassFreeInstance free_instance_func;
    GDExtensionClassGetVirtual get_virtual_func;
    GDExtensionClassGetRID get_rid_func;
    void* class_userdata;
} GDExtensionClassCreationInfo;
typedef struct {
    GDExtensionBool is_virtual;
    GDExtensionBool is_abstract;
    GDExtensionBool is_exposed;
    GDExtensionClassSet set_func;
    GDExtensionClassGet get_func;
    GDExtensionClassGetPropertyList get_property_list_func;
    GDExtensionClassFreePropertyList free_property_list_func;
    GDExtensionClassPropertyCanRevert property_can_revert_func;
    GDExtensionClassPropertyGetRevert property_get_revert_func;
    GDExtensionClassValidateProperty validate_property_func;
    GDExtensionClassNotification2 notification_func;
    GDExtensionClassToString to_string_func;
    GDExtensionClassReference reference_func;
    GDExtensionClassUnreference unreference_func;
    GDExtensionClassCreateInstance create_instance_func;
    GDExtensionClassFreeInstance free_instance_func;
    GDExtensionClassRecreateInstance recreate_instance_func;
    GDExtensionClassGetVirtual get_virtual_func;
    GDExtensionClassGetVirtualCallData get_virtual_call_data_func;
    GDExtensionClassCallVirtualWithData call_virtual_with_data_func;
    GDExtensionClassGetRID get_rid_func;
    void* class_userdata;
} GDExtensionClassCreationInfo2;
typedef struct {
    GDExtensionBool is_virtual;
    GDExtensionBool is_abstract;
    GDExtensionBool is_exposed;
    GDExtensionBool is_runtime;
    GDExtensionClassSet set_func;
    GDExtensionClassGet get_func;
    GDExtensionClassGetPropertyList get_property_list_func;
    GDExtensionClassFreePropertyList2 free_property_list_func;
    GDExtensionClassPropertyCanRevert property_can_revert_func;
    GDExtensionClassPropertyGetRevert property_get_revert_func;
    GDExtensionClassValidateProperty validate_property_func;
    GDExtensionClassNotification2 notification_func;
    GDExtensionClassToString to_string_func;
    GDExtensionClassReference reference_func;
    GDExtensionClassUnreference unreference_func;
    GDExtensionClassCreateInstance create_instance_func;
    GDExtensionClassFreeInstance free_instance_func;
    GDExtensionClassRecreateInstance recreate_instance_func;
    GDExtensionClassGetVirtual get_virtual_func;
    GDExtensionClassGetVirtualCallData get_virtual_call_data_func;
    GDExtensionClassCallVirtualWithData call_virtual_with_data_func;
    GDExtensionClassGetRID get_rid_func;
    void* class_userdata;
} GDExtensionClassCreationInfo3;
typedef struct {
    GDExtensionBool is_virtual;
    GDExtensionBool is_abstract;
    GDExtensionBool is_exposed;
    GDExtensionBool is_runtime;
    GDExtensionConstStringPtr icon_path;
    GDExtensionClassSet set_func;
    GDExtensionClassGet get_func;
    GDExtensionClassGetPropertyList get_property_list_func;
    GDExtensionClassFreePropertyList2 free_property_list_func;
    GDExtensionClassPropertyCanRevert property_can_revert_func;
    GDExtensionClassPropertyGetRevert property_get_revert_func;
    GDExtensionClassValidateProperty validate_property_func;
    GDExtensionClassNotification2 notification_func;
    GDExtensionClassToString to_string_func;
    GDExtensionClassReference reference_func;
    GDExtensionClassUnreference unreference_func;
    GDExtensionClassCreateInstance2 create_instance_func;
    GDExtensionClassFreeInstance free_instance_func;
    GDExtensionClassRecreateInstance recreate_instance_func;
    GDExtensionClassGetVirtual2 get_virtual_func;
    GDExtensionClassGetVirtualCallData2 get_virtual_call_data_func;
    GDExtensionClassCallVirtualWithData call_virtual_with_data_func;
    void* class_userdata;
} GDExtensionClassCreationInfo4;
typedef GDExtensionClassCreationInfo4 GDExtensionClassCreationInfo5;
typedef struct {
    GDExtensionBool is_virtual;
    GDExtensionBool is_abstract;
    GDExtensionBool is_exposed;
    GDExtensionBool is_runtime;
    GDExtensionConstStringPtr icon_path;
    GDExtensionClassSet set_func;
    GDExtensionClassGet get_func;
    GDExtensionClassGetPropertyList get_property_list_func;
    GDExtensionClassFreePropertyList2 free_property_list_func;
    GDExtensionClassPropertyCanRevert property_can_revert_func;
    GDExtensionClassPropertyGetRevert property_get_revert_func;
    GDExtensionClassValidateProperty validate_property_func;
    GDExtensionClassNotification2 notification_func;
    GDExtensionClassToString to_string_func;
    GDExtensionClassReference reference_func;
    GDExtensionClassUnreference unreference_func;
    GDExtensionClassCreateInstance3 create_instance_func;
    GDExtensionClassFreeInstance free_instance_func;
    GDExtensionClassRecreateInstance recreate_instance_func;
    GDExtensionClassGetVirtual2 get_virtual_func;
    GDExtensionClassGetVirtualCallData2 get_virtual_call_data_func;
    GDExtensionClassCallVirtualWithData call_virtual_with_data_func;
    void* class_userdata;
} GDExtensionClassCreationInfo6;
typedef void *GDExtensionClassLibraryPtr;
/// Passed a pointer to a PackedStringArray that should be filled with the classes that may be used by the GDExtension.
typedef void (*GDExtensionEditorGetClassesUsedCallback)(GDExtensionTypePtr p_packed_string_array);
typedef enum {
    GDEXTENSION_METHOD_FLAG_NORMAL = 1,
    GDEXTENSION_METHOD_FLAG_EDITOR = 2,
    GDEXTENSION_METHOD_FLAG_CONST = 4,
    GDEXTENSION_METHOD_FLAG_VIRTUAL = 8,
    GDEXTENSION_METHOD_FLAG_VARARG = 16,
    GDEXTENSION_METHOD_FLAG_STATIC = 32,
    GDEXTENSION_METHOD_FLAG_VIRTUAL_REQUIRED = 128,
    GDEXTENSION_METHOD_FLAGS_DEFAULT = 1
} GDExtensionClassMethodFlags;
typedef enum {
    GDEXTENSION_METHOD_ARGUMENT_METADATA_NONE = 0,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_INT_IS_INT8 = 1,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_INT_IS_INT16 = 2,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_INT_IS_INT32 = 3,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_INT_IS_INT64 = 4,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_INT_IS_UINT8 = 5,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_INT_IS_UINT16 = 6,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_INT_IS_UINT32 = 7,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_INT_IS_UINT64 = 8,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_REAL_IS_FLOAT = 9,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_REAL_IS_DOUBLE = 10,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_INT_IS_CHAR16 = 11,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_INT_IS_CHAR32 = 12,
    GDEXTENSION_METHOD_ARGUMENT_METADATA_OBJECT_IS_REQUIRED = 13
} GDExtensionClassMethodArgumentMetadata;
typedef void (*GDExtensionClassMethodCall)(void* method_userdata, GDExtensionClassInstancePtr p_instance, const GDExtensionConstVariantPtr* p_args, GDExtensionInt p_argument_count, GDExtensionVariantPtr r_return, GDExtensionCallError* r_error);
typedef void (*GDExtensionClassMethodValidatedCall)(void* method_userdata, GDExtensionClassInstancePtr p_instance, const GDExtensionConstVariantPtr* p_args, GDExtensionVariantPtr r_return);
typedef void (*GDExtensionClassMethodPtrCall)(void* method_userdata, GDExtensionClassInstancePtr p_instance, const GDExtensionConstTypePtr* p_args, GDExtensionTypePtr r_ret);
typedef struct {
    GDExtensionStringNamePtr name;
    void* method_userdata;
    GDExtensionClassMethodCall call_func;
    GDExtensionClassMethodPtrCall ptrcall_func;
    uint32_t method_flags;
    GDExtensionBool has_return_value;
    GDExtensionPropertyInfo* return_value_info;
    GDExtensionClassMethodArgumentMetadata return_value_metadata;
    uint32_t argument_count;
    GDExtensionPropertyInfo* arguments_info;
    GDExtensionClassMethodArgumentMetadata* arguments_metadata;
    uint32_t default_argument_count;
    GDExtensionVariantPtr* default_arguments;
} GDExtensionClassMethodInfo;
typedef struct {
    GDExtensionStringNamePtr name;
    uint32_t method_flags;
    GDExtensionPropertyInfo return_value;
    GDExtensionClassMethodArgumentMetadata return_value_metadata;
    uint32_t argument_count;
    GDExtensionPropertyInfo* arguments;
    GDExtensionClassMethodArgumentMetadata* arguments_metadata;
} GDExtensionClassVirtualMethodInfo;
typedef void (*GDExtensionCallableCustomCall)(void* callable_userdata, const GDExtensionConstVariantPtr* p_args, GDExtensionInt p_argument_count, GDExtensionVariantPtr r_return, GDExtensionCallError* r_error);
typedef GDExtensionBool (*GDExtensionCallableCustomIsValid)(void* callable_userdata);
typedef void (*GDExtensionCallableCustomFree)(void* callable_userdata);
typedef uint32_t (*GDExtensionCallableCustomHash)(void* callable_userdata);
typedef GDExtensionBool (*GDExtensionCallableCustomEqual)(void* callable_userdata_a, void* callable_userdata_b);
typedef GDExtensionBool (*GDExtensionCallableCustomLessThan)(void* callable_userdata_a, void* callable_userdata_b);
typedef void (*GDExtensionCallableCustomToString)(void* callable_userdata, GDExtensionBool* r_is_valid, GDExtensionStringPtr r_out);
typedef GDExtensionInt (*GDExtensionCallableCustomGetArgumentCount)(void* callable_userdata, GDExtensionBool* r_is_valid);
typedef struct {
    void* callable_userdata;
    void* token;
    GDObjectInstanceID object_id;
    GDExtensionCallableCustomCall call_func;
    GDExtensionCallableCustomIsValid is_valid_func;
    GDExtensionCallableCustomFree free_func;
    GDExtensionCallableCustomHash hash_func;
    GDExtensionCallableCustomEqual equal_func;
    GDExtensionCallableCustomLessThan less_than_func;
    GDExtensionCallableCustomToString to_string_func;
} GDExtensionCallableCustomInfo;
typedef struct {
    void* callable_userdata;
    void* token;
    GDObjectInstanceID object_id;
    GDExtensionCallableCustomCall call_func;
    GDExtensionCallableCustomIsValid is_valid_func;
    GDExtensionCallableCustomFree free_func;
    GDExtensionCallableCustomHash hash_func;
    GDExtensionCallableCustomEqual equal_func;
    GDExtensionCallableCustomLessThan less_than_func;
    GDExtensionCallableCustomToString to_string_func;
    GDExtensionCallableCustomGetArgumentCount get_argument_count_func;
} GDExtensionCallableCustomInfo2;
typedef void *GDExtensionScriptInstanceDataPtr;
typedef GDExtensionBool (*GDExtensionScriptInstanceSet)(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionConstVariantPtr p_value);
typedef GDExtensionBool (*GDExtensionScriptInstanceGet)(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionVariantPtr r_ret);
typedef const GDExtensionPropertyInfo* (*GDExtensionScriptInstanceGetPropertyList)(GDExtensionScriptInstanceDataPtr p_instance, uint32_t* r_count);
/// - Deprecated in Godot 4.3. Use `GDExtensionScriptInstanceFreePropertyList2` instead.
typedef void (*GDExtensionScriptInstanceFreePropertyList)(GDExtensionScriptInstanceDataPtr p_instance, const GDExtensionPropertyInfo* p_list);
typedef void (*GDExtensionScriptInstanceFreePropertyList2)(GDExtensionScriptInstanceDataPtr p_instance, const GDExtensionPropertyInfo* p_list, uint32_t p_count);
typedef GDExtensionBool (*GDExtensionScriptInstanceGetClassCategory)(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionPropertyInfo* p_class_category);
typedef GDExtensionVariantType (*GDExtensionScriptInstanceGetPropertyType)(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionBool* r_is_valid);
typedef GDExtensionBool (*GDExtensionScriptInstanceValidateProperty)(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionPropertyInfo* p_property);
typedef GDExtensionBool (*GDExtensionScriptInstancePropertyCanRevert)(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name);
typedef GDExtensionBool (*GDExtensionScriptInstancePropertyGetRevert)(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionVariantPtr r_ret);
typedef GDExtensionObjectPtr (*GDExtensionScriptInstanceGetOwner)(GDExtensionScriptInstanceDataPtr p_instance);
typedef void (*GDExtensionScriptInstancePropertyStateAdd)(GDExtensionConstStringNamePtr p_name, GDExtensionConstVariantPtr p_value, void* p_userdata);
typedef void (*GDExtensionScriptInstanceGetPropertyState)(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionScriptInstancePropertyStateAdd p_add_func, void* p_userdata);
typedef const GDExtensionMethodInfo* (*GDExtensionScriptInstanceGetMethodList)(GDExtensionScriptInstanceDataPtr p_instance, uint32_t* r_count);
/// - Deprecated in Godot 4.3. Use `GDExtensionScriptInstanceFreeMethodList2` instead.
typedef void (*GDExtensionScriptInstanceFreeMethodList)(GDExtensionScriptInstanceDataPtr p_instance, const GDExtensionMethodInfo* p_list);
typedef void (*GDExtensionScriptInstanceFreeMethodList2)(GDExtensionScriptInstanceDataPtr p_instance, const GDExtensionMethodInfo* p_list, uint32_t p_count);
typedef GDExtensionBool (*GDExtensionScriptInstanceHasMethod)(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name);
typedef GDExtensionInt (*GDExtensionScriptInstanceGetMethodArgumentCount)(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionConstStringNamePtr p_name, GDExtensionBool* r_is_valid);
typedef void (*GDExtensionScriptInstanceCall)(GDExtensionScriptInstanceDataPtr p_self, GDExtensionConstStringNamePtr p_method, const GDExtensionConstVariantPtr* p_args, GDExtensionInt p_argument_count, GDExtensionVariantPtr r_return, GDExtensionCallError* r_error);
/// - Deprecated in Godot 4.2. Use `GDExtensionScriptInstanceNotification2` instead.
typedef void (*GDExtensionScriptInstanceNotification)(GDExtensionScriptInstanceDataPtr p_instance, int32_t p_what);
typedef void (*GDExtensionScriptInstanceNotification2)(GDExtensionScriptInstanceDataPtr p_instance, int32_t p_what, GDExtensionBool p_reversed);
typedef void (*GDExtensionScriptInstanceToString)(GDExtensionScriptInstanceDataPtr p_instance, GDExtensionBool* r_is_valid, GDExtensionStringPtr r_out);
typedef void (*GDExtensionScriptInstanceRefCountIncremented)(GDExtensionScriptInstanceDataPtr p_instance);
typedef GDExtensionBool (*GDExtensionScriptInstanceRefCountDecremented)(GDExtensionScriptInstanceDataPtr p_instance);
typedef GDExtensionObjectPtr (*GDExtensionScriptInstanceGetScript)(GDExtensionScriptInstanceDataPtr p_instance);
typedef GDExtensionBool (*GDExtensionScriptInstanceIsPlaceholder)(GDExtensionScriptInstanceDataPtr p_instance);
typedef void *GDExtensionScriptLanguagePtr;
typedef GDExtensionScriptLanguagePtr (*GDExtensionScriptInstanceGetLanguage)(GDExtensionScriptInstanceDataPtr p_instance);
typedef void (*GDExtensionScriptInstanceFree)(GDExtensionScriptInstanceDataPtr p_instance);
typedef void *GDExtensionScriptInstancePtr;
typedef struct {
    GDExtensionScriptInstanceSet set_func;
    GDExtensionScriptInstanceGet get_func;
    GDExtensionScriptInstanceGetPropertyList get_property_list_func;
    GDExtensionScriptInstanceFreePropertyList free_property_list_func;
    GDExtensionScriptInstancePropertyCanRevert property_can_revert_func;
    GDExtensionScriptInstancePropertyGetRevert property_get_revert_func;
    GDExtensionScriptInstanceGetOwner get_owner_func;
    GDExtensionScriptInstanceGetPropertyState get_property_state_func;
    GDExtensionScriptInstanceGetMethodList get_method_list_func;
    GDExtensionScriptInstanceFreeMethodList free_method_list_func;
    GDExtensionScriptInstanceGetPropertyType get_property_type_func;
    GDExtensionScriptInstanceHasMethod has_method_func;
    GDExtensionScriptInstanceCall call_func;
    GDExtensionScriptInstanceNotification notification_func;
    GDExtensionScriptInstanceToString to_string_func;
    GDExtensionScriptInstanceRefCountIncremented refcount_incremented_func;
    GDExtensionScriptInstanceRefCountDecremented refcount_decremented_func;
    GDExtensionScriptInstanceGetScript get_script_func;
    GDExtensionScriptInstanceIsPlaceholder is_placeholder_func;
    GDExtensionScriptInstanceSet set_fallback_func;
    GDExtensionScriptInstanceGet get_fallback_func;
    GDExtensionScriptInstanceGetLanguage get_language_func;
    GDExtensionScriptInstanceFree free_func;
} GDExtensionScriptInstanceInfo;
typedef struct {
    GDExtensionScriptInstanceSet set_func;
    GDExtensionScriptInstanceGet get_func;
    GDExtensionScriptInstanceGetPropertyList get_property_list_func;
    GDExtensionScriptInstanceFreePropertyList free_property_list_func;
    GDExtensionScriptInstanceGetClassCategory get_class_category_func;
    GDExtensionScriptInstancePropertyCanRevert property_can_revert_func;
    GDExtensionScriptInstancePropertyGetRevert property_get_revert_func;
    GDExtensionScriptInstanceGetOwner get_owner_func;
    GDExtensionScriptInstanceGetPropertyState get_property_state_func;
    GDExtensionScriptInstanceGetMethodList get_method_list_func;
    GDExtensionScriptInstanceFreeMethodList free_method_list_func;
    GDExtensionScriptInstanceGetPropertyType get_property_type_func;
    GDExtensionScriptInstanceValidateProperty validate_property_func;
    GDExtensionScriptInstanceHasMethod has_method_func;
    GDExtensionScriptInstanceCall call_func;
    GDExtensionScriptInstanceNotification2 notification_func;
    GDExtensionScriptInstanceToString to_string_func;
    GDExtensionScriptInstanceRefCountIncremented refcount_incremented_func;
    GDExtensionScriptInstanceRefCountDecremented refcount_decremented_func;
    GDExtensionScriptInstanceGetScript get_script_func;
    GDExtensionScriptInstanceIsPlaceholder is_placeholder_func;
    GDExtensionScriptInstanceSet set_fallback_func;
    GDExtensionScriptInstanceGet get_fallback_func;
    GDExtensionScriptInstanceGetLanguage get_language_func;
    GDExtensionScriptInstanceFree free_func;
} GDExtensionScriptInstanceInfo2;
typedef struct {
    GDExtensionScriptInstanceSet set_func;
    GDExtensionScriptInstanceGet get_func;
    GDExtensionScriptInstanceGetPropertyList get_property_list_func;
    GDExtensionScriptInstanceFreePropertyList2 free_property_list_func;
    GDExtensionScriptInstanceGetClassCategory get_class_category_func;
    GDExtensionScriptInstancePropertyCanRevert property_can_revert_func;
    GDExtensionScriptInstancePropertyGetRevert property_get_revert_func;
    GDExtensionScriptInstanceGetOwner get_owner_func;
    GDExtensionScriptInstanceGetPropertyState get_property_state_func;
    GDExtensionScriptInstanceGetMethodList get_method_list_func;
    GDExtensionScriptInstanceFreeMethodList2 free_method_list_func;
    GDExtensionScriptInstanceGetPropertyType get_property_type_func;
    GDExtensionScriptInstanceValidateProperty validate_property_func;
    GDExtensionScriptInstanceHasMethod has_method_func;
    GDExtensionScriptInstanceGetMethodArgumentCount get_method_argument_count_func;
    GDExtensionScriptInstanceCall call_func;
    GDExtensionScriptInstanceNotification2 notification_func;
    GDExtensionScriptInstanceToString to_string_func;
    GDExtensionScriptInstanceRefCountIncremented refcount_incremented_func;
    GDExtensionScriptInstanceRefCountDecremented refcount_decremented_func;
    GDExtensionScriptInstanceGetScript get_script_func;
    GDExtensionScriptInstanceIsPlaceholder is_placeholder_func;
    GDExtensionScriptInstanceSet set_fallback_func;
    GDExtensionScriptInstanceGet get_fallback_func;
    GDExtensionScriptInstanceGetLanguage get_language_func;
    GDExtensionScriptInstanceFree free_func;
} GDExtensionScriptInstanceInfo3;
typedef void (*GDExtensionWorkerThreadPoolGroupTask)(void* , uint32_t p1);
typedef void (*GDExtensionWorkerThreadPoolTask)(void* );
typedef enum {
    GDEXTENSION_INITIALIZATION_CORE = 0,
    GDEXTENSION_INITIALIZATION_SERVERS = 1,
    GDEXTENSION_INITIALIZATION_SCENE = 2,
    GDEXTENSION_INITIALIZATION_EDITOR = 3,
    GDEXTENSION_MAX_INITIALIZATION_LEVEL = 4
} GDExtensionInitializationLevel;
typedef void (*GDExtensionInitializeCallback)(void* p_userdata, GDExtensionInitializationLevel p_level);
typedef void (*GDExtensionDeinitializeCallback)(void* p_userdata, GDExtensionInitializationLevel p_level);
typedef struct {
    GDExtensionInitializationLevel minimum_initialization_level;
    void* userdata;
    GDExtensionInitializeCallback initialize;
    GDExtensionDeinitializeCallback deinitialize;
} GDExtensionInitialization;
typedef void (*GDExtensionInterfaceFunctionPtr)(void);
typedef GDExtensionInterfaceFunctionPtr (*GDExtensionInterfaceGetProcAddress)(const char* p_function_name);
/// Each GDExtension should define a C function that matches the signature of GDExtensionInitializationFunction,
/// and export it so that it can be loaded via dlopen() or equivalent for the given platform.
///
/// For example:
///
///   GDExtensionBool my_extension_init(GDExtensionInterfaceGetProcAddress p_get_proc_address, GDExtensionClassLibraryPtr p_library, GDExtensionInitialization *r_initialization);
///
/// This function's name must be specified as the 'entry_symbol' in the .gdextension file.
///
/// This makes it the entry point of the GDExtension and will be called on initialization.
///
/// The GDExtension can then modify the r_initialization structure, setting the minimum initialization level,
/// and providing pointers to functions that will be called at various stages of initialization/shutdown.
///
/// The rest of the GDExtension's interface to Godot consists of function pointers that can be loaded
/// by calling p_get_proc_address("...") with the name of the function.
///
/// For example:
///
///   GDExtensionInterfaceGetGodotVersion get_godot_version = (GDExtensionInterfaceGetGodotVersion)p_get_proc_address("get_godot_version");
///
/// (Note that snippet may cause "cast between incompatible function types" on some compilers, you can
/// silence this by adding an intermediary `void*` cast.)
///
/// You can then call it like a normal function:
///
///   GDExtensionGodotVersion godot_version;
///   get_godot_version(&godot_version);
///   printf("Godot v%d.%d.%d\n", godot_version.major, godot_version.minor, godot_version.patch);
///
/// All of these interface functions are described below, together with the name that's used to load it,
/// and the function pointer typedef that shows its signature.
typedef GDExtensionBool (*GDExtensionInitializationFunction)(GDExtensionInterfaceGetProcAddress p_get_proc_address, GDExtensionClassLibraryPtr p_library, GDExtensionInitialization* r_initialization);
typedef struct {
    uint32_t major;
    uint32_t minor;
    uint32_t patch;
    const char* string;
} GDExtensionGodotVersion;
typedef struct {
    uint32_t major;
    uint32_t minor;
    uint32_t patch;
    uint32_t hex;
    const char* status;
    const char* build;
    const char* hash;
    uint64_t timestamp;
    const char* string;
} GDExtensionGodotVersion2;
/// Called when starting the main loop.
typedef void (*GDExtensionMainLoopStartupCallback)(void);
/// Called when shutting down the main loop.
typedef void (*GDExtensionMainLoopShutdownCallback)(void);
/// Called for every frame iteration of the main loop.
typedef void (*GDExtensionMainLoopFrameCallback)(void);
typedef struct {
    GDExtensionMainLoopStartupCallback startup_func;
    GDExtensionMainLoopShutdownCallback shutdown_func;
    GDExtensionMainLoopFrameCallback frame_func;
} GDExtensionMainLoopCallbacks;
/// Gets the Godot version that the GDExtension was loaded into.
///
/// - Parameter r_godot_version: A pointer to the structure to write the version information into.
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.5. Use `get_godot_version2` instead.
typedef void (*GS_get_godot_version)(GDExtensionGodotVersion* r_godot_version);
/// Gets the Godot version that the GDExtension was loaded into.
///
/// - Parameter r_godot_version: A pointer to the structure to write the version information into.
/// - Since: Godot 4.5
typedef void (*GS_get_godot_version2)(GDExtensionGodotVersion2* r_godot_version);
/// Allocates memory.
///
/// - Parameter p_bytes: The amount of memory to allocate in bytes.
/// - Returns: A pointer to the allocated memory, or NULL if unsuccessful.
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.6. Does not allow explicitly requesting padding. Use `mem_alloc2` instead.
typedef void* (*GS_mem_alloc)(size_t p_bytes);
/// Reallocates memory.
///
/// - Parameter p_ptr: A pointer to the previously allocated memory.
/// - Parameter p_bytes: The number of bytes to resize the memory block to.
/// - Returns: A pointer to the allocated memory, or NULL if unsuccessful.
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.6. Does not allow explicitly requesting padding. Use `mem_realloc2` instead.
typedef void* (*GS_mem_realloc)(void* p_ptr, size_t p_bytes);
/// Frees memory.
///
/// - Parameter p_ptr: A pointer to the previously allocated memory.
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.6. Does not allow explicitly requesting padding. Use `mem_free2` instead.
typedef void (*GS_mem_free)(void* p_ptr);
/// Allocates memory.
///
/// - Parameter p_bytes: The amount of memory to allocate in bytes.
/// - Parameter p_pad_align: If true, the returned memory will have prepadding of at least 8 bytes.
/// - Returns: A pointer to the allocated memory, or NULL if unsuccessful.
/// - Since: Godot 4.6
typedef void* (*GS_mem_alloc2)(size_t p_bytes, GDExtensionBool p_pad_align);
/// Reallocates memory.
///
/// - Parameter p_ptr: A pointer to the previously allocated memory.
/// - Parameter p_bytes: The number of bytes to resize the memory block to.
/// - Parameter p_pad_align: If true, the returned memory will have prepadding of at least 8 bytes.
/// - Returns: A pointer to the allocated memory, or NULL if unsuccessful.
/// - Since: Godot 4.6
typedef void* (*GS_mem_realloc2)(void* p_ptr, size_t p_bytes, GDExtensionBool p_pad_align);
/// Frees memory.
///
/// - Parameter p_ptr: A pointer to the previously allocated memory.
/// - Parameter p_pad_align: If true, the given memory was allocated with prepadding.
/// - Since: Godot 4.6
typedef void (*GS_mem_free2)(void* p_ptr, GDExtensionBool p_pad_align);
/// Logs an error to Godot's built-in debugger and to the OS terminal.
///
/// - Parameter p_description: The code triggering the error.
/// - Parameter p_function: The function name where the error occurred.
/// - Parameter p_file: The file where the error occurred.
/// - Parameter p_line: The line where the error occurred.
/// - Parameter p_editor_notify: Whether or not to notify the editor.
/// - Since: Godot 4.1
typedef void (*GS_print_error)(const char* p_description, const char* p_function, const char* p_file, int32_t p_line, GDExtensionBool p_editor_notify);
/// Logs an error with a message to Godot's built-in debugger and to the OS terminal.
///
/// - Parameter p_description: The code triggering the error.
/// - Parameter p_message: The message to show along with the error.
/// - Parameter p_function: The function name where the error occurred.
/// - Parameter p_file: The file where the error occurred.
/// - Parameter p_line: The line where the error occurred.
/// - Parameter p_editor_notify: Whether or not to notify the editor.
/// - Since: Godot 4.1
typedef void (*GS_print_error_with_message)(const char* p_description, const char* p_message, const char* p_function, const char* p_file, int32_t p_line, GDExtensionBool p_editor_notify);
/// Logs a warning to Godot's built-in debugger and to the OS terminal.
///
/// - Parameter p_description: The code triggering the warning.
/// - Parameter p_function: The function name where the warning occurred.
/// - Parameter p_file: The file where the warning occurred.
/// - Parameter p_line: The line where the warning occurred.
/// - Parameter p_editor_notify: Whether or not to notify the editor.
/// - Since: Godot 4.1
typedef void (*GS_print_warning)(const char* p_description, const char* p_function, const char* p_file, int32_t p_line, GDExtensionBool p_editor_notify);
/// Logs a warning with a message to Godot's built-in debugger and to the OS terminal.
///
/// - Parameter p_description: The code triggering the warning.
/// - Parameter p_message: The message to show along with the warning.
/// - Parameter p_function: The function name where the warning occurred.
/// - Parameter p_file: The file where the warning occurred.
/// - Parameter p_line: The line where the warning occurred.
/// - Parameter p_editor_notify: Whether or not to notify the editor.
/// - Since: Godot 4.1
typedef void (*GS_print_warning_with_message)(const char* p_description, const char* p_message, const char* p_function, const char* p_file, int32_t p_line, GDExtensionBool p_editor_notify);
/// Logs a script error to Godot's built-in debugger and to the OS terminal.
///
/// - Parameter p_description: The code triggering the error.
/// - Parameter p_function: The function name where the error occurred.
/// - Parameter p_file: The file where the error occurred.
/// - Parameter p_line: The line where the error occurred.
/// - Parameter p_editor_notify: Whether or not to notify the editor.
/// - Since: Godot 4.1
typedef void (*GS_print_script_error)(const char* p_description, const char* p_function, const char* p_file, int32_t p_line, GDExtensionBool p_editor_notify);
/// Logs a script error with a message to Godot's built-in debugger and to the OS terminal.
///
/// - Parameter p_description: The code triggering the error.
/// - Parameter p_message: The message to show along with the error.
/// - Parameter p_function: The function name where the error occurred.
/// - Parameter p_file: The file where the error occurred.
/// - Parameter p_line: The line where the error occurred.
/// - Parameter p_editor_notify: Whether or not to notify the editor.
/// - Since: Godot 4.1
typedef void (*GS_print_script_error_with_message)(const char* p_description, const char* p_message, const char* p_function, const char* p_file, int32_t p_line, GDExtensionBool p_editor_notify);
/// Gets the size of a native struct (ex. ObjectID) in bytes.
///
/// - Parameter p_name: A pointer to a StringName identifying the struct name.
/// - Returns: The size in bytes.
/// - Since: Godot 4.1
typedef uint64_t (*GS_get_native_struct_size)(GDExtensionConstStringNamePtr p_name);
/// Copies one Variant into a another.
///
/// - Parameter r_dest: A pointer to the destination Variant.
/// - Parameter p_src: A pointer to the source Variant.
/// - Since: Godot 4.1
typedef void (*GS_variant_new_copy)(GDExtensionUninitializedVariantPtr r_dest, GDExtensionConstVariantPtr p_src);
/// Creates a new Variant containing nil.
///
/// - Parameter r_dest: A pointer to the destination Variant.
/// - Since: Godot 4.1
typedef void (*GS_variant_new_nil)(GDExtensionUninitializedVariantPtr r_dest);
/// Destroys a Variant.
///
/// - Parameter p_self: A pointer to the Variant to destroy.
/// - Since: Godot 4.1
typedef void (*GS_variant_destroy)(GDExtensionVariantPtr p_self);
/// Calls a method on a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_method: A pointer to a StringName identifying the method.
/// - Parameter p_args: A pointer to a C array of Variant.
/// - Parameter p_argument_count: The number of arguments.
/// - Parameter r_return: A pointer a Variant which will be assigned the return value.
/// - Parameter r_error: A pointer the structure which will hold error information.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::callp()
typedef void (*GS_variant_call)(GDExtensionVariantPtr p_self, GDExtensionConstStringNamePtr p_method, const GDExtensionConstVariantPtr* p_args, GDExtensionInt p_argument_count, GDExtensionUninitializedVariantPtr r_return, GDExtensionCallError* r_error);
/// Calls a static method on a Variant.
///
/// - Parameter p_type: The variant type.
/// - Parameter p_method: A pointer to a StringName identifying the method.
/// - Parameter p_args: A pointer to a C array of Variant.
/// - Parameter p_argument_count: The number of arguments.
/// - Parameter r_return: A pointer a Variant which will be assigned the return value.
/// - Parameter r_error: A pointer the structure which will be updated with error information.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::call_static()
typedef void (*GS_variant_call_static)(GDExtensionVariantType p_type, GDExtensionConstStringNamePtr p_method, const GDExtensionConstVariantPtr* p_args, GDExtensionInt p_argument_count, GDExtensionUninitializedVariantPtr r_return, GDExtensionCallError* r_error);
/// Evaluate an operator on two Variants.
///
/// - Parameter p_op: The operator to evaluate.
/// - Parameter p_a: The first Variant.
/// - Parameter p_b: The second Variant.
/// - Parameter r_return: A pointer a Variant which will be assigned the return value.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::evaluate()
typedef void (*GS_variant_evaluate)(GDExtensionVariantOperator p_op, GDExtensionConstVariantPtr p_a, GDExtensionConstVariantPtr p_b, GDExtensionUninitializedVariantPtr r_return, GDExtensionBool* r_valid);
/// Sets a key on a Variant to a value.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_key: A pointer to a Variant representing the key.
/// - Parameter p_value: A pointer to a Variant representing the value.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::set()
typedef void (*GS_variant_set)(GDExtensionVariantPtr p_self, GDExtensionConstVariantPtr p_key, GDExtensionConstVariantPtr p_value, GDExtensionBool* r_valid);
/// Sets a named key on a Variant to a value.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_key: A pointer to a StringName representing the key.
/// - Parameter p_value: A pointer to a Variant representing the value.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::set_named()
typedef void (*GS_variant_set_named)(GDExtensionVariantPtr p_self, GDExtensionConstStringNamePtr p_key, GDExtensionConstVariantPtr p_value, GDExtensionBool* r_valid);
/// Sets a keyed property on a Variant to a value.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_key: A pointer to a Variant representing the key.
/// - Parameter p_value: A pointer to a Variant representing the value.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::set_keyed()
typedef void (*GS_variant_set_keyed)(GDExtensionVariantPtr p_self, GDExtensionConstVariantPtr p_key, GDExtensionConstVariantPtr p_value, GDExtensionBool* r_valid);
/// Sets an index on a Variant to a value.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_index: The index.
/// - Parameter p_value: A pointer to a Variant representing the value.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Parameter r_oob: A pointer to a boolean which will be set to true if the index is out of bounds.
/// - Since: Godot 4.1
typedef void (*GS_variant_set_indexed)(GDExtensionVariantPtr p_self, GDExtensionInt p_index, GDExtensionConstVariantPtr p_value, GDExtensionBool* r_valid, GDExtensionBool* r_oob);
/// Gets the value of a key from a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_key: A pointer to a Variant representing the key.
/// - Parameter r_ret: A pointer to a Variant which will be assigned the value.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Since: Godot 4.1
typedef void (*GS_variant_get)(GDExtensionConstVariantPtr p_self, GDExtensionConstVariantPtr p_key, GDExtensionUninitializedVariantPtr r_ret, GDExtensionBool* r_valid);
/// Gets the value of a named key from a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_key: A pointer to a StringName representing the key.
/// - Parameter r_ret: A pointer to a Variant which will be assigned the value.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Since: Godot 4.1
typedef void (*GS_variant_get_named)(GDExtensionConstVariantPtr p_self, GDExtensionConstStringNamePtr p_key, GDExtensionUninitializedVariantPtr r_ret, GDExtensionBool* r_valid);
/// Gets the value of a keyed property from a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_key: A pointer to a Variant representing the key.
/// - Parameter r_ret: A pointer to a Variant which will be assigned the value.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Since: Godot 4.1
typedef void (*GS_variant_get_keyed)(GDExtensionConstVariantPtr p_self, GDExtensionConstVariantPtr p_key, GDExtensionUninitializedVariantPtr r_ret, GDExtensionBool* r_valid);
/// Gets the value of an index from a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_index: The index.
/// - Parameter r_ret: A pointer to a Variant which will be assigned the value.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Parameter r_oob: A pointer to a boolean which will be set to true if the index is out of bounds.
/// - Since: Godot 4.1
typedef void (*GS_variant_get_indexed)(GDExtensionConstVariantPtr p_self, GDExtensionInt p_index, GDExtensionUninitializedVariantPtr r_ret, GDExtensionBool* r_valid, GDExtensionBool* r_oob);
/// Initializes an iterator over a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter r_iter: A pointer to a Variant which will be assigned the iterator.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Returns: true if the operation is valid; otherwise false.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::iter_init()
typedef GDExtensionBool (*GS_variant_iter_init)(GDExtensionConstVariantPtr p_self, GDExtensionUninitializedVariantPtr r_iter, GDExtensionBool* r_valid);
/// Gets the next value for an iterator over a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter r_iter: A pointer to a Variant which will be assigned the iterator.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Returns: true if the operation is valid; otherwise false.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::iter_next()
typedef GDExtensionBool (*GS_variant_iter_next)(GDExtensionConstVariantPtr p_self, GDExtensionVariantPtr r_iter, GDExtensionBool* r_valid);
/// Gets the next value for an iterator over a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter r_iter: A pointer to a Variant which will be assigned the iterator.
/// - Parameter r_ret: A pointer to a Variant which will be assigned false if the operation is invalid.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::iter_get()
typedef void (*GS_variant_iter_get)(GDExtensionConstVariantPtr p_self, GDExtensionVariantPtr r_iter, GDExtensionUninitializedVariantPtr r_ret, GDExtensionBool* r_valid);
/// Gets the hash of a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Returns: The hash value.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::hash()
typedef GDExtensionInt (*GS_variant_hash)(GDExtensionConstVariantPtr p_self);
/// Gets the recursive hash of a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_recursion_count: The number of recursive loops so far.
/// - Returns: The hash value.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::recursive_hash()
typedef GDExtensionInt (*GS_variant_recursive_hash)(GDExtensionConstVariantPtr p_self, GDExtensionInt p_recursion_count);
/// Compares two Variants by their hash.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_other: A pointer to the other Variant to compare it to.
/// - Returns: The hash value.
/// - Since: Godot 4.1
/// - SeeAlso: Variant::hash_compare()
typedef GDExtensionBool (*GS_variant_hash_compare)(GDExtensionConstVariantPtr p_self, GDExtensionConstVariantPtr p_other);
/// Converts a Variant to a boolean.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Returns: The boolean value of the Variant.
/// - Since: Godot 4.1
typedef GDExtensionBool (*GS_variant_booleanize)(GDExtensionConstVariantPtr p_self);
/// Duplicates a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter r_ret: A pointer to a Variant to store the duplicated value.
/// - Parameter p_deep: Whether or not to duplicate deeply (when supported by the Variant type).
/// - Since: Godot 4.1
typedef void (*GS_variant_duplicate)(GDExtensionConstVariantPtr p_self, GDExtensionVariantPtr r_ret, GDExtensionBool p_deep);
/// Converts a Variant to a string.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter r_ret: A pointer to a String to store the resulting value.
/// - Since: Godot 4.1
typedef void (*GS_variant_stringify)(GDExtensionConstVariantPtr p_self, GDExtensionStringPtr r_ret);
/// Gets the type of a Variant.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Returns: The variant type.
/// - Since: Godot 4.1
typedef GDExtensionVariantType (*GS_variant_get_type)(GDExtensionConstVariantPtr p_self);
/// Checks if a Variant has the given method.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_method: A pointer to a StringName with the method name.
/// - Returns: true if the variant has the given method; otherwise false.
/// - Since: Godot 4.1
typedef GDExtensionBool (*GS_variant_has_method)(GDExtensionConstVariantPtr p_self, GDExtensionConstStringNamePtr p_method);
/// Checks if a type of Variant has the given member.
///
/// - Parameter p_type: The Variant type.
/// - Parameter p_member: A pointer to a StringName with the member name.
/// - Returns: true if the variant has the given method; otherwise false.
/// - Since: Godot 4.1
typedef GDExtensionBool (*GS_variant_has_member)(GDExtensionVariantType p_type, GDExtensionConstStringNamePtr p_member);
/// Checks if a Variant has a key.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Parameter p_key: A pointer to a Variant representing the key.
/// - Parameter r_valid: A pointer to a boolean which will be set to false if the key doesn't exist.
/// - Returns: true if the key exists; otherwise false.
/// - Since: Godot 4.1
typedef GDExtensionBool (*GS_variant_has_key)(GDExtensionConstVariantPtr p_self, GDExtensionConstVariantPtr p_key, GDExtensionBool* r_valid);
/// Gets the object instance ID from a variant of type GDEXTENSION_VARIANT_TYPE_OBJECT.
/// If the variant isn't of type GDEXTENSION_VARIANT_TYPE_OBJECT, then zero will be returned.
/// The instance ID will be returned even if the object is no longer valid - use `object_get_instance_by_id()` to check if the object is still valid.
///
/// - Parameter p_self: A pointer to the Variant.
/// - Returns: The instance ID for the contained object.
/// - Since: Godot 4.4
typedef GDObjectInstanceID (*GS_variant_get_object_instance_id)(GDExtensionConstVariantPtr p_self);
/// Gets the name of a Variant type.
///
/// - Parameter p_type: The Variant type.
/// - Parameter r_name: A pointer to a String to store the Variant type name.
/// - Since: Godot 4.1
typedef void (*GS_variant_get_type_name)(GDExtensionVariantType p_type, GDExtensionUninitializedStringPtr r_name);
/// Gets the Variant type by name.
///
/// - Parameter p_type_name: The variant type name.
/// - Returns: The variant type for the given name; otherwise VARIANT_MAX if name is invalid.
/// - Since: Godot 4.7
typedef GDExtensionVariantType (*GS_variant_get_type_by_name)(GDExtensionConstStringPtr p_type_name);
/// Checks if Variants can be converted from one type to another.
///
/// - Parameter p_from: The Variant type to convert from.
/// - Parameter p_to: The Variant type to convert to.
/// - Returns: true if the conversion is possible; otherwise false.
/// - Since: Godot 4.1
typedef GDExtensionBool (*GS_variant_can_convert)(GDExtensionVariantType p_from, GDExtensionVariantType p_to);
/// Checks if Variant can be converted from one type to another using stricter rules.
///
/// - Parameter p_from: The Variant type to convert from.
/// - Parameter p_to: The Variant type to convert to.
/// - Returns: true if the conversion is possible; otherwise false.
/// - Since: Godot 4.1
typedef GDExtensionBool (*GS_variant_can_convert_strict)(GDExtensionVariantType p_from, GDExtensionVariantType p_to);
/// Gets a pointer to a function that can create a Variant of the given type from a raw value.
///
/// - Parameter p_type: The Variant type.
/// - Returns: A pointer to a function that can create a Variant of the given type from a raw value.
/// - Since: Godot 4.1
typedef GDExtensionVariantFromTypeConstructorFunc (*GS_get_variant_from_type_constructor)(GDExtensionVariantType p_type);
/// Gets a pointer to a function that can get the raw value from a Variant of the given type.
///
/// - Parameter p_type: The Variant type.
/// - Returns: A pointer to a function that can get the raw value from a Variant of the given type.
/// - Since: Godot 4.1
typedef GDExtensionTypeFromVariantConstructorFunc (*GS_get_variant_to_type_constructor)(GDExtensionVariantType p_type);
/// Provides a function pointer for retrieving a pointer to a variant's internal value.
/// Access to a variant's internal value can be used to modify it in-place, or to retrieve its value without the overhead of variant conversion functions.
/// It is recommended to cache the getter for all variant types in a function table to avoid retrieval overhead upon use.
///
/// Each function assumes the variant's type has already been determined and matches the function.
/// Invoking the function with a variant of a mismatched type has undefined behavior, and may lead to a segmentation fault.
///
/// - Parameter p_type: The Variant type.
/// - Returns: A pointer to a type-specific function that returns a pointer to the internal value of a variant. Check the implementation of this function (gdextension_variant_get_ptr_internal_getter) for pointee type info of each variant type.
/// - Since: Godot 4.4
typedef GDExtensionVariantGetInternalPtrFunc (*GS_variant_get_ptr_internal_getter)(GDExtensionVariantType p_type);
/// Gets a pointer to a function that can evaluate the given Variant operator on the given Variant types.
///
/// - Parameter p_operator: The variant operator.
/// - Parameter p_type_a: The type of the first Variant.
/// - Parameter p_type_b: The type of the second Variant.
/// - Returns: A pointer to a function that can evaluate the given Variant operator on the given Variant types.
/// - Since: Godot 4.1
typedef GDExtensionPtrOperatorEvaluator (*GS_variant_get_ptr_operator_evaluator)(GDExtensionVariantOperator p_operator, GDExtensionVariantType p_type_a, GDExtensionVariantType p_type_b);
/// Gets a pointer to a function that can call a builtin method on a type of Variant.
///
/// - Parameter p_type: The Variant type.
/// - Parameter p_method: A pointer to a StringName with the method name.
/// - Parameter p_hash: A hash representing the method signature.
/// - Returns: A pointer to a function that can call a builtin method on a type of Variant.
/// - Since: Godot 4.1
typedef GDExtensionPtrBuiltInMethod (*GS_variant_get_ptr_builtin_method)(GDExtensionVariantType p_type, GDExtensionConstStringNamePtr p_method, GDExtensionInt p_hash);
/// Gets a pointer to a function that can call one of the constructors for a type of Variant.
///
/// - Parameter p_type: The Variant type.
/// - Parameter p_constructor: The index of the constructor.
/// - Returns: A pointer to a function that can call one of the constructors for a type of Variant.
/// - Since: Godot 4.1
typedef GDExtensionPtrConstructor (*GS_variant_get_ptr_constructor)(GDExtensionVariantType p_type, int32_t p_constructor);
/// Gets a pointer to a function than can call the destructor for a type of Variant.
///
/// - Parameter p_type: The Variant type.
/// - Returns: A pointer to a function than can call the destructor for a type of Variant.
/// - Since: Godot 4.1
typedef GDExtensionPtrDestructor (*GS_variant_get_ptr_destructor)(GDExtensionVariantType p_type);
/// Constructs a Variant of the given type, using the first constructor that matches the given arguments.
///
/// - Parameter p_type: The Variant type.
/// - Parameter r_base: A pointer to a Variant to store the constructed value.
/// - Parameter p_args: A pointer to a C array of Variant pointers representing the arguments for the constructor.
/// - Parameter p_argument_count: The number of arguments to pass to the constructor.
/// - Parameter r_error: A pointer the structure which will be updated with error information.
/// - Since: Godot 4.1
typedef void (*GS_variant_construct)(GDExtensionVariantType p_type, GDExtensionUninitializedVariantPtr r_base, const GDExtensionConstVariantPtr* p_args, int32_t p_argument_count, GDExtensionCallError* r_error);
/// Gets a pointer to a function that can call a member's setter on the given Variant type.
///
/// - Parameter p_type: The Variant type.
/// - Parameter p_member: A pointer to a StringName with the member name.
/// - Returns: A pointer to a function that can call a member's setter on the given Variant type.
/// - Since: Godot 4.1
typedef GDExtensionPtrSetter (*GS_variant_get_ptr_setter)(GDExtensionVariantType p_type, GDExtensionConstStringNamePtr p_member);
/// Gets a pointer to a function that can call a member's getter on the given Variant type.
///
/// - Parameter p_type: The Variant type.
/// - Parameter p_member: A pointer to a StringName with the member name.
/// - Returns: A pointer to a function that can call a member's getter on the given Variant type.
/// - Since: Godot 4.1
typedef GDExtensionPtrGetter (*GS_variant_get_ptr_getter)(GDExtensionVariantType p_type, GDExtensionConstStringNamePtr p_member);
/// Gets a pointer to a function that can set an index on the given Variant type.
///
/// - Parameter p_type: The Variant type.
/// - Returns: A pointer to a function that can set an index on the given Variant type.
/// - Since: Godot 4.1
typedef GDExtensionPtrIndexedSetter (*GS_variant_get_ptr_indexed_setter)(GDExtensionVariantType p_type);
/// Gets a pointer to a function that can get an index on the given Variant type.
///
/// - Parameter p_type: The Variant type.
/// - Returns: A pointer to a function that can get an index on the given Variant type.
/// - Since: Godot 4.1
typedef GDExtensionPtrIndexedGetter (*GS_variant_get_ptr_indexed_getter)(GDExtensionVariantType p_type);
/// Gets a pointer to a function that can set a key on the given Variant type.
///
/// - Parameter p_type: The Variant type.
/// - Returns: A pointer to a function that can set a key on the given Variant type.
/// - Since: Godot 4.1
typedef GDExtensionPtrKeyedSetter (*GS_variant_get_ptr_keyed_setter)(GDExtensionVariantType p_type);
/// Gets a pointer to a function that can get a key on the given Variant type.
///
/// - Parameter p_type: The Variant type.
/// - Returns: A pointer to a function that can get a key on the given Variant type.
/// - Since: Godot 4.1
typedef GDExtensionPtrKeyedGetter (*GS_variant_get_ptr_keyed_getter)(GDExtensionVariantType p_type);
/// Gets a pointer to a function that can check a key on the given Variant type.
///
/// - Parameter p_type: The Variant type.
/// - Returns: A pointer to a function that can check a key on the given Variant type.
/// - Since: Godot 4.1
typedef GDExtensionPtrKeyedChecker (*GS_variant_get_ptr_keyed_checker)(GDExtensionVariantType p_type);
/// Gets the value of a constant from the given Variant type.
///
/// - Parameter p_type: The Variant type.
/// - Parameter p_constant: A pointer to a StringName with the constant name.
/// - Parameter r_ret: A pointer to a Variant to store the value.
/// - Since: Godot 4.1
typedef void (*GS_variant_get_constant_value)(GDExtensionVariantType p_type, GDExtensionConstStringNamePtr p_constant, GDExtensionUninitializedVariantPtr r_ret);
/// Gets a pointer to a function that can call a Variant utility function.
///
/// - Parameter p_function: A pointer to a StringName with the function name.
/// - Parameter p_hash: A hash representing the function signature.
/// - Returns: A pointer to a function that can call a Variant utility function.
/// - Since: Godot 4.1
typedef GDExtensionPtrUtilityFunction (*GS_variant_get_ptr_utility_function)(GDExtensionConstStringNamePtr p_function, GDExtensionInt p_hash);
/// Creates a String from a Latin-1 encoded C string.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a Latin-1 encoded C string (null terminated).
/// - Since: Godot 4.1
typedef void (*GS_string_new_with_latin1_chars)(GDExtensionUninitializedStringPtr r_dest, const char* p_contents);
/// Creates a String from a UTF-8 encoded C string.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a UTF-8 encoded C string (null terminated).
/// - Since: Godot 4.1
typedef void (*GS_string_new_with_utf8_chars)(GDExtensionUninitializedStringPtr r_dest, const char* p_contents);
/// Creates a String from a UTF-16 encoded C string.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a UTF-16 encoded C string (null terminated).
/// - Since: Godot 4.1
typedef void (*GS_string_new_with_utf16_chars)(GDExtensionUninitializedStringPtr r_dest, const char16_t* p_contents);
/// Creates a String from a UTF-32 encoded C string.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a UTF-32 encoded C string (null terminated).
/// - Since: Godot 4.1
typedef void (*GS_string_new_with_utf32_chars)(GDExtensionUninitializedStringPtr r_dest, const char32_t* p_contents);
/// Creates a String from a wide C string.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a wide C string (null terminated).
/// - Since: Godot 4.1
typedef void (*GS_string_new_with_wide_chars)(GDExtensionUninitializedStringPtr r_dest, const wchar_t* p_contents);
/// Creates a String from a Latin-1 encoded C string with the given length.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a Latin-1 encoded C string.
/// - Parameter p_size: The number of characters (= number of bytes).
/// - Since: Godot 4.1
typedef void (*GS_string_new_with_latin1_chars_and_len)(GDExtensionUninitializedStringPtr r_dest, const char* p_contents, GDExtensionInt p_size);
/// Creates a String from a UTF-8 encoded C string with the given length.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a UTF-8 encoded C string.
/// - Parameter p_size: The number of bytes (not code units).
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.3. Use `string_new_with_utf8_chars_and_len2` instead.
typedef void (*GS_string_new_with_utf8_chars_and_len)(GDExtensionUninitializedStringPtr r_dest, const char* p_contents, GDExtensionInt p_size);
/// Creates a String from a UTF-8 encoded C string with the given length.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a UTF-8 encoded C string.
/// - Parameter p_size: The number of bytes (not code units).
/// - Returns: Error code signifying if the operation successful.
/// - Since: Godot 4.3
typedef GDExtensionInt (*GS_string_new_with_utf8_chars_and_len2)(GDExtensionUninitializedStringPtr r_dest, const char* p_contents, GDExtensionInt p_size);
/// Creates a String from a UTF-16 encoded C string with the given length.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a UTF-16 encoded C string.
/// - Parameter p_char_count: The number of characters (not bytes).
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.3. Use `string_new_with_utf16_chars_and_len2` instead.
typedef void (*GS_string_new_with_utf16_chars_and_len)(GDExtensionUninitializedStringPtr r_dest, const char16_t* p_contents, GDExtensionInt p_char_count);
/// Creates a String from a UTF-16 encoded C string with the given length.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a UTF-16 encoded C string.
/// - Parameter p_char_count: The number of characters (not bytes).
/// - Parameter p_default_little_endian: If true, UTF-16 use little endian.
/// - Returns: Error code signifying if the operation successful.
/// - Since: Godot 4.3
typedef GDExtensionInt (*GS_string_new_with_utf16_chars_and_len2)(GDExtensionUninitializedStringPtr r_dest, const char16_t* p_contents, GDExtensionInt p_char_count, GDExtensionBool p_default_little_endian);
/// Creates a String from a UTF-32 encoded C string with the given length.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a UTF-32 encoded C string.
/// - Parameter p_char_count: The number of characters (not bytes).
/// - Since: Godot 4.1
typedef void (*GS_string_new_with_utf32_chars_and_len)(GDExtensionUninitializedStringPtr r_dest, const char32_t* p_contents, GDExtensionInt p_char_count);
/// Creates a String from a wide C string with the given length.
///
/// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
/// - Parameter p_contents: A pointer to a wide C string.
/// - Parameter p_char_count: The number of characters (not bytes).
/// - Since: Godot 4.1
typedef void (*GS_string_new_with_wide_chars_and_len)(GDExtensionUninitializedStringPtr r_dest, const wchar_t* p_contents, GDExtensionInt p_char_count);
/// Converts a String to a Latin-1 encoded C string.
/// It doesn't write a null terminator.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter r_text: A pointer to the buffer to hold the resulting data. If NULL is passed in, only the length will be computed.
/// - Parameter p_max_write_length: The maximum number of characters that can be written to r_text. It has no affect on the return value.
/// - Returns: The resulting encoded string length in characters, not including a null terminator. Characters that cannot be converted to Latin-1 are replaced with a space.
/// - Since: Godot 4.1
typedef GDExtensionInt (*GS_string_to_latin1_chars)(GDExtensionConstStringPtr p_self, char* r_text, GDExtensionInt p_max_write_length);
/// Converts a String to a UTF-8 encoded C string.
/// It doesn't write a null terminator.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter r_text: A pointer to the buffer to hold the resulting data. If NULL is passed in, only the length will be computed.
/// - Parameter p_max_write_length: The maximum number of characters that can be written to r_text. It has no affect on the return value.
/// - Returns: The resulting encoded string length in bytes (not characters), not including a null terminator.
/// - Since: Godot 4.1
typedef GDExtensionInt (*GS_string_to_utf8_chars)(GDExtensionConstStringPtr p_self, char* r_text, GDExtensionInt p_max_write_length);
/// Converts a String to a UTF-16 encoded C string.
/// It doesn't write a null terminator.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter r_text: A pointer to the buffer to hold the resulting data. If NULL is passed in, only the length will be computed.
/// - Parameter p_max_write_length: The maximum number of characters that can be written to r_text. It has no affect on the return value.
/// - Returns: The resulting encoded string length in 16-bit code units (not bytes or characters), not including a null terminator.
/// - Since: Godot 4.1
typedef GDExtensionInt (*GS_string_to_utf16_chars)(GDExtensionConstStringPtr p_self, char16_t* r_text, GDExtensionInt p_max_write_length);
/// Converts a String to a UTF-32 encoded C string.
/// It doesn't write a null terminator.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter r_text: A pointer to the buffer to hold the resulting data. If NULL is passed in, only the length will be computed.
/// - Parameter p_max_write_length: The maximum number of characters that can be written to r_text. It has no affect on the return value.
/// - Returns: The resulting encoded string length in characters (not bytes), not including a null terminator.
/// - Since: Godot 4.1
typedef GDExtensionInt (*GS_string_to_utf32_chars)(GDExtensionConstStringPtr p_self, char32_t* r_text, GDExtensionInt p_max_write_length);
/// Converts a String to a wide C string.
/// It doesn't write a null terminator.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter r_text: A pointer to the buffer to hold the resulting data. If NULL is passed in, only the length will be computed.
/// - Parameter p_max_write_length: The maximum number of characters that can be written to r_text. It has no affect on the return value.
/// - Returns: The resulting encoded string length in characters (for UTF-32) or 16-bit code units (for UTF-16), depending on the wchar_t representation. Does not include a null terminator.
/// - Since: Godot 4.1
typedef GDExtensionInt (*GS_string_to_wide_chars)(GDExtensionConstStringPtr p_self, wchar_t* r_text, GDExtensionInt p_max_write_length);
/// Gets a pointer to the character at the given index from a String.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter p_index: The index.
/// - Returns: A pointer to the requested character.
/// - Since: Godot 4.1
typedef char32_t* (*GS_string_operator_index)(GDExtensionStringPtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to the character at the given index from a String.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter p_index: The index.
/// - Returns: A const pointer to the requested character.
/// - Since: Godot 4.1
typedef const char32_t* (*GS_string_operator_index_const)(GDExtensionConstStringPtr p_self, GDExtensionInt p_index);
/// Appends another String to a String.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter p_b: A pointer to the other String to append.
/// - Since: Godot 4.1
typedef void (*GS_string_operator_plus_eq_string)(GDExtensionStringPtr p_self, GDExtensionConstStringPtr p_b);
/// Appends a character to a String.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter p_b: A pointer to the character to append.
/// - Since: Godot 4.1
typedef void (*GS_string_operator_plus_eq_char)(GDExtensionStringPtr p_self, char32_t p_b);
/// Appends a Latin-1 encoded C string to a String.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter p_b: A pointer to a Latin-1 encoded C string (null terminated).
/// - Since: Godot 4.1
typedef void (*GS_string_operator_plus_eq_cstr)(GDExtensionStringPtr p_self, const char* p_b);
/// Appends a wide C string to a String.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter p_b: A pointer to a wide C string (null terminated).
/// - Since: Godot 4.1
typedef void (*GS_string_operator_plus_eq_wcstr)(GDExtensionStringPtr p_self, const wchar_t* p_b);
/// Appends a UTF-32 encoded C string to a String.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter p_b: A pointer to a UTF-32 encoded C string (null terminated).
/// - Since: Godot 4.1
typedef void (*GS_string_operator_plus_eq_c32str)(GDExtensionStringPtr p_self, const char32_t* p_b);
/// Resizes the underlying string data to the given number of characters.
/// Space needs to be allocated for the null terminating character ('\0') which
/// also must be added manually, in order for all string functions to work correctly.
///
/// Warning: This is an error-prone operation - only use it if there's no other
/// efficient way to accomplish your goal.
///
/// - Parameter p_self: A pointer to the String.
/// - Parameter p_resize: The new length for the String.
/// - Returns: Error code signifying if the operation successful.
/// - Since: Godot 4.2
typedef GDExtensionInt (*GS_string_resize)(GDExtensionStringPtr p_self, GDExtensionInt p_resize);
/// Creates a StringName from a Latin-1 encoded C string.
/// If `p_is_static` is true, then:
/// - The StringName will reuse the `p_contents` buffer instead of copying it.
/// - You must guarantee that the buffer remains valid for the duration of the application (e.g. string literal).
/// - You must not call a destructor for this StringName. Incrementing the initial reference once should achieve this.
///
/// `p_is_static` is purely an optimization and can easily introduce undefined behavior if used wrong. In case of doubt, set it to false.
///
/// - Parameter r_dest: A pointer to uninitialized storage, into which the newly created StringName is constructed.
/// - Parameter p_contents: A pointer to a C string (null terminated and Latin-1 or ASCII encoded).
/// - Parameter p_is_static: Whether the StringName reuses the buffer directly (see above).
/// - Since: Godot 4.2
typedef void (*GS_string_name_new_with_latin1_chars)(GDExtensionUninitializedStringNamePtr r_dest, const char* p_contents, GDExtensionBool p_is_static);
/// Creates a StringName from a UTF-8 encoded C string.
///
/// - Parameter r_dest: A pointer to uninitialized storage, into which the newly created StringName is constructed.
/// - Parameter p_contents: A pointer to a C string (null terminated and UTF-8 encoded).
/// - Since: Godot 4.2
typedef void (*GS_string_name_new_with_utf8_chars)(GDExtensionUninitializedStringNamePtr r_dest, const char* p_contents);
/// Creates a StringName from a UTF-8 encoded string with a given number of characters.
///
/// - Parameter r_dest: A pointer to uninitialized storage, into which the newly created StringName is constructed.
/// - Parameter p_contents: A pointer to a C string (null terminated and UTF-8 encoded).
/// - Parameter p_size: The number of bytes (not UTF-8 code points).
/// - Since: Godot 4.2
typedef void (*GS_string_name_new_with_utf8_chars_and_len)(GDExtensionUninitializedStringNamePtr r_dest, const char* p_contents, GDExtensionInt p_size);
/// Opens a raw XML buffer on an XMLParser instance.
///
/// - Parameter p_instance: A pointer to an XMLParser object.
/// - Parameter p_buffer: A pointer to the buffer.
/// - Parameter p_size: The size of the buffer.
/// - Returns: A Godot error code (ex. OK, ERR_INVALID_DATA, etc).
/// - Since: Godot 4.1
/// - SeeAlso: XMLParser::open_buffer()
typedef GDExtensionInt (*GS_xml_parser_open_buffer)(GDExtensionObjectPtr p_instance, const uint8_t* p_buffer, size_t p_size);
/// Stores the given buffer using an instance of FileAccess.
///
/// - Parameter p_instance: A pointer to a FileAccess object.
/// - Parameter p_src: A pointer to the buffer.
/// - Parameter p_length: The size of the buffer.
/// - Since: Godot 4.1
/// - SeeAlso: FileAccess::store_buffer()
typedef void (*GS_file_access_store_buffer)(GDExtensionObjectPtr p_instance, const uint8_t* p_src, uint64_t p_length);
/// Reads the next p_length bytes into the given buffer using an instance of FileAccess.
///
/// - Parameter p_instance: A pointer to a FileAccess object.
/// - Parameter p_dst: A pointer to the buffer to store the data.
/// - Parameter p_length: The requested number of bytes to read.
/// - Returns: The actual number of bytes read (may be less than requested).
/// - Since: Godot 4.1
typedef uint64_t (*GS_file_access_get_buffer)(GDExtensionConstObjectPtr p_instance, uint8_t* p_dst, uint64_t p_length);
/// Returns writable pointer to internal Image buffer.
///
/// - Parameter p_instance: A pointer to a Image object.
/// - Returns: Pointer to internal Image buffer.
/// - Since: Godot 4.3
/// - SeeAlso: Image::ptrw()
typedef uint8_t* (*GS_image_ptrw)(GDExtensionObjectPtr p_instance);
/// Returns read only pointer to internal Image buffer.
///
/// - Parameter p_instance: A pointer to a Image object.
/// - Returns: Pointer to internal Image buffer.
/// - Since: Godot 4.3
/// - SeeAlso: Image::ptr()
typedef const uint8_t* (*GS_image_ptr)(GDExtensionObjectPtr p_instance);
/// Adds a group task to an instance of WorkerThreadPool.
///
/// - Parameter p_instance: A pointer to a WorkerThreadPool object.
/// - Parameter p_func: A pointer to a function to run in the thread pool.
/// - Parameter p_userdata: A pointer to arbitrary data which will be passed to p_func.
/// - Parameter p_elements: The number of element needed in the group.
/// - Parameter p_tasks: The number of tasks needed in the group.
/// - Parameter p_high_priority: Whether or not this is a high priority task.
/// - Parameter p_description: A pointer to a String with the task description.
/// - Returns: The task group ID.
/// - Since: Godot 4.1
/// - SeeAlso: WorkerThreadPool::add_group_task()
typedef int64_t (*GS_worker_thread_pool_add_native_group_task)(GDExtensionObjectPtr p_instance, GDExtensionWorkerThreadPoolGroupTask p_func, void* p_userdata, int32_t p_elements, int32_t p_tasks, GDExtensionBool p_high_priority, GDExtensionConstStringPtr p_description);
/// Adds a task to an instance of WorkerThreadPool.
///
/// - Parameter p_instance: A pointer to a WorkerThreadPool object.
/// - Parameter p_func: A pointer to a function to run in the thread pool.
/// - Parameter p_userdata: A pointer to arbitrary data which will be passed to p_func.
/// - Parameter p_high_priority: Whether or not this is a high priority task.
/// - Parameter p_description: A pointer to a String with the task description.
/// - Returns: The task ID.
/// - Since: Godot 4.1
typedef int64_t (*GS_worker_thread_pool_add_native_task)(GDExtensionObjectPtr p_instance, GDExtensionWorkerThreadPoolTask p_func, void* p_userdata, GDExtensionBool p_high_priority, GDExtensionConstStringPtr p_description);
/// Gets a pointer to a byte in a PackedByteArray.
///
/// - Parameter p_self: A pointer to a PackedByteArray object.
/// - Parameter p_index: The index of the byte to get.
/// - Returns: A pointer to the requested byte.
/// - Since: Godot 4.1
typedef uint8_t* (*GS_packed_byte_array_operator_index)(GDExtensionTypePtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to a byte in a PackedByteArray.
///
/// - Parameter p_self: A const pointer to a PackedByteArray object.
/// - Parameter p_index: The index of the byte to get.
/// - Returns: A const pointer to the requested byte.
/// - Since: Godot 4.1
typedef const uint8_t* (*GS_packed_byte_array_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionInt p_index);
/// Gets a pointer to a 32-bit float in a PackedFloat32Array.
///
/// - Parameter p_self: A pointer to a PackedFloat32Array object.
/// - Parameter p_index: The index of the float to get.
/// - Returns: A pointer to the requested 32-bit float.
/// - Since: Godot 4.1
typedef float* (*GS_packed_float32_array_operator_index)(GDExtensionTypePtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to a 32-bit float in a PackedFloat32Array.
///
/// - Parameter p_self: A const pointer to a PackedFloat32Array object.
/// - Parameter p_index: The index of the float to get.
/// - Returns: A const pointer to the requested 32-bit float.
/// - Since: Godot 4.1
typedef const float* (*GS_packed_float32_array_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionInt p_index);
/// Gets a pointer to a 64-bit float in a PackedFloat64Array.
///
/// - Parameter p_self: A pointer to a PackedFloat64Array object.
/// - Parameter p_index: The index of the float to get.
/// - Returns: A pointer to the requested 64-bit float.
/// - Since: Godot 4.1
typedef double* (*GS_packed_float64_array_operator_index)(GDExtensionTypePtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to a 64-bit float in a PackedFloat64Array.
///
/// - Parameter p_self: A const pointer to a PackedFloat64Array object.
/// - Parameter p_index: The index of the float to get.
/// - Returns: A const pointer to the requested 64-bit float.
/// - Since: Godot 4.1
typedef const double* (*GS_packed_float64_array_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionInt p_index);
/// Gets a pointer to a 32-bit integer in a PackedInt32Array.
///
/// - Parameter p_self: A pointer to a PackedInt32Array object.
/// - Parameter p_index: The index of the integer to get.
/// - Returns: A pointer to the requested 32-bit integer.
/// - Since: Godot 4.1
typedef int32_t* (*GS_packed_int32_array_operator_index)(GDExtensionTypePtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to a 32-bit integer in a PackedInt32Array.
///
/// - Parameter p_self: A const pointer to a PackedInt32Array object.
/// - Parameter p_index: The index of the integer to get.
/// - Returns: A const pointer to the requested 32-bit integer.
/// - Since: Godot 4.1
typedef const int32_t* (*GS_packed_int32_array_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionInt p_index);
/// Gets a pointer to a 64-bit integer in a PackedInt64Array.
///
/// - Parameter p_self: A pointer to a PackedInt64Array object.
/// - Parameter p_index: The index of the integer to get.
/// - Returns: A pointer to the requested 64-bit integer.
/// - Since: Godot 4.1
typedef int64_t* (*GS_packed_int64_array_operator_index)(GDExtensionTypePtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to a 64-bit integer in a PackedInt64Array.
///
/// - Parameter p_self: A const pointer to a PackedInt64Array object.
/// - Parameter p_index: The index of the integer to get.
/// - Returns: A const pointer to the requested 64-bit integer.
/// - Since: Godot 4.1
typedef const int64_t* (*GS_packed_int64_array_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionInt p_index);
/// Gets a pointer to a string in a PackedStringArray.
///
/// - Parameter p_self: A pointer to a PackedStringArray object.
/// - Parameter p_index: The index of the String to get.
/// - Returns: A pointer to the requested String.
/// - Since: Godot 4.1
typedef GDExtensionStringPtr (*GS_packed_string_array_operator_index)(GDExtensionTypePtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to a string in a PackedStringArray.
///
/// - Parameter p_self: A const pointer to a PackedStringArray object.
/// - Parameter p_index: The index of the String to get.
/// - Returns: A const pointer to the requested String.
/// - Since: Godot 4.1
typedef GDExtensionStringPtr (*GS_packed_string_array_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionInt p_index);
/// Gets a pointer to a Vector2 in a PackedVector2Array.
///
/// - Parameter p_self: A pointer to a PackedVector2Array object.
/// - Parameter p_index: The index of the Vector2 to get.
/// - Returns: A pointer to the requested Vector2.
/// - Since: Godot 4.1
typedef GDExtensionTypePtr (*GS_packed_vector2_array_operator_index)(GDExtensionTypePtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to a Vector2 in a PackedVector2Array.
///
/// - Parameter p_self: A const pointer to a PackedVector2Array object.
/// - Parameter p_index: The index of the Vector2 to get.
/// - Returns: A const pointer to the requested Vector2.
/// - Since: Godot 4.1
typedef GDExtensionTypePtr (*GS_packed_vector2_array_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionInt p_index);
/// Gets a pointer to a Vector3 in a PackedVector3Array.
///
/// - Parameter p_self: A pointer to a PackedVector3Array object.
/// - Parameter p_index: The index of the Vector3 to get.
/// - Returns: A pointer to the requested Vector3.
/// - Since: Godot 4.1
typedef GDExtensionTypePtr (*GS_packed_vector3_array_operator_index)(GDExtensionTypePtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to a Vector3 in a PackedVector3Array.
///
/// - Parameter p_self: A const pointer to a PackedVector3Array object.
/// - Parameter p_index: The index of the Vector3 to get.
/// - Returns: A const pointer to the requested Vector3.
/// - Since: Godot 4.1
typedef GDExtensionTypePtr (*GS_packed_vector3_array_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionInt p_index);
/// Gets a pointer to a Vector4 in a PackedVector4Array.
///
/// - Parameter p_self: A pointer to a PackedVector4Array object.
/// - Parameter p_index: The index of the Vector4 to get.
/// - Returns: A pointer to the requested Vector4.
/// - Since: Godot 4.3
typedef GDExtensionTypePtr (*GS_packed_vector4_array_operator_index)(GDExtensionTypePtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to a Vector4 in a PackedVector4Array.
///
/// - Parameter p_self: A const pointer to a PackedVector4Array object.
/// - Parameter p_index: The index of the Vector4 to get.
/// - Returns: A const pointer to the requested Vector4.
/// - Since: Godot 4.3
typedef GDExtensionTypePtr (*GS_packed_vector4_array_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionInt p_index);
/// Gets a pointer to a color in a PackedColorArray.
///
/// - Parameter p_self: A pointer to a PackedColorArray object.
/// - Parameter p_index: The index of the Color to get.
/// - Returns: A pointer to the requested Color.
/// - Since: Godot 4.1
typedef GDExtensionTypePtr (*GS_packed_color_array_operator_index)(GDExtensionTypePtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to a color in a PackedColorArray.
///
/// - Parameter p_self: A const pointer to a PackedColorArray object.
/// - Parameter p_index: The index of the Color to get.
/// - Returns: A const pointer to the requested Color.
/// - Since: Godot 4.1
typedef GDExtensionTypePtr (*GS_packed_color_array_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionInt p_index);
/// Gets a pointer to a Variant in an Array.
///
/// - Parameter p_self: A pointer to an Array object.
/// - Parameter p_index: The index of the Variant to get.
/// - Returns: A pointer to the requested Variant.
/// - Since: Godot 4.1
typedef GDExtensionVariantPtr (*GS_array_operator_index)(GDExtensionTypePtr p_self, GDExtensionInt p_index);
/// Gets a const pointer to a Variant in an Array.
///
/// - Parameter p_self: A const pointer to an Array object.
/// - Parameter p_index: The index of the Variant to get.
/// - Returns: A const pointer to the requested Variant.
/// - Since: Godot 4.1
typedef GDExtensionVariantPtr (*GS_array_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionInt p_index);
/// Sets an Array to be a reference to another Array object.
///
/// - Parameter p_self: A pointer to the Array object to update.
/// - Parameter p_from: A pointer to the Array object to reference.
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.5. Removed from interface. Use copy constructor instead.
typedef void (*GS_array_ref)(GDExtensionTypePtr p_self, GDExtensionConstTypePtr p_from);
/// Makes an Array into a typed Array.
///
/// - Parameter p_self: A pointer to the Array.
/// - Parameter p_type: The type of Variant the Array will store.
/// - Parameter p_class_name: A pointer to a StringName with the name of the object (if p_type is GDEXTENSION_VARIANT_TYPE_OBJECT).
/// - Parameter p_script: A pointer to a Script object (if p_type is GDEXTENSION_VARIANT_TYPE_OBJECT and the base class is extended by a script).
/// - Since: Godot 4.1
typedef void (*GS_array_set_typed)(GDExtensionTypePtr p_self, GDExtensionVariantType p_type, GDExtensionConstStringNamePtr p_class_name, GDExtensionConstVariantPtr p_script);
/// Gets a pointer to a Variant in a Dictionary with the given key.
///
/// - Parameter p_self: A pointer to a Dictionary object.
/// - Parameter p_key: A pointer to a Variant representing the key.
/// - Returns: A pointer to a Variant representing the value at the given key.
/// - Since: Godot 4.1
typedef GDExtensionVariantPtr (*GS_dictionary_operator_index)(GDExtensionTypePtr p_self, GDExtensionConstVariantPtr p_key);
/// Gets a const pointer to a Variant in a Dictionary with the given key.
///
/// - Parameter p_self: A const pointer to a Dictionary object.
/// - Parameter p_key: A pointer to a Variant representing the key.
/// - Returns: A const pointer to a Variant representing the value at the given key.
/// - Since: Godot 4.1
typedef GDExtensionVariantPtr (*GS_dictionary_operator_index_const)(GDExtensionConstTypePtr p_self, GDExtensionConstVariantPtr p_key);
/// Makes a Dictionary into a typed Dictionary.
///
/// - Parameter p_self: A pointer to the Dictionary.
/// - Parameter p_key_type: The type of Variant the Dictionary key will store.
/// - Parameter p_key_class_name: A pointer to a StringName with the name of the object (if p_key_type is GDEXTENSION_VARIANT_TYPE_OBJECT).
/// - Parameter p_key_script: A pointer to a Script object (if p_key_type is GDEXTENSION_VARIANT_TYPE_OBJECT and the base class is extended by a script).
/// - Parameter p_value_type: The type of Variant the Dictionary value will store.
/// - Parameter p_value_class_name: A pointer to a StringName with the name of the object (if p_value_type is GDEXTENSION_VARIANT_TYPE_OBJECT).
/// - Parameter p_value_script: A pointer to a Script object (if p_value_type is GDEXTENSION_VARIANT_TYPE_OBJECT and the base class is extended by a script).
/// - Since: Godot 4.4
typedef void (*GS_dictionary_set_typed)(GDExtensionTypePtr p_self, GDExtensionVariantType p_key_type, GDExtensionConstStringNamePtr p_key_class_name, GDExtensionConstVariantPtr p_key_script, GDExtensionVariantType p_value_type, GDExtensionConstStringNamePtr p_value_class_name, GDExtensionConstVariantPtr p_value_script);
/// Calls a method on an Object.
///
/// - Parameter p_method_bind: A pointer to the MethodBind representing the method on the Object's class.
/// - Parameter p_instance: A pointer to the Object.
/// - Parameter p_args: A pointer to a C array of Variants representing the arguments.
/// - Parameter p_arg_count: The number of arguments.
/// - Parameter r_ret: A pointer to Variant which will receive the return value.
/// - Parameter r_error: A pointer to a GDExtensionCallError struct that will receive error information.
/// - Since: Godot 4.1
typedef void (*GS_object_method_bind_call)(GDExtensionMethodBindPtr p_method_bind, GDExtensionObjectPtr p_instance, const GDExtensionConstVariantPtr* p_args, GDExtensionInt p_arg_count, GDExtensionUninitializedVariantPtr r_ret, GDExtensionCallError* r_error);
/// Calls a method on an Object (using a "ptrcall").
///
/// - Parameter p_method_bind: A pointer to the MethodBind representing the method on the Object's class.
/// - Parameter p_instance: A pointer to the Object.
/// - Parameter p_args: A pointer to a C array representing the arguments.
/// - Parameter r_ret: A pointer to the Object that will receive the return value.
/// - Since: Godot 4.1
typedef void (*GS_object_method_bind_ptrcall)(GDExtensionMethodBindPtr p_method_bind, GDExtensionObjectPtr p_instance, const GDExtensionConstTypePtr* p_args, GDExtensionTypePtr r_ret);
/// Destroys an Object.
///
/// - Parameter p_o: A pointer to the Object.
/// - Since: Godot 4.1
typedef void (*GS_object_destroy)(GDExtensionObjectPtr p_o);
/// Gets a global singleton by name.
///
/// - Parameter p_name: A pointer to a StringName with the singleton name.
/// - Returns: A pointer to the singleton Object.
/// - Since: Godot 4.1
typedef GDExtensionObjectPtr (*GS_global_get_singleton)(GDExtensionConstStringNamePtr p_name);
/// Gets a pointer representing an Object's instance binding.
///
/// - Parameter p_o: A pointer to the Object.
/// - Parameter p_token: A token the library received by the GDExtension's entry point function.
/// - Parameter p_callbacks: A pointer to a GDExtensionInstanceBindingCallbacks struct.
/// - Returns: A pointer to the instance binding.
/// - Since: Godot 4.1
typedef void* (*GS_object_get_instance_binding)(GDExtensionObjectPtr p_o, void* p_token, const GDExtensionInstanceBindingCallbacks* p_callbacks);
/// Sets an Object's instance binding.
///
/// - Parameter p_o: A pointer to the Object.
/// - Parameter p_token: A token the library received by the GDExtension's entry point function.
/// - Parameter p_binding: A pointer to the instance binding.
/// - Parameter p_callbacks: A pointer to a GDExtensionInstanceBindingCallbacks struct.
/// - Since: Godot 4.1
typedef void (*GS_object_set_instance_binding)(GDExtensionObjectPtr p_o, void* p_token, void* p_binding, const GDExtensionInstanceBindingCallbacks* p_callbacks);
/// Free an Object's instance binding.
///
/// - Parameter p_o: A pointer to the Object.
/// - Parameter p_token: A token the library received by the GDExtension's entry point function.
/// - Since: Godot 4.2
typedef void (*GS_object_free_instance_binding)(GDExtensionObjectPtr p_o, void* p_token);
/// Sets an extension class instance on a Object.
/// `p_classname` should be a registered extension class and should extend the `p_o` Object's class.
///
/// - Parameter p_o: A pointer to the Object.
/// - Parameter p_classname: A pointer to a StringName with the registered extension class's name.
/// - Parameter p_instance: A pointer to the extension class instance.
/// - Since: Godot 4.1
typedef void (*GS_object_set_instance)(GDExtensionObjectPtr p_o, GDExtensionConstStringNamePtr p_classname, GDExtensionClassInstancePtr p_instance);
/// Gets the class name of an Object.
/// If the GDExtension wraps the Godot object in an abstraction specific to its class, this is the
/// function that should be used to determine which wrapper to use.
///
/// - Parameter p_object: A pointer to the Object.
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter r_class_name: A pointer to a String to receive the class name.
/// - Returns: true if successful in getting the class name; otherwise false.
/// - Since: Godot 4.1
typedef GDExtensionBool (*GS_object_get_class_name)(GDExtensionConstObjectPtr p_object, GDExtensionClassLibraryPtr p_library, GDExtensionUninitializedStringNamePtr r_class_name);
/// Casts an Object to a different type.
///
/// - Parameter p_object: A pointer to the Object.
/// - Parameter p_class_tag: A pointer uniquely identifying a built-in class in the ClassDB.
/// - Returns: Returns a pointer to the Object, or NULL if it can't be cast to the requested type.
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.7. Use the `is_class` method on `Object` to check if an object can be cast instead. If true, the previous pointer can be reinterpreted as a pointer to the target type.
typedef GDExtensionObjectPtr (*GS_object_cast_to)(GDExtensionConstObjectPtr p_object, void* p_class_tag);
/// Gets an Object by its instance ID.
///
/// - Parameter p_instance_id: The instance ID.
/// - Returns: A pointer to the Object.
/// - Since: Godot 4.1
typedef GDExtensionObjectPtr (*GS_object_get_instance_from_id)(GDObjectInstanceID p_instance_id);
/// Gets the instance ID from an Object.
///
/// - Parameter p_object: A pointer to the Object.
/// - Returns: The instance ID.
/// - Since: Godot 4.1
typedef GDObjectInstanceID (*GS_object_get_instance_id)(GDExtensionConstObjectPtr p_object);
/// Checks if this object has a script with the given method.
///
/// - Parameter p_object: A pointer to the Object.
/// - Parameter p_method: A pointer to a StringName identifying the method.
/// - Returns: true if the object has a script and that script has a method with the given name. Returns false if the object has no script.
/// - Since: Godot 4.3
typedef GDExtensionBool (*GS_object_has_script_method)(GDExtensionConstObjectPtr p_object, GDExtensionConstStringNamePtr p_method);
/// Call the given script method on this object.
///
/// - Parameter p_object: A pointer to the Object.
/// - Parameter p_method: A pointer to a StringName identifying the method.
/// - Parameter p_args: A pointer to a C array of Variant.
/// - Parameter p_argument_count: The number of arguments.
/// - Parameter r_return: A pointer a Variant which will be assigned the return value.
/// - Parameter r_error: A pointer the structure which will hold error information.
/// - Since: Godot 4.3
typedef void (*GS_object_call_script_method)(GDExtensionObjectPtr p_object, GDExtensionConstStringNamePtr p_method, const GDExtensionConstVariantPtr* p_args, GDExtensionInt p_argument_count, GDExtensionUninitializedVariantPtr r_return, GDExtensionCallError* r_error);
/// Gets the Object from a reference.
///
/// - Parameter p_ref: A pointer to the reference.
/// - Returns: A pointer to the Object from the reference or NULL.
/// - Since: Godot 4.1
typedef GDExtensionObjectPtr (*GS_ref_get_object)(GDExtensionConstRefPtr p_ref);
/// Sets the Object referred to by a reference.
///
/// - Parameter p_ref: A pointer to the reference.
/// - Parameter p_object: A pointer to the Object to refer to.
/// - Since: Godot 4.1
typedef void (*GS_ref_set_object)(GDExtensionRefPtr p_ref, GDExtensionObjectPtr p_object);
/// Creates a script instance that contains the given info and instance data.
///
/// - Parameter p_info: A pointer to a GDExtensionScriptInstanceInfo struct.
/// - Parameter p_instance_data: A pointer to a data representing the script instance in the GDExtension. This will be passed to all the function pointers on p_info.
/// - Returns: A pointer to a ScriptInstanceExtension object.
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.2. Use `script_instance_create3` instead.
typedef GDExtensionScriptInstancePtr (*GS_script_instance_create)(const GDExtensionScriptInstanceInfo* p_info, GDExtensionScriptInstanceDataPtr p_instance_data);
/// Creates a script instance that contains the given info and instance data.
///
/// - Parameter p_info: A pointer to a GDExtensionScriptInstanceInfo2 struct.
/// - Parameter p_instance_data: A pointer to a data representing the script instance in the GDExtension. This will be passed to all the function pointers on p_info.
/// - Returns: A pointer to a ScriptInstanceExtension object.
/// - Since: Godot 4.2
/// - Deprecated in Godot 4.3. Use `script_instance_create3` instead.
typedef GDExtensionScriptInstancePtr (*GS_script_instance_create2)(const GDExtensionScriptInstanceInfo2* p_info, GDExtensionScriptInstanceDataPtr p_instance_data);
/// Creates a script instance that contains the given info and instance data.
///
/// - Parameter p_info: A pointer to a GDExtensionScriptInstanceInfo3 struct.
/// - Parameter p_instance_data: A pointer to a data representing the script instance in the GDExtension. This will be passed to all the function pointers on p_info.
/// - Returns: A pointer to a ScriptInstanceExtension object.
/// - Since: Godot 4.3
typedef GDExtensionScriptInstancePtr (*GS_script_instance_create3)(const GDExtensionScriptInstanceInfo3* p_info, GDExtensionScriptInstanceDataPtr p_instance_data);
/// Creates a placeholder script instance for a given script and instance.
/// This interface is optional as a custom placeholder could also be created with script_instance_create().
///
/// - Parameter p_language: A pointer to a ScriptLanguage.
/// - Parameter p_script: A pointer to a Script.
/// - Parameter p_owner: A pointer to an Object.
/// - Returns: A pointer to a PlaceHolderScriptInstance object.
/// - Since: Godot 4.2
typedef GDExtensionScriptInstancePtr (*GS_placeholder_script_instance_create)(GDExtensionObjectPtr p_language, GDExtensionObjectPtr p_script, GDExtensionObjectPtr p_owner);
/// Updates a placeholder script instance with the given properties and values.
/// The passed in placeholder must be an instance of PlaceHolderScriptInstance
/// such as the one returned by placeholder_script_instance_create().
///
/// - Parameter p_placeholder: A pointer to a PlaceHolderScriptInstance.
/// - Parameter p_properties: A pointer to an Array of Dictionary representing PropertyInfo.
/// - Parameter p_values: A pointer to a Dictionary mapping StringName to Variant values.
/// - Since: Godot 4.2
typedef void (*GS_placeholder_script_instance_update)(GDExtensionScriptInstancePtr p_placeholder, GDExtensionConstTypePtr p_properties, GDExtensionConstTypePtr p_values);
/// Get the script instance data attached to this object.
///
/// - Parameter p_object: A pointer to the Object.
/// - Parameter p_language: A pointer to the language expected for this script instance.
/// - Returns: A GDExtensionScriptInstanceDataPtr that was attached to this object as part of script_instance_create.
/// - Since: Godot 4.2
typedef GDExtensionScriptInstanceDataPtr (*GS_object_get_script_instance)(GDExtensionConstObjectPtr p_object, GDExtensionObjectPtr p_language);
/// Set the script instance attached to this object.
///
/// - Parameter p_object: A pointer to the Object.
/// - Parameter p_script_instance: A pointer to the script instance to attach to this object. Create a script instance through the latest version of "script_instance_create()".
/// - Since: Godot 4.5
typedef void (*GS_object_set_script_instance)(GDExtensionObjectPtr p_object, GDExtensionScriptInstancePtr p_script_instance);
/// Creates a custom Callable object from a function pointer.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter r_callable: A pointer that will receive the new Callable.
/// - Parameter p_callable_custom_info: The info required to construct a Callable.
/// - Since: Godot 4.2
/// - Deprecated in Godot 4.3. Use `callable_custom_create2` instead.
typedef void (*GS_callable_custom_create)(GDExtensionUninitializedTypePtr r_callable, GDExtensionCallableCustomInfo* p_callable_custom_info);
/// Creates a custom Callable object from a function pointer.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter r_callable: A pointer that will receive the new Callable.
/// - Parameter p_callable_custom_info: The info required to construct a Callable.
/// - Since: Godot 4.3
typedef void (*GS_callable_custom_create2)(GDExtensionUninitializedTypePtr r_callable, GDExtensionCallableCustomInfo2* p_callable_custom_info);
/// Retrieves the userdata pointer from a custom Callable.
/// If the Callable is not a custom Callable or the token does not match the one provided to callable_custom_create() via GDExtensionCallableCustomInfo then NULL will be returned.
///
/// - Parameter p_callable: A pointer to a Callable.
/// - Parameter p_token: A pointer to an address that uniquely identifies the GDExtension.
/// - Returns: The userdata pointer given when creating this custom Callable.
/// - Since: Godot 4.2
typedef void* (*GS_callable_custom_get_userdata)(GDExtensionConstTypePtr p_callable, void* p_token);
/// Constructs an Object of the requested class.
/// The passed class must be a built-in godot class, or an already-registered extension class. In both cases, object_set_instance() should be called to fully initialize the object.
///
/// - Parameter p_classname: A pointer to a StringName with the class name.
/// - Returns: A pointer to the newly created Object.
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.4. Use `classdb_construct_object3` instead.
typedef GDExtensionObjectPtr (*GS_classdb_construct_object)(GDExtensionConstStringNamePtr p_classname);
/// Constructs an Object of the requested class.
/// The passed class must be a built-in godot class, or an already-registered extension class. In both cases, object_set_instance() should be called to fully initialize the object.
///
/// "NOTIFICATION_POSTINITIALIZE" must be sent after construction.
///
/// - Parameter p_classname: A pointer to a StringName with the class name.
/// - Returns: A pointer to the newly created Object.
/// - Since: Godot 4.4
/// - Deprecated in Godot 4.7. Use `classdb_construct_object3` instead.
typedef GDExtensionObjectPtr (*GS_classdb_construct_object2)(GDExtensionConstStringNamePtr p_classname);
/// Constructs an Object of the requested class.
/// The passed class must be a built-in godot class, or an already-registered extension class. In both cases, object_set_instance() should be called to fully initialize the object.
/// If the type is a subtype of RefCounted, it already has a refcount of 1. The caller must take ownership the refcount and is responsible for decrementing it again when the object is no longer needed.
///
/// "NOTIFICATION_POSTINITIALIZE" must be sent after construction.
///
/// - Parameter p_classname: A pointer to a StringName with the class name.
/// - Returns: A pointer to the newly created Object.
/// - Since: Godot 4.7
typedef GDExtensionObjectPtr (*GS_classdb_construct_object3)(GDExtensionConstStringNamePtr p_classname);
/// Gets a pointer to the MethodBind in ClassDB for the given class, method and hash.
///
/// - Parameter p_classname: A pointer to a StringName with the class name.
/// - Parameter p_methodname: A pointer to a StringName with the method name.
/// - Parameter p_hash: A hash representing the function signature.
/// - Returns: A pointer to the MethodBind from ClassDB.
/// - Since: Godot 4.1
typedef GDExtensionMethodBindPtr (*GS_classdb_get_method_bind)(GDExtensionConstStringNamePtr p_classname, GDExtensionConstStringNamePtr p_methodname, GDExtensionInt p_hash);
/// Gets a pointer uniquely identifying the given built-in class in the ClassDB.
///
/// - Parameter p_classname: A pointer to a StringName with the class name.
/// - Returns: A pointer uniquely identifying the built-in class in the ClassDB.
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.7. No longer needed. Use the `is_class` method on `Object` instead.
typedef void* (*GS_classdb_get_class_tag)(GDExtensionConstStringNamePtr p_classname);
/// Registers an extension class in the ClassDB.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
/// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo struct.
/// - Since: Godot 4.1
/// - Deprecated in Godot 4.2. Use `classdb_register_extension_class6` instead.
typedef void (*GS_classdb_register_extension_class)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, GDExtensionConstStringNamePtr p_parent_class_name, const GDExtensionClassCreationInfo* p_extension_funcs);
/// Registers an extension class in the ClassDB.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
/// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo2 struct.
/// - Since: Godot 4.2
/// - Deprecated in Godot 4.3. Use `classdb_register_extension_class6` instead.
typedef void (*GS_classdb_register_extension_class2)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, GDExtensionConstStringNamePtr p_parent_class_name, const GDExtensionClassCreationInfo2* p_extension_funcs);
/// Registers an extension class in the ClassDB.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
/// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo3 struct.
/// - Since: Godot 4.3
/// - Deprecated in Godot 4.4. Use `classdb_register_extension_class6` instead.
typedef void (*GS_classdb_register_extension_class3)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, GDExtensionConstStringNamePtr p_parent_class_name, const GDExtensionClassCreationInfo3* p_extension_funcs);
/// Registers an extension class in the ClassDB.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
/// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo4 struct.
/// - Since: Godot 4.4
/// - Deprecated in Godot 4.5. Use `classdb_register_extension_class6` instead.
typedef void (*GS_classdb_register_extension_class4)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, GDExtensionConstStringNamePtr p_parent_class_name, const GDExtensionClassCreationInfo4* p_extension_funcs);
/// Registers an extension class in the ClassDB.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
/// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo5 struct.
/// - Since: Godot 4.5
/// - Deprecated in Godot 4.7. Use `classdb_register_extension_class6` instead.
typedef void (*GS_classdb_register_extension_class5)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, GDExtensionConstStringNamePtr p_parent_class_name, const GDExtensionClassCreationInfo5* p_extension_funcs);
/// Registers an extension class in the ClassDB.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
/// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo6 struct.
/// - Since: Godot 4.7
typedef void (*GS_classdb_register_extension_class6)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, GDExtensionConstStringNamePtr p_parent_class_name, const GDExtensionClassCreationInfo6* p_extension_funcs);
/// Registers a method on an extension class in the ClassDB.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_method_info: A pointer to a GDExtensionClassMethodInfo struct.
/// - Since: Godot 4.1
typedef void (*GS_classdb_register_extension_class_method)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, const GDExtensionClassMethodInfo* p_method_info);
/// Registers a virtual method on an extension class in ClassDB, that can be implemented by scripts or other extensions.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_method_info: A pointer to a GDExtensionClassMethodInfo struct.
/// - Since: Godot 4.3
typedef void (*GS_classdb_register_extension_class_virtual_method)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, const GDExtensionClassVirtualMethodInfo* p_method_info);
/// Registers an integer constant on an extension class in the ClassDB.
/// Note about registering bitfield values (if p_is_bitfield is true): even though p_constant_value is signed, language bindings are
/// advised to treat bitfields as uint64_t, since this is generally clearer and can prevent mistakes like using -1 for setting all bits.
/// Language APIs should thus provide an abstraction that registers bitfields (uint64_t) separately from regular constants (int64_t).
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_enum_name: A pointer to a StringName with the enum name.
/// - Parameter p_constant_name: A pointer to a StringName with the constant name.
/// - Parameter p_constant_value: The constant value.
/// - Parameter p_is_bitfield: Whether or not this constant is part of a bitfield.
/// - Since: Godot 4.1
typedef void (*GS_classdb_register_extension_class_integer_constant)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, GDExtensionConstStringNamePtr p_enum_name, GDExtensionConstStringNamePtr p_constant_name, GDExtensionInt p_constant_value, GDExtensionBool p_is_bitfield);
/// Registers a property on an extension class in the ClassDB.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_info: A pointer to a GDExtensionPropertyInfo struct.
/// - Parameter p_setter: A pointer to a StringName with the name of the setter method.
/// - Parameter p_getter: A pointer to a StringName with the name of the getter method.
/// - Since: Godot 4.1
typedef void (*GS_classdb_register_extension_class_property)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, const GDExtensionPropertyInfo* p_info, GDExtensionConstStringNamePtr p_setter, GDExtensionConstStringNamePtr p_getter);
/// Registers an indexed property on an extension class in the ClassDB.
/// Provided struct can be safely freed once the function returns.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_info: A pointer to a GDExtensionPropertyInfo struct.
/// - Parameter p_setter: A pointer to a StringName with the name of the setter method.
/// - Parameter p_getter: A pointer to a StringName with the name of the getter method.
/// - Parameter p_index: The index to pass as the first argument to the getter and setter methods.
/// - Since: Godot 4.2
typedef void (*GS_classdb_register_extension_class_property_indexed)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, const GDExtensionPropertyInfo* p_info, GDExtensionConstStringNamePtr p_setter, GDExtensionConstStringNamePtr p_getter, GDExtensionInt p_index);
/// Registers a property group on an extension class in the ClassDB.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_group_name: A pointer to a String with the group name.
/// - Parameter p_prefix: A pointer to a String with the prefix used by properties in this group.
/// - Since: Godot 4.1
typedef void (*GS_classdb_register_extension_class_property_group)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, GDExtensionConstStringPtr p_group_name, GDExtensionConstStringPtr p_prefix);
/// Registers a property subgroup on an extension class in the ClassDB.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_subgroup_name: A pointer to a String with the subgroup name.
/// - Parameter p_prefix: A pointer to a String with the prefix used by properties in this subgroup.
/// - Since: Godot 4.1
typedef void (*GS_classdb_register_extension_class_property_subgroup)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, GDExtensionConstStringPtr p_subgroup_name, GDExtensionConstStringPtr p_prefix);
/// Registers a signal on an extension class in the ClassDB.
/// Provided structs can be safely freed once the function returns.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Parameter p_signal_name: A pointer to a StringName with the signal name.
/// - Parameter p_argument_info: A pointer to a GDExtensionPropertyInfo struct.
/// - Parameter p_argument_count: The number of arguments the signal receives.
/// - Since: Godot 4.1
typedef void (*GS_classdb_register_extension_class_signal)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name, GDExtensionConstStringNamePtr p_signal_name, const GDExtensionPropertyInfo* p_argument_info, GDExtensionInt p_argument_count);
/// Unregisters an extension class in the ClassDB.
/// Unregistering a parent class before a class that inherits it will result in failure. Inheritors must be unregistered first.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_class_name: A pointer to a StringName with the class name.
/// - Since: Godot 4.1
typedef void (*GS_classdb_unregister_extension_class)(GDExtensionClassLibraryPtr p_library, GDExtensionConstStringNamePtr p_class_name);
/// Gets the path to the current GDExtension library.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter r_path: A pointer to a String which will receive the path.
/// - Since: Godot 4.1
typedef void (*GS_get_library_path)(GDExtensionClassLibraryPtr p_library, GDExtensionUninitializedStringPtr r_path);
/// Adds an editor plugin.
/// It's safe to call during initialization.
///
/// - Parameter p_class_name: A pointer to a StringName with the name of a class (descending from EditorPlugin) which is already registered with ClassDB.
/// - Since: Godot 4.1
typedef void (*GS_editor_add_plugin)(GDExtensionConstStringNamePtr p_class_name);
/// Removes an editor plugin.
///
/// - Parameter p_class_name: A pointer to a StringName with the name of a class that was previously added as an editor plugin.
/// - Since: Godot 4.1
typedef void (*GS_editor_remove_plugin)(GDExtensionConstStringNamePtr p_class_name);
/// Loads new XML-formatted documentation data in the editor.
/// The provided pointer can be immediately freed once the function returns.
///
/// - Parameter p_data: A pointer to a UTF-8 encoded C string (null terminated).
/// - Since: Godot 4.3
typedef void (*GS_editor_help_load_xml_from_utf8_chars)(const char* p_data);
/// Loads new XML-formatted documentation data in the editor.
/// The provided pointer can be immediately freed once the function returns.
///
/// - Parameter p_data: A pointer to a UTF-8 encoded C string.
/// - Parameter p_size: The number of bytes (not code units).
/// - Since: Godot 4.3
typedef void (*GS_editor_help_load_xml_from_utf8_chars_and_len)(const char* p_data, GDExtensionInt p_size);
/// Registers a callback that Godot can call to get the list of all classes (from ClassDB) that may be used by the calling GDExtension.
/// This is used by the editor to generate a build profile (in "Tools" > "Engine Compilation Configuration Editor..." > "Detect from project"),
/// in order to recompile Godot with only the classes used.
/// In the provided callback, the GDExtension should provide the list of classes that _may_ be used statically, thus the time of invocation shouldn't matter.
/// If a GDExtension doesn't register a callback, Godot will assume that it could be using any classes.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_callback: The callback to retrieve the list of classes used.
/// - Since: Godot 4.5
typedef void (*GS_editor_register_get_classes_used_callback)(GDExtensionClassLibraryPtr p_library, GDExtensionEditorGetClassesUsedCallback p_callback);
/// Registers callbacks to be called at different phases of the main loop.
///
/// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
/// - Parameter p_callbacks: A pointer to the structure that contains the callbacks.
/// - Since: Godot 4.5
typedef void (*GS_register_main_loop_callbacks)(GDExtensionClassLibraryPtr p_library, const GDExtensionMainLoopCallbacks* p_callbacks);
typedef struct {
    /// Gets the Godot version that the GDExtension was loaded into.
    ///
    /// - Parameter r_godot_version: A pointer to the structure to write the version information into.
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.5. Use `get_godot_version2` instead.
    GS_get_godot_version get_godot_version;
    /// Gets the Godot version that the GDExtension was loaded into.
    ///
    /// - Parameter r_godot_version: A pointer to the structure to write the version information into.
    /// - Since: Godot 4.5
    GS_get_godot_version2 get_godot_version2;
    /// Allocates memory.
    ///
    /// - Parameter p_bytes: The amount of memory to allocate in bytes.
    /// - Returns: A pointer to the allocated memory, or NULL if unsuccessful.
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.6. Does not allow explicitly requesting padding. Use `mem_alloc2` instead.
    GS_mem_alloc mem_alloc;
    /// Reallocates memory.
    ///
    /// - Parameter p_ptr: A pointer to the previously allocated memory.
    /// - Parameter p_bytes: The number of bytes to resize the memory block to.
    /// - Returns: A pointer to the allocated memory, or NULL if unsuccessful.
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.6. Does not allow explicitly requesting padding. Use `mem_realloc2` instead.
    GS_mem_realloc mem_realloc;
    /// Frees memory.
    ///
    /// - Parameter p_ptr: A pointer to the previously allocated memory.
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.6. Does not allow explicitly requesting padding. Use `mem_free2` instead.
    GS_mem_free mem_free;
    /// Allocates memory.
    ///
    /// - Parameter p_bytes: The amount of memory to allocate in bytes.
    /// - Parameter p_pad_align: If true, the returned memory will have prepadding of at least 8 bytes.
    /// - Returns: A pointer to the allocated memory, or NULL if unsuccessful.
    /// - Since: Godot 4.6
    GS_mem_alloc2 mem_alloc2;
    /// Reallocates memory.
    ///
    /// - Parameter p_ptr: A pointer to the previously allocated memory.
    /// - Parameter p_bytes: The number of bytes to resize the memory block to.
    /// - Parameter p_pad_align: If true, the returned memory will have prepadding of at least 8 bytes.
    /// - Returns: A pointer to the allocated memory, or NULL if unsuccessful.
    /// - Since: Godot 4.6
    GS_mem_realloc2 mem_realloc2;
    /// Frees memory.
    ///
    /// - Parameter p_ptr: A pointer to the previously allocated memory.
    /// - Parameter p_pad_align: If true, the given memory was allocated with prepadding.
    /// - Since: Godot 4.6
    GS_mem_free2 mem_free2;
    /// Logs an error to Godot's built-in debugger and to the OS terminal.
    ///
    /// - Parameter p_description: The code triggering the error.
    /// - Parameter p_function: The function name where the error occurred.
    /// - Parameter p_file: The file where the error occurred.
    /// - Parameter p_line: The line where the error occurred.
    /// - Parameter p_editor_notify: Whether or not to notify the editor.
    /// - Since: Godot 4.1
    GS_print_error print_error;
    /// Logs an error with a message to Godot's built-in debugger and to the OS terminal.
    ///
    /// - Parameter p_description: The code triggering the error.
    /// - Parameter p_message: The message to show along with the error.
    /// - Parameter p_function: The function name where the error occurred.
    /// - Parameter p_file: The file where the error occurred.
    /// - Parameter p_line: The line where the error occurred.
    /// - Parameter p_editor_notify: Whether or not to notify the editor.
    /// - Since: Godot 4.1
    GS_print_error_with_message print_error_with_message;
    /// Logs a warning to Godot's built-in debugger and to the OS terminal.
    ///
    /// - Parameter p_description: The code triggering the warning.
    /// - Parameter p_function: The function name where the warning occurred.
    /// - Parameter p_file: The file where the warning occurred.
    /// - Parameter p_line: The line where the warning occurred.
    /// - Parameter p_editor_notify: Whether or not to notify the editor.
    /// - Since: Godot 4.1
    GS_print_warning print_warning;
    /// Logs a warning with a message to Godot's built-in debugger and to the OS terminal.
    ///
    /// - Parameter p_description: The code triggering the warning.
    /// - Parameter p_message: The message to show along with the warning.
    /// - Parameter p_function: The function name where the warning occurred.
    /// - Parameter p_file: The file where the warning occurred.
    /// - Parameter p_line: The line where the warning occurred.
    /// - Parameter p_editor_notify: Whether or not to notify the editor.
    /// - Since: Godot 4.1
    GS_print_warning_with_message print_warning_with_message;
    /// Logs a script error to Godot's built-in debugger and to the OS terminal.
    ///
    /// - Parameter p_description: The code triggering the error.
    /// - Parameter p_function: The function name where the error occurred.
    /// - Parameter p_file: The file where the error occurred.
    /// - Parameter p_line: The line where the error occurred.
    /// - Parameter p_editor_notify: Whether or not to notify the editor.
    /// - Since: Godot 4.1
    GS_print_script_error print_script_error;
    /// Logs a script error with a message to Godot's built-in debugger and to the OS terminal.
    ///
    /// - Parameter p_description: The code triggering the error.
    /// - Parameter p_message: The message to show along with the error.
    /// - Parameter p_function: The function name where the error occurred.
    /// - Parameter p_file: The file where the error occurred.
    /// - Parameter p_line: The line where the error occurred.
    /// - Parameter p_editor_notify: Whether or not to notify the editor.
    /// - Since: Godot 4.1
    GS_print_script_error_with_message print_script_error_with_message;
    /// Gets the size of a native struct (ex. ObjectID) in bytes.
    ///
    /// - Parameter p_name: A pointer to a StringName identifying the struct name.
    /// - Returns: The size in bytes.
    /// - Since: Godot 4.1
    GS_get_native_struct_size get_native_struct_size;
    /// Copies one Variant into a another.
    ///
    /// - Parameter r_dest: A pointer to the destination Variant.
    /// - Parameter p_src: A pointer to the source Variant.
    /// - Since: Godot 4.1
    GS_variant_new_copy variant_new_copy;
    /// Creates a new Variant containing nil.
    ///
    /// - Parameter r_dest: A pointer to the destination Variant.
    /// - Since: Godot 4.1
    GS_variant_new_nil variant_new_nil;
    /// Destroys a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant to destroy.
    /// - Since: Godot 4.1
    GS_variant_destroy variant_destroy;
    /// Calls a method on a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_method: A pointer to a StringName identifying the method.
    /// - Parameter p_args: A pointer to a C array of Variant.
    /// - Parameter p_argument_count: The number of arguments.
    /// - Parameter r_return: A pointer a Variant which will be assigned the return value.
    /// - Parameter r_error: A pointer the structure which will hold error information.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::callp()
    GS_variant_call variant_call;
    /// Calls a static method on a Variant.
    ///
    /// - Parameter p_type: The variant type.
    /// - Parameter p_method: A pointer to a StringName identifying the method.
    /// - Parameter p_args: A pointer to a C array of Variant.
    /// - Parameter p_argument_count: The number of arguments.
    /// - Parameter r_return: A pointer a Variant which will be assigned the return value.
    /// - Parameter r_error: A pointer the structure which will be updated with error information.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::call_static()
    GS_variant_call_static variant_call_static;
    /// Evaluate an operator on two Variants.
    ///
    /// - Parameter p_op: The operator to evaluate.
    /// - Parameter p_a: The first Variant.
    /// - Parameter p_b: The second Variant.
    /// - Parameter r_return: A pointer a Variant which will be assigned the return value.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::evaluate()
    GS_variant_evaluate variant_evaluate;
    /// Sets a key on a Variant to a value.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_key: A pointer to a Variant representing the key.
    /// - Parameter p_value: A pointer to a Variant representing the value.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::set()
    GS_variant_set variant_set;
    /// Sets a named key on a Variant to a value.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_key: A pointer to a StringName representing the key.
    /// - Parameter p_value: A pointer to a Variant representing the value.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::set_named()
    GS_variant_set_named variant_set_named;
    /// Sets a keyed property on a Variant to a value.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_key: A pointer to a Variant representing the key.
    /// - Parameter p_value: A pointer to a Variant representing the value.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::set_keyed()
    GS_variant_set_keyed variant_set_keyed;
    /// Sets an index on a Variant to a value.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_index: The index.
    /// - Parameter p_value: A pointer to a Variant representing the value.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Parameter r_oob: A pointer to a boolean which will be set to true if the index is out of bounds.
    /// - Since: Godot 4.1
    GS_variant_set_indexed variant_set_indexed;
    /// Gets the value of a key from a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_key: A pointer to a Variant representing the key.
    /// - Parameter r_ret: A pointer to a Variant which will be assigned the value.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Since: Godot 4.1
    GS_variant_get variant_get;
    /// Gets the value of a named key from a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_key: A pointer to a StringName representing the key.
    /// - Parameter r_ret: A pointer to a Variant which will be assigned the value.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Since: Godot 4.1
    GS_variant_get_named variant_get_named;
    /// Gets the value of a keyed property from a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_key: A pointer to a Variant representing the key.
    /// - Parameter r_ret: A pointer to a Variant which will be assigned the value.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Since: Godot 4.1
    GS_variant_get_keyed variant_get_keyed;
    /// Gets the value of an index from a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_index: The index.
    /// - Parameter r_ret: A pointer to a Variant which will be assigned the value.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Parameter r_oob: A pointer to a boolean which will be set to true if the index is out of bounds.
    /// - Since: Godot 4.1
    GS_variant_get_indexed variant_get_indexed;
    /// Initializes an iterator over a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter r_iter: A pointer to a Variant which will be assigned the iterator.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Returns: true if the operation is valid; otherwise false.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::iter_init()
    GS_variant_iter_init variant_iter_init;
    /// Gets the next value for an iterator over a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter r_iter: A pointer to a Variant which will be assigned the iterator.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Returns: true if the operation is valid; otherwise false.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::iter_next()
    GS_variant_iter_next variant_iter_next;
    /// Gets the next value for an iterator over a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter r_iter: A pointer to a Variant which will be assigned the iterator.
    /// - Parameter r_ret: A pointer to a Variant which will be assigned false if the operation is invalid.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the operation is invalid.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::iter_get()
    GS_variant_iter_get variant_iter_get;
    /// Gets the hash of a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Returns: The hash value.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::hash()
    GS_variant_hash variant_hash;
    /// Gets the recursive hash of a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_recursion_count: The number of recursive loops so far.
    /// - Returns: The hash value.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::recursive_hash()
    GS_variant_recursive_hash variant_recursive_hash;
    /// Compares two Variants by their hash.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_other: A pointer to the other Variant to compare it to.
    /// - Returns: The hash value.
    /// - Since: Godot 4.1
    /// - SeeAlso: Variant::hash_compare()
    GS_variant_hash_compare variant_hash_compare;
    /// Converts a Variant to a boolean.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Returns: The boolean value of the Variant.
    /// - Since: Godot 4.1
    GS_variant_booleanize variant_booleanize;
    /// Duplicates a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter r_ret: A pointer to a Variant to store the duplicated value.
    /// - Parameter p_deep: Whether or not to duplicate deeply (when supported by the Variant type).
    /// - Since: Godot 4.1
    GS_variant_duplicate variant_duplicate;
    /// Converts a Variant to a string.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter r_ret: A pointer to a String to store the resulting value.
    /// - Since: Godot 4.1
    GS_variant_stringify variant_stringify;
    /// Gets the type of a Variant.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Returns: The variant type.
    /// - Since: Godot 4.1
    GS_variant_get_type variant_get_type;
    /// Checks if a Variant has the given method.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_method: A pointer to a StringName with the method name.
    /// - Returns: true if the variant has the given method; otherwise false.
    /// - Since: Godot 4.1
    GS_variant_has_method variant_has_method;
    /// Checks if a type of Variant has the given member.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Parameter p_member: A pointer to a StringName with the member name.
    /// - Returns: true if the variant has the given method; otherwise false.
    /// - Since: Godot 4.1
    GS_variant_has_member variant_has_member;
    /// Checks if a Variant has a key.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Parameter p_key: A pointer to a Variant representing the key.
    /// - Parameter r_valid: A pointer to a boolean which will be set to false if the key doesn't exist.
    /// - Returns: true if the key exists; otherwise false.
    /// - Since: Godot 4.1
    GS_variant_has_key variant_has_key;
    /// Gets the object instance ID from a variant of type GDEXTENSION_VARIANT_TYPE_OBJECT.
    /// If the variant isn't of type GDEXTENSION_VARIANT_TYPE_OBJECT, then zero will be returned.
    /// The instance ID will be returned even if the object is no longer valid - use `object_get_instance_by_id()` to check if the object is still valid.
    ///
    /// - Parameter p_self: A pointer to the Variant.
    /// - Returns: The instance ID for the contained object.
    /// - Since: Godot 4.4
    GS_variant_get_object_instance_id variant_get_object_instance_id;
    /// Gets the name of a Variant type.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Parameter r_name: A pointer to a String to store the Variant type name.
    /// - Since: Godot 4.1
    GS_variant_get_type_name variant_get_type_name;
    /// Gets the Variant type by name.
    ///
    /// - Parameter p_type_name: The variant type name.
    /// - Returns: The variant type for the given name; otherwise VARIANT_MAX if name is invalid.
    /// - Since: Godot 4.7
    GS_variant_get_type_by_name variant_get_type_by_name;
    /// Checks if Variants can be converted from one type to another.
    ///
    /// - Parameter p_from: The Variant type to convert from.
    /// - Parameter p_to: The Variant type to convert to.
    /// - Returns: true if the conversion is possible; otherwise false.
    /// - Since: Godot 4.1
    GS_variant_can_convert variant_can_convert;
    /// Checks if Variant can be converted from one type to another using stricter rules.
    ///
    /// - Parameter p_from: The Variant type to convert from.
    /// - Parameter p_to: The Variant type to convert to.
    /// - Returns: true if the conversion is possible; otherwise false.
    /// - Since: Godot 4.1
    GS_variant_can_convert_strict variant_can_convert_strict;
    /// Gets a pointer to a function that can create a Variant of the given type from a raw value.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Returns: A pointer to a function that can create a Variant of the given type from a raw value.
    /// - Since: Godot 4.1
    GS_get_variant_from_type_constructor get_variant_from_type_constructor;
    /// Gets a pointer to a function that can get the raw value from a Variant of the given type.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Returns: A pointer to a function that can get the raw value from a Variant of the given type.
    /// - Since: Godot 4.1
    GS_get_variant_to_type_constructor get_variant_to_type_constructor;
    /// Provides a function pointer for retrieving a pointer to a variant's internal value.
    /// Access to a variant's internal value can be used to modify it in-place, or to retrieve its value without the overhead of variant conversion functions.
    /// It is recommended to cache the getter for all variant types in a function table to avoid retrieval overhead upon use.
    ///
    /// Each function assumes the variant's type has already been determined and matches the function.
    /// Invoking the function with a variant of a mismatched type has undefined behavior, and may lead to a segmentation fault.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Returns: A pointer to a type-specific function that returns a pointer to the internal value of a variant. Check the implementation of this function (gdextension_variant_get_ptr_internal_getter) for pointee type info of each variant type.
    /// - Since: Godot 4.4
    GS_variant_get_ptr_internal_getter variant_get_ptr_internal_getter;
    /// Gets a pointer to a function that can evaluate the given Variant operator on the given Variant types.
    ///
    /// - Parameter p_operator: The variant operator.
    /// - Parameter p_type_a: The type of the first Variant.
    /// - Parameter p_type_b: The type of the second Variant.
    /// - Returns: A pointer to a function that can evaluate the given Variant operator on the given Variant types.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_operator_evaluator variant_get_ptr_operator_evaluator;
    /// Gets a pointer to a function that can call a builtin method on a type of Variant.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Parameter p_method: A pointer to a StringName with the method name.
    /// - Parameter p_hash: A hash representing the method signature.
    /// - Returns: A pointer to a function that can call a builtin method on a type of Variant.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_builtin_method variant_get_ptr_builtin_method;
    /// Gets a pointer to a function that can call one of the constructors for a type of Variant.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Parameter p_constructor: The index of the constructor.
    /// - Returns: A pointer to a function that can call one of the constructors for a type of Variant.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_constructor variant_get_ptr_constructor;
    /// Gets a pointer to a function than can call the destructor for a type of Variant.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Returns: A pointer to a function than can call the destructor for a type of Variant.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_destructor variant_get_ptr_destructor;
    /// Constructs a Variant of the given type, using the first constructor that matches the given arguments.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Parameter r_base: A pointer to a Variant to store the constructed value.
    /// - Parameter p_args: A pointer to a C array of Variant pointers representing the arguments for the constructor.
    /// - Parameter p_argument_count: The number of arguments to pass to the constructor.
    /// - Parameter r_error: A pointer the structure which will be updated with error information.
    /// - Since: Godot 4.1
    GS_variant_construct variant_construct;
    /// Gets a pointer to a function that can call a member's setter on the given Variant type.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Parameter p_member: A pointer to a StringName with the member name.
    /// - Returns: A pointer to a function that can call a member's setter on the given Variant type.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_setter variant_get_ptr_setter;
    /// Gets a pointer to a function that can call a member's getter on the given Variant type.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Parameter p_member: A pointer to a StringName with the member name.
    /// - Returns: A pointer to a function that can call a member's getter on the given Variant type.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_getter variant_get_ptr_getter;
    /// Gets a pointer to a function that can set an index on the given Variant type.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Returns: A pointer to a function that can set an index on the given Variant type.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_indexed_setter variant_get_ptr_indexed_setter;
    /// Gets a pointer to a function that can get an index on the given Variant type.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Returns: A pointer to a function that can get an index on the given Variant type.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_indexed_getter variant_get_ptr_indexed_getter;
    /// Gets a pointer to a function that can set a key on the given Variant type.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Returns: A pointer to a function that can set a key on the given Variant type.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_keyed_setter variant_get_ptr_keyed_setter;
    /// Gets a pointer to a function that can get a key on the given Variant type.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Returns: A pointer to a function that can get a key on the given Variant type.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_keyed_getter variant_get_ptr_keyed_getter;
    /// Gets a pointer to a function that can check a key on the given Variant type.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Returns: A pointer to a function that can check a key on the given Variant type.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_keyed_checker variant_get_ptr_keyed_checker;
    /// Gets the value of a constant from the given Variant type.
    ///
    /// - Parameter p_type: The Variant type.
    /// - Parameter p_constant: A pointer to a StringName with the constant name.
    /// - Parameter r_ret: A pointer to a Variant to store the value.
    /// - Since: Godot 4.1
    GS_variant_get_constant_value variant_get_constant_value;
    /// Gets a pointer to a function that can call a Variant utility function.
    ///
    /// - Parameter p_function: A pointer to a StringName with the function name.
    /// - Parameter p_hash: A hash representing the function signature.
    /// - Returns: A pointer to a function that can call a Variant utility function.
    /// - Since: Godot 4.1
    GS_variant_get_ptr_utility_function variant_get_ptr_utility_function;
    /// Creates a String from a Latin-1 encoded C string.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a Latin-1 encoded C string (null terminated).
    /// - Since: Godot 4.1
    GS_string_new_with_latin1_chars string_new_with_latin1_chars;
    /// Creates a String from a UTF-8 encoded C string.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a UTF-8 encoded C string (null terminated).
    /// - Since: Godot 4.1
    GS_string_new_with_utf8_chars string_new_with_utf8_chars;
    /// Creates a String from a UTF-16 encoded C string.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a UTF-16 encoded C string (null terminated).
    /// - Since: Godot 4.1
    GS_string_new_with_utf16_chars string_new_with_utf16_chars;
    /// Creates a String from a UTF-32 encoded C string.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a UTF-32 encoded C string (null terminated).
    /// - Since: Godot 4.1
    GS_string_new_with_utf32_chars string_new_with_utf32_chars;
    /// Creates a String from a wide C string.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a wide C string (null terminated).
    /// - Since: Godot 4.1
    GS_string_new_with_wide_chars string_new_with_wide_chars;
    /// Creates a String from a Latin-1 encoded C string with the given length.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a Latin-1 encoded C string.
    /// - Parameter p_size: The number of characters (= number of bytes).
    /// - Since: Godot 4.1
    GS_string_new_with_latin1_chars_and_len string_new_with_latin1_chars_and_len;
    /// Creates a String from a UTF-8 encoded C string with the given length.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a UTF-8 encoded C string.
    /// - Parameter p_size: The number of bytes (not code units).
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.3. Use `string_new_with_utf8_chars_and_len2` instead.
    GS_string_new_with_utf8_chars_and_len string_new_with_utf8_chars_and_len;
    /// Creates a String from a UTF-8 encoded C string with the given length.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a UTF-8 encoded C string.
    /// - Parameter p_size: The number of bytes (not code units).
    /// - Returns: Error code signifying if the operation successful.
    /// - Since: Godot 4.3
    GS_string_new_with_utf8_chars_and_len2 string_new_with_utf8_chars_and_len2;
    /// Creates a String from a UTF-16 encoded C string with the given length.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a UTF-16 encoded C string.
    /// - Parameter p_char_count: The number of characters (not bytes).
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.3. Use `string_new_with_utf16_chars_and_len2` instead.
    GS_string_new_with_utf16_chars_and_len string_new_with_utf16_chars_and_len;
    /// Creates a String from a UTF-16 encoded C string with the given length.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a UTF-16 encoded C string.
    /// - Parameter p_char_count: The number of characters (not bytes).
    /// - Parameter p_default_little_endian: If true, UTF-16 use little endian.
    /// - Returns: Error code signifying if the operation successful.
    /// - Since: Godot 4.3
    GS_string_new_with_utf16_chars_and_len2 string_new_with_utf16_chars_and_len2;
    /// Creates a String from a UTF-32 encoded C string with the given length.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a UTF-32 encoded C string.
    /// - Parameter p_char_count: The number of characters (not bytes).
    /// - Since: Godot 4.1
    GS_string_new_with_utf32_chars_and_len string_new_with_utf32_chars_and_len;
    /// Creates a String from a wide C string with the given length.
    ///
    /// - Parameter r_dest: A pointer to a Variant to hold the newly created String.
    /// - Parameter p_contents: A pointer to a wide C string.
    /// - Parameter p_char_count: The number of characters (not bytes).
    /// - Since: Godot 4.1
    GS_string_new_with_wide_chars_and_len string_new_with_wide_chars_and_len;
    /// Converts a String to a Latin-1 encoded C string.
    /// It doesn't write a null terminator.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter r_text: A pointer to the buffer to hold the resulting data. If NULL is passed in, only the length will be computed.
    /// - Parameter p_max_write_length: The maximum number of characters that can be written to r_text. It has no affect on the return value.
    /// - Returns: The resulting encoded string length in characters, not including a null terminator. Characters that cannot be converted to Latin-1 are replaced with a space.
    /// - Since: Godot 4.1
    GS_string_to_latin1_chars string_to_latin1_chars;
    /// Converts a String to a UTF-8 encoded C string.
    /// It doesn't write a null terminator.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter r_text: A pointer to the buffer to hold the resulting data. If NULL is passed in, only the length will be computed.
    /// - Parameter p_max_write_length: The maximum number of characters that can be written to r_text. It has no affect on the return value.
    /// - Returns: The resulting encoded string length in bytes (not characters), not including a null terminator.
    /// - Since: Godot 4.1
    GS_string_to_utf8_chars string_to_utf8_chars;
    /// Converts a String to a UTF-16 encoded C string.
    /// It doesn't write a null terminator.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter r_text: A pointer to the buffer to hold the resulting data. If NULL is passed in, only the length will be computed.
    /// - Parameter p_max_write_length: The maximum number of characters that can be written to r_text. It has no affect on the return value.
    /// - Returns: The resulting encoded string length in 16-bit code units (not bytes or characters), not including a null terminator.
    /// - Since: Godot 4.1
    GS_string_to_utf16_chars string_to_utf16_chars;
    /// Converts a String to a UTF-32 encoded C string.
    /// It doesn't write a null terminator.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter r_text: A pointer to the buffer to hold the resulting data. If NULL is passed in, only the length will be computed.
    /// - Parameter p_max_write_length: The maximum number of characters that can be written to r_text. It has no affect on the return value.
    /// - Returns: The resulting encoded string length in characters (not bytes), not including a null terminator.
    /// - Since: Godot 4.1
    GS_string_to_utf32_chars string_to_utf32_chars;
    /// Converts a String to a wide C string.
    /// It doesn't write a null terminator.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter r_text: A pointer to the buffer to hold the resulting data. If NULL is passed in, only the length will be computed.
    /// - Parameter p_max_write_length: The maximum number of characters that can be written to r_text. It has no affect on the return value.
    /// - Returns: The resulting encoded string length in characters (for UTF-32) or 16-bit code units (for UTF-16), depending on the wchar_t representation. Does not include a null terminator.
    /// - Since: Godot 4.1
    GS_string_to_wide_chars string_to_wide_chars;
    /// Gets a pointer to the character at the given index from a String.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter p_index: The index.
    /// - Returns: A pointer to the requested character.
    /// - Since: Godot 4.1
    GS_string_operator_index string_operator_index;
    /// Gets a const pointer to the character at the given index from a String.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter p_index: The index.
    /// - Returns: A const pointer to the requested character.
    /// - Since: Godot 4.1
    GS_string_operator_index_const string_operator_index_const;
    /// Appends another String to a String.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter p_b: A pointer to the other String to append.
    /// - Since: Godot 4.1
    GS_string_operator_plus_eq_string string_operator_plus_eq_string;
    /// Appends a character to a String.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter p_b: A pointer to the character to append.
    /// - Since: Godot 4.1
    GS_string_operator_plus_eq_char string_operator_plus_eq_char;
    /// Appends a Latin-1 encoded C string to a String.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter p_b: A pointer to a Latin-1 encoded C string (null terminated).
    /// - Since: Godot 4.1
    GS_string_operator_plus_eq_cstr string_operator_plus_eq_cstr;
    /// Appends a wide C string to a String.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter p_b: A pointer to a wide C string (null terminated).
    /// - Since: Godot 4.1
    GS_string_operator_plus_eq_wcstr string_operator_plus_eq_wcstr;
    /// Appends a UTF-32 encoded C string to a String.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter p_b: A pointer to a UTF-32 encoded C string (null terminated).
    /// - Since: Godot 4.1
    GS_string_operator_plus_eq_c32str string_operator_plus_eq_c32str;
    /// Resizes the underlying string data to the given number of characters.
    /// Space needs to be allocated for the null terminating character ('\0') which
    /// also must be added manually, in order for all string functions to work correctly.
    ///
    /// Warning: This is an error-prone operation - only use it if there's no other
    /// efficient way to accomplish your goal.
    ///
    /// - Parameter p_self: A pointer to the String.
    /// - Parameter p_resize: The new length for the String.
    /// - Returns: Error code signifying if the operation successful.
    /// - Since: Godot 4.2
    GS_string_resize string_resize;
    /// Creates a StringName from a Latin-1 encoded C string.
    /// If `p_is_static` is true, then:
    /// - The StringName will reuse the `p_contents` buffer instead of copying it.
    /// - You must guarantee that the buffer remains valid for the duration of the application (e.g. string literal).
    /// - You must not call a destructor for this StringName. Incrementing the initial reference once should achieve this.
    ///
    /// `p_is_static` is purely an optimization and can easily introduce undefined behavior if used wrong. In case of doubt, set it to false.
    ///
    /// - Parameter r_dest: A pointer to uninitialized storage, into which the newly created StringName is constructed.
    /// - Parameter p_contents: A pointer to a C string (null terminated and Latin-1 or ASCII encoded).
    /// - Parameter p_is_static: Whether the StringName reuses the buffer directly (see above).
    /// - Since: Godot 4.2
    GS_string_name_new_with_latin1_chars string_name_new_with_latin1_chars;
    /// Creates a StringName from a UTF-8 encoded C string.
    ///
    /// - Parameter r_dest: A pointer to uninitialized storage, into which the newly created StringName is constructed.
    /// - Parameter p_contents: A pointer to a C string (null terminated and UTF-8 encoded).
    /// - Since: Godot 4.2
    GS_string_name_new_with_utf8_chars string_name_new_with_utf8_chars;
    /// Creates a StringName from a UTF-8 encoded string with a given number of characters.
    ///
    /// - Parameter r_dest: A pointer to uninitialized storage, into which the newly created StringName is constructed.
    /// - Parameter p_contents: A pointer to a C string (null terminated and UTF-8 encoded).
    /// - Parameter p_size: The number of bytes (not UTF-8 code points).
    /// - Since: Godot 4.2
    GS_string_name_new_with_utf8_chars_and_len string_name_new_with_utf8_chars_and_len;
    /// Opens a raw XML buffer on an XMLParser instance.
    ///
    /// - Parameter p_instance: A pointer to an XMLParser object.
    /// - Parameter p_buffer: A pointer to the buffer.
    /// - Parameter p_size: The size of the buffer.
    /// - Returns: A Godot error code (ex. OK, ERR_INVALID_DATA, etc).
    /// - Since: Godot 4.1
    /// - SeeAlso: XMLParser::open_buffer()
    GS_xml_parser_open_buffer xml_parser_open_buffer;
    /// Stores the given buffer using an instance of FileAccess.
    ///
    /// - Parameter p_instance: A pointer to a FileAccess object.
    /// - Parameter p_src: A pointer to the buffer.
    /// - Parameter p_length: The size of the buffer.
    /// - Since: Godot 4.1
    /// - SeeAlso: FileAccess::store_buffer()
    GS_file_access_store_buffer file_access_store_buffer;
    /// Reads the next p_length bytes into the given buffer using an instance of FileAccess.
    ///
    /// - Parameter p_instance: A pointer to a FileAccess object.
    /// - Parameter p_dst: A pointer to the buffer to store the data.
    /// - Parameter p_length: The requested number of bytes to read.
    /// - Returns: The actual number of bytes read (may be less than requested).
    /// - Since: Godot 4.1
    GS_file_access_get_buffer file_access_get_buffer;
    /// Returns writable pointer to internal Image buffer.
    ///
    /// - Parameter p_instance: A pointer to a Image object.
    /// - Returns: Pointer to internal Image buffer.
    /// - Since: Godot 4.3
    /// - SeeAlso: Image::ptrw()
    GS_image_ptrw image_ptrw;
    /// Returns read only pointer to internal Image buffer.
    ///
    /// - Parameter p_instance: A pointer to a Image object.
    /// - Returns: Pointer to internal Image buffer.
    /// - Since: Godot 4.3
    /// - SeeAlso: Image::ptr()
    GS_image_ptr image_ptr;
    /// Adds a group task to an instance of WorkerThreadPool.
    ///
    /// - Parameter p_instance: A pointer to a WorkerThreadPool object.
    /// - Parameter p_func: A pointer to a function to run in the thread pool.
    /// - Parameter p_userdata: A pointer to arbitrary data which will be passed to p_func.
    /// - Parameter p_elements: The number of element needed in the group.
    /// - Parameter p_tasks: The number of tasks needed in the group.
    /// - Parameter p_high_priority: Whether or not this is a high priority task.
    /// - Parameter p_description: A pointer to a String with the task description.
    /// - Returns: The task group ID.
    /// - Since: Godot 4.1
    /// - SeeAlso: WorkerThreadPool::add_group_task()
    GS_worker_thread_pool_add_native_group_task worker_thread_pool_add_native_group_task;
    /// Adds a task to an instance of WorkerThreadPool.
    ///
    /// - Parameter p_instance: A pointer to a WorkerThreadPool object.
    /// - Parameter p_func: A pointer to a function to run in the thread pool.
    /// - Parameter p_userdata: A pointer to arbitrary data which will be passed to p_func.
    /// - Parameter p_high_priority: Whether or not this is a high priority task.
    /// - Parameter p_description: A pointer to a String with the task description.
    /// - Returns: The task ID.
    /// - Since: Godot 4.1
    GS_worker_thread_pool_add_native_task worker_thread_pool_add_native_task;
    /// Gets a pointer to a byte in a PackedByteArray.
    ///
    /// - Parameter p_self: A pointer to a PackedByteArray object.
    /// - Parameter p_index: The index of the byte to get.
    /// - Returns: A pointer to the requested byte.
    /// - Since: Godot 4.1
    GS_packed_byte_array_operator_index packed_byte_array_operator_index;
    /// Gets a const pointer to a byte in a PackedByteArray.
    ///
    /// - Parameter p_self: A const pointer to a PackedByteArray object.
    /// - Parameter p_index: The index of the byte to get.
    /// - Returns: A const pointer to the requested byte.
    /// - Since: Godot 4.1
    GS_packed_byte_array_operator_index_const packed_byte_array_operator_index_const;
    /// Gets a pointer to a 32-bit float in a PackedFloat32Array.
    ///
    /// - Parameter p_self: A pointer to a PackedFloat32Array object.
    /// - Parameter p_index: The index of the float to get.
    /// - Returns: A pointer to the requested 32-bit float.
    /// - Since: Godot 4.1
    GS_packed_float32_array_operator_index packed_float32_array_operator_index;
    /// Gets a const pointer to a 32-bit float in a PackedFloat32Array.
    ///
    /// - Parameter p_self: A const pointer to a PackedFloat32Array object.
    /// - Parameter p_index: The index of the float to get.
    /// - Returns: A const pointer to the requested 32-bit float.
    /// - Since: Godot 4.1
    GS_packed_float32_array_operator_index_const packed_float32_array_operator_index_const;
    /// Gets a pointer to a 64-bit float in a PackedFloat64Array.
    ///
    /// - Parameter p_self: A pointer to a PackedFloat64Array object.
    /// - Parameter p_index: The index of the float to get.
    /// - Returns: A pointer to the requested 64-bit float.
    /// - Since: Godot 4.1
    GS_packed_float64_array_operator_index packed_float64_array_operator_index;
    /// Gets a const pointer to a 64-bit float in a PackedFloat64Array.
    ///
    /// - Parameter p_self: A const pointer to a PackedFloat64Array object.
    /// - Parameter p_index: The index of the float to get.
    /// - Returns: A const pointer to the requested 64-bit float.
    /// - Since: Godot 4.1
    GS_packed_float64_array_operator_index_const packed_float64_array_operator_index_const;
    /// Gets a pointer to a 32-bit integer in a PackedInt32Array.
    ///
    /// - Parameter p_self: A pointer to a PackedInt32Array object.
    /// - Parameter p_index: The index of the integer to get.
    /// - Returns: A pointer to the requested 32-bit integer.
    /// - Since: Godot 4.1
    GS_packed_int32_array_operator_index packed_int32_array_operator_index;
    /// Gets a const pointer to a 32-bit integer in a PackedInt32Array.
    ///
    /// - Parameter p_self: A const pointer to a PackedInt32Array object.
    /// - Parameter p_index: The index of the integer to get.
    /// - Returns: A const pointer to the requested 32-bit integer.
    /// - Since: Godot 4.1
    GS_packed_int32_array_operator_index_const packed_int32_array_operator_index_const;
    /// Gets a pointer to a 64-bit integer in a PackedInt64Array.
    ///
    /// - Parameter p_self: A pointer to a PackedInt64Array object.
    /// - Parameter p_index: The index of the integer to get.
    /// - Returns: A pointer to the requested 64-bit integer.
    /// - Since: Godot 4.1
    GS_packed_int64_array_operator_index packed_int64_array_operator_index;
    /// Gets a const pointer to a 64-bit integer in a PackedInt64Array.
    ///
    /// - Parameter p_self: A const pointer to a PackedInt64Array object.
    /// - Parameter p_index: The index of the integer to get.
    /// - Returns: A const pointer to the requested 64-bit integer.
    /// - Since: Godot 4.1
    GS_packed_int64_array_operator_index_const packed_int64_array_operator_index_const;
    /// Gets a pointer to a string in a PackedStringArray.
    ///
    /// - Parameter p_self: A pointer to a PackedStringArray object.
    /// - Parameter p_index: The index of the String to get.
    /// - Returns: A pointer to the requested String.
    /// - Since: Godot 4.1
    GS_packed_string_array_operator_index packed_string_array_operator_index;
    /// Gets a const pointer to a string in a PackedStringArray.
    ///
    /// - Parameter p_self: A const pointer to a PackedStringArray object.
    /// - Parameter p_index: The index of the String to get.
    /// - Returns: A const pointer to the requested String.
    /// - Since: Godot 4.1
    GS_packed_string_array_operator_index_const packed_string_array_operator_index_const;
    /// Gets a pointer to a Vector2 in a PackedVector2Array.
    ///
    /// - Parameter p_self: A pointer to a PackedVector2Array object.
    /// - Parameter p_index: The index of the Vector2 to get.
    /// - Returns: A pointer to the requested Vector2.
    /// - Since: Godot 4.1
    GS_packed_vector2_array_operator_index packed_vector2_array_operator_index;
    /// Gets a const pointer to a Vector2 in a PackedVector2Array.
    ///
    /// - Parameter p_self: A const pointer to a PackedVector2Array object.
    /// - Parameter p_index: The index of the Vector2 to get.
    /// - Returns: A const pointer to the requested Vector2.
    /// - Since: Godot 4.1
    GS_packed_vector2_array_operator_index_const packed_vector2_array_operator_index_const;
    /// Gets a pointer to a Vector3 in a PackedVector3Array.
    ///
    /// - Parameter p_self: A pointer to a PackedVector3Array object.
    /// - Parameter p_index: The index of the Vector3 to get.
    /// - Returns: A pointer to the requested Vector3.
    /// - Since: Godot 4.1
    GS_packed_vector3_array_operator_index packed_vector3_array_operator_index;
    /// Gets a const pointer to a Vector3 in a PackedVector3Array.
    ///
    /// - Parameter p_self: A const pointer to a PackedVector3Array object.
    /// - Parameter p_index: The index of the Vector3 to get.
    /// - Returns: A const pointer to the requested Vector3.
    /// - Since: Godot 4.1
    GS_packed_vector3_array_operator_index_const packed_vector3_array_operator_index_const;
    /// Gets a pointer to a Vector4 in a PackedVector4Array.
    ///
    /// - Parameter p_self: A pointer to a PackedVector4Array object.
    /// - Parameter p_index: The index of the Vector4 to get.
    /// - Returns: A pointer to the requested Vector4.
    /// - Since: Godot 4.3
    GS_packed_vector4_array_operator_index packed_vector4_array_operator_index;
    /// Gets a const pointer to a Vector4 in a PackedVector4Array.
    ///
    /// - Parameter p_self: A const pointer to a PackedVector4Array object.
    /// - Parameter p_index: The index of the Vector4 to get.
    /// - Returns: A const pointer to the requested Vector4.
    /// - Since: Godot 4.3
    GS_packed_vector4_array_operator_index_const packed_vector4_array_operator_index_const;
    /// Gets a pointer to a color in a PackedColorArray.
    ///
    /// - Parameter p_self: A pointer to a PackedColorArray object.
    /// - Parameter p_index: The index of the Color to get.
    /// - Returns: A pointer to the requested Color.
    /// - Since: Godot 4.1
    GS_packed_color_array_operator_index packed_color_array_operator_index;
    /// Gets a const pointer to a color in a PackedColorArray.
    ///
    /// - Parameter p_self: A const pointer to a PackedColorArray object.
    /// - Parameter p_index: The index of the Color to get.
    /// - Returns: A const pointer to the requested Color.
    /// - Since: Godot 4.1
    GS_packed_color_array_operator_index_const packed_color_array_operator_index_const;
    /// Gets a pointer to a Variant in an Array.
    ///
    /// - Parameter p_self: A pointer to an Array object.
    /// - Parameter p_index: The index of the Variant to get.
    /// - Returns: A pointer to the requested Variant.
    /// - Since: Godot 4.1
    GS_array_operator_index array_operator_index;
    /// Gets a const pointer to a Variant in an Array.
    ///
    /// - Parameter p_self: A const pointer to an Array object.
    /// - Parameter p_index: The index of the Variant to get.
    /// - Returns: A const pointer to the requested Variant.
    /// - Since: Godot 4.1
    GS_array_operator_index_const array_operator_index_const;
    /// Sets an Array to be a reference to another Array object.
    ///
    /// - Parameter p_self: A pointer to the Array object to update.
    /// - Parameter p_from: A pointer to the Array object to reference.
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.5. Removed from interface. Use copy constructor instead.
    GS_array_ref array_ref;
    /// Makes an Array into a typed Array.
    ///
    /// - Parameter p_self: A pointer to the Array.
    /// - Parameter p_type: The type of Variant the Array will store.
    /// - Parameter p_class_name: A pointer to a StringName with the name of the object (if p_type is GDEXTENSION_VARIANT_TYPE_OBJECT).
    /// - Parameter p_script: A pointer to a Script object (if p_type is GDEXTENSION_VARIANT_TYPE_OBJECT and the base class is extended by a script).
    /// - Since: Godot 4.1
    GS_array_set_typed array_set_typed;
    /// Gets a pointer to a Variant in a Dictionary with the given key.
    ///
    /// - Parameter p_self: A pointer to a Dictionary object.
    /// - Parameter p_key: A pointer to a Variant representing the key.
    /// - Returns: A pointer to a Variant representing the value at the given key.
    /// - Since: Godot 4.1
    GS_dictionary_operator_index dictionary_operator_index;
    /// Gets a const pointer to a Variant in a Dictionary with the given key.
    ///
    /// - Parameter p_self: A const pointer to a Dictionary object.
    /// - Parameter p_key: A pointer to a Variant representing the key.
    /// - Returns: A const pointer to a Variant representing the value at the given key.
    /// - Since: Godot 4.1
    GS_dictionary_operator_index_const dictionary_operator_index_const;
    /// Makes a Dictionary into a typed Dictionary.
    ///
    /// - Parameter p_self: A pointer to the Dictionary.
    /// - Parameter p_key_type: The type of Variant the Dictionary key will store.
    /// - Parameter p_key_class_name: A pointer to a StringName with the name of the object (if p_key_type is GDEXTENSION_VARIANT_TYPE_OBJECT).
    /// - Parameter p_key_script: A pointer to a Script object (if p_key_type is GDEXTENSION_VARIANT_TYPE_OBJECT and the base class is extended by a script).
    /// - Parameter p_value_type: The type of Variant the Dictionary value will store.
    /// - Parameter p_value_class_name: A pointer to a StringName with the name of the object (if p_value_type is GDEXTENSION_VARIANT_TYPE_OBJECT).
    /// - Parameter p_value_script: A pointer to a Script object (if p_value_type is GDEXTENSION_VARIANT_TYPE_OBJECT and the base class is extended by a script).
    /// - Since: Godot 4.4
    GS_dictionary_set_typed dictionary_set_typed;
    /// Calls a method on an Object.
    ///
    /// - Parameter p_method_bind: A pointer to the MethodBind representing the method on the Object's class.
    /// - Parameter p_instance: A pointer to the Object.
    /// - Parameter p_args: A pointer to a C array of Variants representing the arguments.
    /// - Parameter p_arg_count: The number of arguments.
    /// - Parameter r_ret: A pointer to Variant which will receive the return value.
    /// - Parameter r_error: A pointer to a GDExtensionCallError struct that will receive error information.
    /// - Since: Godot 4.1
    GS_object_method_bind_call object_method_bind_call;
    /// Calls a method on an Object (using a "ptrcall").
    ///
    /// - Parameter p_method_bind: A pointer to the MethodBind representing the method on the Object's class.
    /// - Parameter p_instance: A pointer to the Object.
    /// - Parameter p_args: A pointer to a C array representing the arguments.
    /// - Parameter r_ret: A pointer to the Object that will receive the return value.
    /// - Since: Godot 4.1
    GS_object_method_bind_ptrcall object_method_bind_ptrcall;
    /// Destroys an Object.
    ///
    /// - Parameter p_o: A pointer to the Object.
    /// - Since: Godot 4.1
    GS_object_destroy object_destroy;
    /// Gets a global singleton by name.
    ///
    /// - Parameter p_name: A pointer to a StringName with the singleton name.
    /// - Returns: A pointer to the singleton Object.
    /// - Since: Godot 4.1
    GS_global_get_singleton global_get_singleton;
    /// Gets a pointer representing an Object's instance binding.
    ///
    /// - Parameter p_o: A pointer to the Object.
    /// - Parameter p_token: A token the library received by the GDExtension's entry point function.
    /// - Parameter p_callbacks: A pointer to a GDExtensionInstanceBindingCallbacks struct.
    /// - Returns: A pointer to the instance binding.
    /// - Since: Godot 4.1
    GS_object_get_instance_binding object_get_instance_binding;
    /// Sets an Object's instance binding.
    ///
    /// - Parameter p_o: A pointer to the Object.
    /// - Parameter p_token: A token the library received by the GDExtension's entry point function.
    /// - Parameter p_binding: A pointer to the instance binding.
    /// - Parameter p_callbacks: A pointer to a GDExtensionInstanceBindingCallbacks struct.
    /// - Since: Godot 4.1
    GS_object_set_instance_binding object_set_instance_binding;
    /// Free an Object's instance binding.
    ///
    /// - Parameter p_o: A pointer to the Object.
    /// - Parameter p_token: A token the library received by the GDExtension's entry point function.
    /// - Since: Godot 4.2
    GS_object_free_instance_binding object_free_instance_binding;
    /// Sets an extension class instance on a Object.
    /// `p_classname` should be a registered extension class and should extend the `p_o` Object's class.
    ///
    /// - Parameter p_o: A pointer to the Object.
    /// - Parameter p_classname: A pointer to a StringName with the registered extension class's name.
    /// - Parameter p_instance: A pointer to the extension class instance.
    /// - Since: Godot 4.1
    GS_object_set_instance object_set_instance;
    /// Gets the class name of an Object.
    /// If the GDExtension wraps the Godot object in an abstraction specific to its class, this is the
    /// function that should be used to determine which wrapper to use.
    ///
    /// - Parameter p_object: A pointer to the Object.
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter r_class_name: A pointer to a String to receive the class name.
    /// - Returns: true if successful in getting the class name; otherwise false.
    /// - Since: Godot 4.1
    GS_object_get_class_name object_get_class_name;
    /// Casts an Object to a different type.
    ///
    /// - Parameter p_object: A pointer to the Object.
    /// - Parameter p_class_tag: A pointer uniquely identifying a built-in class in the ClassDB.
    /// - Returns: Returns a pointer to the Object, or NULL if it can't be cast to the requested type.
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.7. Use the `is_class` method on `Object` to check if an object can be cast instead. If true, the previous pointer can be reinterpreted as a pointer to the target type.
    GS_object_cast_to object_cast_to;
    /// Gets an Object by its instance ID.
    ///
    /// - Parameter p_instance_id: The instance ID.
    /// - Returns: A pointer to the Object.
    /// - Since: Godot 4.1
    GS_object_get_instance_from_id object_get_instance_from_id;
    /// Gets the instance ID from an Object.
    ///
    /// - Parameter p_object: A pointer to the Object.
    /// - Returns: The instance ID.
    /// - Since: Godot 4.1
    GS_object_get_instance_id object_get_instance_id;
    /// Checks if this object has a script with the given method.
    ///
    /// - Parameter p_object: A pointer to the Object.
    /// - Parameter p_method: A pointer to a StringName identifying the method.
    /// - Returns: true if the object has a script and that script has a method with the given name. Returns false if the object has no script.
    /// - Since: Godot 4.3
    GS_object_has_script_method object_has_script_method;
    /// Call the given script method on this object.
    ///
    /// - Parameter p_object: A pointer to the Object.
    /// - Parameter p_method: A pointer to a StringName identifying the method.
    /// - Parameter p_args: A pointer to a C array of Variant.
    /// - Parameter p_argument_count: The number of arguments.
    /// - Parameter r_return: A pointer a Variant which will be assigned the return value.
    /// - Parameter r_error: A pointer the structure which will hold error information.
    /// - Since: Godot 4.3
    GS_object_call_script_method object_call_script_method;
    /// Gets the Object from a reference.
    ///
    /// - Parameter p_ref: A pointer to the reference.
    /// - Returns: A pointer to the Object from the reference or NULL.
    /// - Since: Godot 4.1
    GS_ref_get_object ref_get_object;
    /// Sets the Object referred to by a reference.
    ///
    /// - Parameter p_ref: A pointer to the reference.
    /// - Parameter p_object: A pointer to the Object to refer to.
    /// - Since: Godot 4.1
    GS_ref_set_object ref_set_object;
    /// Creates a script instance that contains the given info and instance data.
    ///
    /// - Parameter p_info: A pointer to a GDExtensionScriptInstanceInfo struct.
    /// - Parameter p_instance_data: A pointer to a data representing the script instance in the GDExtension. This will be passed to all the function pointers on p_info.
    /// - Returns: A pointer to a ScriptInstanceExtension object.
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.2. Use `script_instance_create3` instead.
    GS_script_instance_create script_instance_create;
    /// Creates a script instance that contains the given info and instance data.
    ///
    /// - Parameter p_info: A pointer to a GDExtensionScriptInstanceInfo2 struct.
    /// - Parameter p_instance_data: A pointer to a data representing the script instance in the GDExtension. This will be passed to all the function pointers on p_info.
    /// - Returns: A pointer to a ScriptInstanceExtension object.
    /// - Since: Godot 4.2
    /// - Deprecated in Godot 4.3. Use `script_instance_create3` instead.
    GS_script_instance_create2 script_instance_create2;
    /// Creates a script instance that contains the given info and instance data.
    ///
    /// - Parameter p_info: A pointer to a GDExtensionScriptInstanceInfo3 struct.
    /// - Parameter p_instance_data: A pointer to a data representing the script instance in the GDExtension. This will be passed to all the function pointers on p_info.
    /// - Returns: A pointer to a ScriptInstanceExtension object.
    /// - Since: Godot 4.3
    GS_script_instance_create3 script_instance_create3;
    /// Creates a placeholder script instance for a given script and instance.
    /// This interface is optional as a custom placeholder could also be created with script_instance_create().
    ///
    /// - Parameter p_language: A pointer to a ScriptLanguage.
    /// - Parameter p_script: A pointer to a Script.
    /// - Parameter p_owner: A pointer to an Object.
    /// - Returns: A pointer to a PlaceHolderScriptInstance object.
    /// - Since: Godot 4.2
    GS_placeholder_script_instance_create placeholder_script_instance_create;
    /// Updates a placeholder script instance with the given properties and values.
    /// The passed in placeholder must be an instance of PlaceHolderScriptInstance
    /// such as the one returned by placeholder_script_instance_create().
    ///
    /// - Parameter p_placeholder: A pointer to a PlaceHolderScriptInstance.
    /// - Parameter p_properties: A pointer to an Array of Dictionary representing PropertyInfo.
    /// - Parameter p_values: A pointer to a Dictionary mapping StringName to Variant values.
    /// - Since: Godot 4.2
    GS_placeholder_script_instance_update placeholder_script_instance_update;
    /// Get the script instance data attached to this object.
    ///
    /// - Parameter p_object: A pointer to the Object.
    /// - Parameter p_language: A pointer to the language expected for this script instance.
    /// - Returns: A GDExtensionScriptInstanceDataPtr that was attached to this object as part of script_instance_create.
    /// - Since: Godot 4.2
    GS_object_get_script_instance object_get_script_instance;
    /// Set the script instance attached to this object.
    ///
    /// - Parameter p_object: A pointer to the Object.
    /// - Parameter p_script_instance: A pointer to the script instance to attach to this object. Create a script instance through the latest version of "script_instance_create()".
    /// - Since: Godot 4.5
    GS_object_set_script_instance object_set_script_instance;
    /// Creates a custom Callable object from a function pointer.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter r_callable: A pointer that will receive the new Callable.
    /// - Parameter p_callable_custom_info: The info required to construct a Callable.
    /// - Since: Godot 4.2
    /// - Deprecated in Godot 4.3. Use `callable_custom_create2` instead.
    GS_callable_custom_create callable_custom_create;
    /// Creates a custom Callable object from a function pointer.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter r_callable: A pointer that will receive the new Callable.
    /// - Parameter p_callable_custom_info: The info required to construct a Callable.
    /// - Since: Godot 4.3
    GS_callable_custom_create2 callable_custom_create2;
    /// Retrieves the userdata pointer from a custom Callable.
    /// If the Callable is not a custom Callable or the token does not match the one provided to callable_custom_create() via GDExtensionCallableCustomInfo then NULL will be returned.
    ///
    /// - Parameter p_callable: A pointer to a Callable.
    /// - Parameter p_token: A pointer to an address that uniquely identifies the GDExtension.
    /// - Returns: The userdata pointer given when creating this custom Callable.
    /// - Since: Godot 4.2
    GS_callable_custom_get_userdata callable_custom_get_userdata;
    /// Constructs an Object of the requested class.
    /// The passed class must be a built-in godot class, or an already-registered extension class. In both cases, object_set_instance() should be called to fully initialize the object.
    ///
    /// - Parameter p_classname: A pointer to a StringName with the class name.
    /// - Returns: A pointer to the newly created Object.
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.4. Use `classdb_construct_object3` instead.
    GS_classdb_construct_object classdb_construct_object;
    /// Constructs an Object of the requested class.
    /// The passed class must be a built-in godot class, or an already-registered extension class. In both cases, object_set_instance() should be called to fully initialize the object.
    ///
    /// "NOTIFICATION_POSTINITIALIZE" must be sent after construction.
    ///
    /// - Parameter p_classname: A pointer to a StringName with the class name.
    /// - Returns: A pointer to the newly created Object.
    /// - Since: Godot 4.4
    /// - Deprecated in Godot 4.7. Use `classdb_construct_object3` instead.
    GS_classdb_construct_object2 classdb_construct_object2;
    /// Constructs an Object of the requested class.
    /// The passed class must be a built-in godot class, or an already-registered extension class. In both cases, object_set_instance() should be called to fully initialize the object.
    /// If the type is a subtype of RefCounted, it already has a refcount of 1. The caller must take ownership the refcount and is responsible for decrementing it again when the object is no longer needed.
    ///
    /// "NOTIFICATION_POSTINITIALIZE" must be sent after construction.
    ///
    /// - Parameter p_classname: A pointer to a StringName with the class name.
    /// - Returns: A pointer to the newly created Object.
    /// - Since: Godot 4.7
    GS_classdb_construct_object3 classdb_construct_object3;
    /// Gets a pointer to the MethodBind in ClassDB for the given class, method and hash.
    ///
    /// - Parameter p_classname: A pointer to a StringName with the class name.
    /// - Parameter p_methodname: A pointer to a StringName with the method name.
    /// - Parameter p_hash: A hash representing the function signature.
    /// - Returns: A pointer to the MethodBind from ClassDB.
    /// - Since: Godot 4.1
    GS_classdb_get_method_bind classdb_get_method_bind;
    /// Gets a pointer uniquely identifying the given built-in class in the ClassDB.
    ///
    /// - Parameter p_classname: A pointer to a StringName with the class name.
    /// - Returns: A pointer uniquely identifying the built-in class in the ClassDB.
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.7. No longer needed. Use the `is_class` method on `Object` instead.
    GS_classdb_get_class_tag classdb_get_class_tag;
    /// Registers an extension class in the ClassDB.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
    /// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo struct.
    /// - Since: Godot 4.1
    /// - Deprecated in Godot 4.2. Use `classdb_register_extension_class6` instead.
    GS_classdb_register_extension_class classdb_register_extension_class;
    /// Registers an extension class in the ClassDB.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
    /// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo2 struct.
    /// - Since: Godot 4.2
    /// - Deprecated in Godot 4.3. Use `classdb_register_extension_class6` instead.
    GS_classdb_register_extension_class2 classdb_register_extension_class2;
    /// Registers an extension class in the ClassDB.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
    /// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo3 struct.
    /// - Since: Godot 4.3
    /// - Deprecated in Godot 4.4. Use `classdb_register_extension_class6` instead.
    GS_classdb_register_extension_class3 classdb_register_extension_class3;
    /// Registers an extension class in the ClassDB.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
    /// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo4 struct.
    /// - Since: Godot 4.4
    /// - Deprecated in Godot 4.5. Use `classdb_register_extension_class6` instead.
    GS_classdb_register_extension_class4 classdb_register_extension_class4;
    /// Registers an extension class in the ClassDB.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
    /// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo5 struct.
    /// - Since: Godot 4.5
    /// - Deprecated in Godot 4.7. Use `classdb_register_extension_class6` instead.
    GS_classdb_register_extension_class5 classdb_register_extension_class5;
    /// Registers an extension class in the ClassDB.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_parent_class_name: A pointer to a StringName with the parent class name.
    /// - Parameter p_extension_funcs: A pointer to a GDExtensionClassCreationInfo6 struct.
    /// - Since: Godot 4.7
    GS_classdb_register_extension_class6 classdb_register_extension_class6;
    /// Registers a method on an extension class in the ClassDB.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_method_info: A pointer to a GDExtensionClassMethodInfo struct.
    /// - Since: Godot 4.1
    GS_classdb_register_extension_class_method classdb_register_extension_class_method;
    /// Registers a virtual method on an extension class in ClassDB, that can be implemented by scripts or other extensions.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_method_info: A pointer to a GDExtensionClassMethodInfo struct.
    /// - Since: Godot 4.3
    GS_classdb_register_extension_class_virtual_method classdb_register_extension_class_virtual_method;
    /// Registers an integer constant on an extension class in the ClassDB.
    /// Note about registering bitfield values (if p_is_bitfield is true): even though p_constant_value is signed, language bindings are
    /// advised to treat bitfields as uint64_t, since this is generally clearer and can prevent mistakes like using -1 for setting all bits.
    /// Language APIs should thus provide an abstraction that registers bitfields (uint64_t) separately from regular constants (int64_t).
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_enum_name: A pointer to a StringName with the enum name.
    /// - Parameter p_constant_name: A pointer to a StringName with the constant name.
    /// - Parameter p_constant_value: The constant value.
    /// - Parameter p_is_bitfield: Whether or not this constant is part of a bitfield.
    /// - Since: Godot 4.1
    GS_classdb_register_extension_class_integer_constant classdb_register_extension_class_integer_constant;
    /// Registers a property on an extension class in the ClassDB.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_info: A pointer to a GDExtensionPropertyInfo struct.
    /// - Parameter p_setter: A pointer to a StringName with the name of the setter method.
    /// - Parameter p_getter: A pointer to a StringName with the name of the getter method.
    /// - Since: Godot 4.1
    GS_classdb_register_extension_class_property classdb_register_extension_class_property;
    /// Registers an indexed property on an extension class in the ClassDB.
    /// Provided struct can be safely freed once the function returns.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_info: A pointer to a GDExtensionPropertyInfo struct.
    /// - Parameter p_setter: A pointer to a StringName with the name of the setter method.
    /// - Parameter p_getter: A pointer to a StringName with the name of the getter method.
    /// - Parameter p_index: The index to pass as the first argument to the getter and setter methods.
    /// - Since: Godot 4.2
    GS_classdb_register_extension_class_property_indexed classdb_register_extension_class_property_indexed;
    /// Registers a property group on an extension class in the ClassDB.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_group_name: A pointer to a String with the group name.
    /// - Parameter p_prefix: A pointer to a String with the prefix used by properties in this group.
    /// - Since: Godot 4.1
    GS_classdb_register_extension_class_property_group classdb_register_extension_class_property_group;
    /// Registers a property subgroup on an extension class in the ClassDB.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_subgroup_name: A pointer to a String with the subgroup name.
    /// - Parameter p_prefix: A pointer to a String with the prefix used by properties in this subgroup.
    /// - Since: Godot 4.1
    GS_classdb_register_extension_class_property_subgroup classdb_register_extension_class_property_subgroup;
    /// Registers a signal on an extension class in the ClassDB.
    /// Provided structs can be safely freed once the function returns.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Parameter p_signal_name: A pointer to a StringName with the signal name.
    /// - Parameter p_argument_info: A pointer to a GDExtensionPropertyInfo struct.
    /// - Parameter p_argument_count: The number of arguments the signal receives.
    /// - Since: Godot 4.1
    GS_classdb_register_extension_class_signal classdb_register_extension_class_signal;
    /// Unregisters an extension class in the ClassDB.
    /// Unregistering a parent class before a class that inherits it will result in failure. Inheritors must be unregistered first.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_class_name: A pointer to a StringName with the class name.
    /// - Since: Godot 4.1
    GS_classdb_unregister_extension_class classdb_unregister_extension_class;
    /// Gets the path to the current GDExtension library.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter r_path: A pointer to a String which will receive the path.
    /// - Since: Godot 4.1
    GS_get_library_path get_library_path;
    /// Adds an editor plugin.
    /// It's safe to call during initialization.
    ///
    /// - Parameter p_class_name: A pointer to a StringName with the name of a class (descending from EditorPlugin) which is already registered with ClassDB.
    /// - Since: Godot 4.1
    GS_editor_add_plugin editor_add_plugin;
    /// Removes an editor plugin.
    ///
    /// - Parameter p_class_name: A pointer to a StringName with the name of a class that was previously added as an editor plugin.
    /// - Since: Godot 4.1
    GS_editor_remove_plugin editor_remove_plugin;
    /// Loads new XML-formatted documentation data in the editor.
    /// The provided pointer can be immediately freed once the function returns.
    ///
    /// - Parameter p_data: A pointer to a UTF-8 encoded C string (null terminated).
    /// - Since: Godot 4.3
    GS_editor_help_load_xml_from_utf8_chars editor_help_load_xml_from_utf8_chars;
    /// Loads new XML-formatted documentation data in the editor.
    /// The provided pointer can be immediately freed once the function returns.
    ///
    /// - Parameter p_data: A pointer to a UTF-8 encoded C string.
    /// - Parameter p_size: The number of bytes (not code units).
    /// - Since: Godot 4.3
    GS_editor_help_load_xml_from_utf8_chars_and_len editor_help_load_xml_from_utf8_chars_and_len;
    /// Registers a callback that Godot can call to get the list of all classes (from ClassDB) that may be used by the calling GDExtension.
    /// This is used by the editor to generate a build profile (in "Tools" > "Engine Compilation Configuration Editor..." > "Detect from project"),
    /// in order to recompile Godot with only the classes used.
    /// In the provided callback, the GDExtension should provide the list of classes that _may_ be used statically, thus the time of invocation shouldn't matter.
    /// If a GDExtension doesn't register a callback, Godot will assume that it could be using any classes.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_callback: The callback to retrieve the list of classes used.
    /// - Since: Godot 4.5
    GS_editor_register_get_classes_used_callback editor_register_get_classes_used_callback;
    /// Registers callbacks to be called at different phases of the main loop.
    ///
    /// - Parameter p_library: A pointer the library received by the GDExtension's entry point function.
    /// - Parameter p_callbacks: A pointer to the structure that contains the callbacks.
    /// - Since: Godot 4.5
    GS_register_main_loop_callbacks register_main_loop_callbacks;
} GSInterface;
void gs_bind_current_thread(void);
int gs_is_binding_thread(void);
int gs_load(GSInterface *api, GDExtensionInterfaceGetProcAddress get_proc);
void gs_register_signature(GSInterface *api, void *library, const void *class_name, void *name, uint8_t has_return, GDExtensionVariantType result_type, uint32_t argc, const GDExtensionVariantType *types, void *const *names, void *const *classes, void *result_class, const uint32_t *hints, void *const *hint_strings, uint32_t return_hint, const void *return_hint_string, GDExtensionClassMethodCall call, GDExtensionClassMethodPtrCall ptrcall, uint8_t is_static, uint32_t default_count, const GDExtensionConstVariantPtr *defaults);
void gs_register_property(GSInterface *api, void *library, const void *class_name, void *name, GDExtensionVariantType type, void *setter, void *getter, void *resource_class, uint32_t hint_type, const void *hint_text, uint32_t usage);
void gs_register_signal(GSInterface *api, void *library, const void *class_name, void *name, uint32_t argc, const GDExtensionVariantType *types, void *const *names, void *const *classes);
typedef struct { uint8_t words[1]; } GSboolStorage;
typedef struct { uint64_t words[1]; } GSintStorage;
typedef struct { uint64_t words[1]; } GSfloatStorage;
typedef struct { uint64_t words[1]; } GSStringStorage;
typedef struct { uint64_t words[1]; } GSVector2Storage;
typedef struct { uint64_t words[1]; } GSVector2iStorage;
typedef struct { uint64_t words[2]; } GSRect2Storage;
typedef struct { uint64_t words[2]; } GSRect2iStorage;
typedef struct { uint32_t words[3]; } GSVector3Storage;
typedef struct { uint32_t words[3]; } GSVector3iStorage;
typedef struct { uint64_t words[3]; } GSTransform2DStorage;
typedef struct { uint64_t words[2]; } GSVector4Storage;
typedef struct { uint64_t words[2]; } GSVector4iStorage;
typedef struct { uint64_t words[2]; } GSPlaneStorage;
typedef struct { uint64_t words[2]; } GSQuaternionStorage;
typedef struct { uint64_t words[3]; } GSAABBStorage;
typedef struct { uint32_t words[9]; } GSBasisStorage;
typedef struct { uint64_t words[6]; } GSTransform3DStorage;
typedef struct { uint64_t words[8]; } GSProjectionStorage;
typedef struct { uint64_t words[2]; } GSColorStorage;
typedef struct { uint64_t words[1]; } GSStringNameStorage;
typedef struct { uint64_t words[1]; } GSNodePathStorage;
typedef struct { uint64_t words[1]; } GSRIDStorage;
typedef struct { uint64_t words[1]; } GSObjectStorage;
typedef struct { uint64_t words[2]; } GSCallableStorage;
typedef struct { uint64_t words[2]; } GSSignalStorage;
typedef struct { uint64_t words[1]; } GSDictionaryStorage;
typedef struct { uint64_t words[1]; } GSArrayStorage;
typedef struct { uint64_t words[2]; } GSPackedByteArrayStorage;
typedef struct { uint64_t words[2]; } GSPackedInt32ArrayStorage;
typedef struct { uint64_t words[2]; } GSPackedInt64ArrayStorage;
typedef struct { uint64_t words[2]; } GSPackedFloat32ArrayStorage;
typedef struct { uint64_t words[2]; } GSPackedFloat64ArrayStorage;
typedef struct { uint64_t words[2]; } GSPackedStringArrayStorage;
typedef struct { uint64_t words[2]; } GSPackedVector2ArrayStorage;
typedef struct { uint64_t words[2]; } GSPackedVector3ArrayStorage;
typedef struct { uint64_t words[2]; } GSPackedColorArrayStorage;
typedef struct { uint64_t words[2]; } GSPackedVector4ArrayStorage;
typedef struct { uint64_t words[3]; } GSVariantStorage;

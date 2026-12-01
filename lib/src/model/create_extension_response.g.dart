// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_extension_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CreateExtensionResponseCWProxy {
  CreateExtensionResponse id(String id);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CreateExtensionResponse(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CreateExtensionResponse(...).copyWith(id: 12, name: "My name")
  /// ```
  CreateExtensionResponse call({String id});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCreateExtensionResponse.copyWith(...)` or call `instanceOfCreateExtensionResponse.copyWith.fieldName(value)` for a single field.
class _$CreateExtensionResponseCWProxyImpl implements _$CreateExtensionResponseCWProxy {
  const _$CreateExtensionResponseCWProxyImpl(this._value);

  final CreateExtensionResponse _value;

  @override
  CreateExtensionResponse id(String id) => call(id: id);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CreateExtensionResponse(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CreateExtensionResponse(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CreateExtensionResponse call({Object? id = const $CopyWithPlaceholder()}) {
    return CreateExtensionResponse(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
    );
  }
}

extension $CreateExtensionResponseCopyWith on CreateExtensionResponse {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCreateExtensionResponse.copyWith(...)` or `instanceOfCreateExtensionResponse.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CreateExtensionResponseCWProxy get copyWith => _$CreateExtensionResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreateExtensionResponse _$CreateExtensionResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CreateExtensionResponse', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = CreateExtensionResponse(id: $checkedConvert('id', (v) => v as String));
      return val;
    });

Map<String, dynamic> _$CreateExtensionResponseToJson(CreateExtensionResponse instance) =>
    <String, dynamic>{'id': instance.id};

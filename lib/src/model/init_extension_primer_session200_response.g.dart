// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'init_extension_primer_session200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InitExtensionPrimerSession200ResponseCWProxy {
  InitExtensionPrimerSession200Response clientToken(String clientToken);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InitExtensionPrimerSession200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InitExtensionPrimerSession200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  InitExtensionPrimerSession200Response call({String clientToken});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInitExtensionPrimerSession200Response.copyWith(...)` or call `instanceOfInitExtensionPrimerSession200Response.copyWith.fieldName(value)` for a single field.
class _$InitExtensionPrimerSession200ResponseCWProxyImpl
    implements _$InitExtensionPrimerSession200ResponseCWProxy {
  const _$InitExtensionPrimerSession200ResponseCWProxyImpl(this._value);

  final InitExtensionPrimerSession200Response _value;

  @override
  InitExtensionPrimerSession200Response clientToken(String clientToken) =>
      call(clientToken: clientToken);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InitExtensionPrimerSession200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InitExtensionPrimerSession200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  InitExtensionPrimerSession200Response call({Object? clientToken = const $CopyWithPlaceholder()}) {
    return InitExtensionPrimerSession200Response(
      clientToken: clientToken == const $CopyWithPlaceholder() || clientToken == null
          ? _value.clientToken
          // ignore: cast_nullable_to_non_nullable
          : clientToken as String,
    );
  }
}

extension $InitExtensionPrimerSession200ResponseCopyWith on InitExtensionPrimerSession200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInitExtensionPrimerSession200Response.copyWith(...)` or `instanceOfInitExtensionPrimerSession200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InitExtensionPrimerSession200ResponseCWProxy get copyWith =>
      _$InitExtensionPrimerSession200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InitExtensionPrimerSession200Response _$InitExtensionPrimerSession200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InitExtensionPrimerSession200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['client_token']);
  final val = InitExtensionPrimerSession200Response(
    clientToken: $checkedConvert('client_token', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'clientToken': 'client_token'});

Map<String, dynamic> _$InitExtensionPrimerSession200ResponseToJson(
  InitExtensionPrimerSession200Response instance,
) => <String, dynamic>{'client_token': instance.clientToken};

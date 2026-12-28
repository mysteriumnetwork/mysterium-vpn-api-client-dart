// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'connection_info_response_location.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConnectionInfoResponseLocationCWProxy {
  ConnectionInfoResponseLocation ip(String ip);

  ConnectionInfoResponseLocation country(String country);

  ConnectionInfoResponseLocation city(String city);

  ConnectionInfoResponseLocation nodeType(String nodeType);

  ConnectionInfoResponseLocation sessionId(String? sessionId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConnectionInfoResponseLocation(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConnectionInfoResponseLocation(...).copyWith(id: 12, name: "My name")
  /// ```
  ConnectionInfoResponseLocation call({
    String ip,
    String country,
    String city,
    String nodeType,
    String? sessionId,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConnectionInfoResponseLocation.copyWith(...)` or call `instanceOfConnectionInfoResponseLocation.copyWith.fieldName(value)` for a single field.
class _$ConnectionInfoResponseLocationCWProxyImpl
    implements _$ConnectionInfoResponseLocationCWProxy {
  const _$ConnectionInfoResponseLocationCWProxyImpl(this._value);

  final ConnectionInfoResponseLocation _value;

  @override
  ConnectionInfoResponseLocation ip(String ip) => call(ip: ip);

  @override
  ConnectionInfoResponseLocation country(String country) => call(country: country);

  @override
  ConnectionInfoResponseLocation city(String city) => call(city: city);

  @override
  ConnectionInfoResponseLocation nodeType(String nodeType) => call(nodeType: nodeType);

  @override
  ConnectionInfoResponseLocation sessionId(String? sessionId) => call(sessionId: sessionId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConnectionInfoResponseLocation(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConnectionInfoResponseLocation(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConnectionInfoResponseLocation call({
    Object? ip = const $CopyWithPlaceholder(),
    Object? country = const $CopyWithPlaceholder(),
    Object? city = const $CopyWithPlaceholder(),
    Object? nodeType = const $CopyWithPlaceholder(),
    Object? sessionId = const $CopyWithPlaceholder(),
  }) {
    return ConnectionInfoResponseLocation(
      ip: ip == const $CopyWithPlaceholder() || ip == null
          ? _value.ip
          // ignore: cast_nullable_to_non_nullable
          : ip as String,
      country: country == const $CopyWithPlaceholder() || country == null
          ? _value.country
          // ignore: cast_nullable_to_non_nullable
          : country as String,
      city: city == const $CopyWithPlaceholder() || city == null
          ? _value.city
          // ignore: cast_nullable_to_non_nullable
          : city as String,
      nodeType: nodeType == const $CopyWithPlaceholder() || nodeType == null
          ? _value.nodeType
          // ignore: cast_nullable_to_non_nullable
          : nodeType as String,
      sessionId: sessionId == const $CopyWithPlaceholder()
          ? _value.sessionId
          // ignore: cast_nullable_to_non_nullable
          : sessionId as String?,
    );
  }
}

extension $ConnectionInfoResponseLocationCopyWith on ConnectionInfoResponseLocation {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConnectionInfoResponseLocation.copyWith(...)` or `instanceOfConnectionInfoResponseLocation.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConnectionInfoResponseLocationCWProxy get copyWith =>
      _$ConnectionInfoResponseLocationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConnectionInfoResponseLocation _$ConnectionInfoResponseLocationFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ConnectionInfoResponseLocation', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['ip', 'country', 'city', 'node_type']);
  final val = ConnectionInfoResponseLocation(
    ip: $checkedConvert('ip', (v) => v as String),
    country: $checkedConvert('country', (v) => v as String),
    city: $checkedConvert('city', (v) => v as String),
    nodeType: $checkedConvert('node_type', (v) => v as String),
    sessionId: $checkedConvert('session_id', (v) => v as String?),
  );
  return val;
}, fieldKeyMap: const {'nodeType': 'node_type', 'sessionId': 'session_id'});

Map<String, dynamic> _$ConnectionInfoResponseLocationToJson(
  ConnectionInfoResponseLocation instance,
) => <String, dynamic>{
  'ip': instance.ip,
  'country': instance.country,
  'city': instance.city,
  'node_type': instance.nodeType,
  'session_id': ?instance.sessionId,
};

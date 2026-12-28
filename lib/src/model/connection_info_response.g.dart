// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'connection_info_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConnectionInfoResponseCWProxy {
  ConnectionInfoResponse active(bool active);

  ConnectionInfoResponse location(ConnectionInfoResponseLocation? location);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConnectionInfoResponse(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConnectionInfoResponse(...).copyWith(id: 12, name: "My name")
  /// ```
  ConnectionInfoResponse call({bool active, ConnectionInfoResponseLocation? location});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConnectionInfoResponse.copyWith(...)` or call `instanceOfConnectionInfoResponse.copyWith.fieldName(value)` for a single field.
class _$ConnectionInfoResponseCWProxyImpl implements _$ConnectionInfoResponseCWProxy {
  const _$ConnectionInfoResponseCWProxyImpl(this._value);

  final ConnectionInfoResponse _value;

  @override
  ConnectionInfoResponse active(bool active) => call(active: active);

  @override
  ConnectionInfoResponse location(ConnectionInfoResponseLocation? location) =>
      call(location: location);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConnectionInfoResponse(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConnectionInfoResponse(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConnectionInfoResponse call({
    Object? active = const $CopyWithPlaceholder(),
    Object? location = const $CopyWithPlaceholder(),
  }) {
    return ConnectionInfoResponse(
      active: active == const $CopyWithPlaceholder() || active == null
          ? _value.active
          // ignore: cast_nullable_to_non_nullable
          : active as bool,
      location: location == const $CopyWithPlaceholder()
          ? _value.location
          // ignore: cast_nullable_to_non_nullable
          : location as ConnectionInfoResponseLocation?,
    );
  }
}

extension $ConnectionInfoResponseCopyWith on ConnectionInfoResponse {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConnectionInfoResponse.copyWith(...)` or `instanceOfConnectionInfoResponse.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConnectionInfoResponseCWProxy get copyWith => _$ConnectionInfoResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConnectionInfoResponse _$ConnectionInfoResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ConnectionInfoResponse', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['active']);
      final val = ConnectionInfoResponse(
        active: $checkedConvert('active', (v) => v as bool),
        location: $checkedConvert(
          'location',
          (v) =>
              v == null ? null : ConnectionInfoResponseLocation.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ConnectionInfoResponseToJson(ConnectionInfoResponse instance) =>
    <String, dynamic>{'active': instance.active, 'location': ?instance.location?.toJson()};

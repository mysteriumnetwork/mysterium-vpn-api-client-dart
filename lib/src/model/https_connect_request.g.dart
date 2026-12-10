// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'https_connect_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$HttpsConnectRequestCWProxy {
  HttpsConnectRequest countryOriginate(String? countryOriginate);

  HttpsConnectRequest cluster(String? cluster);

  HttpsConnectRequest country(String? country);

  HttpsConnectRequest city(String? city);

  HttpsConnectRequest userIntent(String? userIntent);

  HttpsConnectRequest ipType(String? ipType);

  HttpsConnectRequest resetConnection(bool? resetConnection);

  HttpsConnectRequest osType(String? osType);

  HttpsConnectRequest targetIp(String? targetIp);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `HttpsConnectRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// HttpsConnectRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  HttpsConnectRequest call({
    String? countryOriginate,
    String? cluster,
    String? country,
    String? city,
    String? userIntent,
    String? ipType,
    bool? resetConnection,
    String? osType,
    String? targetIp,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfHttpsConnectRequest.copyWith(...)` or call `instanceOfHttpsConnectRequest.copyWith.fieldName(value)` for a single field.
class _$HttpsConnectRequestCWProxyImpl implements _$HttpsConnectRequestCWProxy {
  const _$HttpsConnectRequestCWProxyImpl(this._value);

  final HttpsConnectRequest _value;

  @override
  HttpsConnectRequest countryOriginate(String? countryOriginate) =>
      call(countryOriginate: countryOriginate);

  @override
  HttpsConnectRequest cluster(String? cluster) => call(cluster: cluster);

  @override
  HttpsConnectRequest country(String? country) => call(country: country);

  @override
  HttpsConnectRequest city(String? city) => call(city: city);

  @override
  HttpsConnectRequest userIntent(String? userIntent) => call(userIntent: userIntent);

  @override
  HttpsConnectRequest ipType(String? ipType) => call(ipType: ipType);

  @override
  HttpsConnectRequest resetConnection(bool? resetConnection) =>
      call(resetConnection: resetConnection);

  @override
  HttpsConnectRequest osType(String? osType) => call(osType: osType);

  @override
  HttpsConnectRequest targetIp(String? targetIp) => call(targetIp: targetIp);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `HttpsConnectRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// HttpsConnectRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  HttpsConnectRequest call({
    Object? countryOriginate = const $CopyWithPlaceholder(),
    Object? cluster = const $CopyWithPlaceholder(),
    Object? country = const $CopyWithPlaceholder(),
    Object? city = const $CopyWithPlaceholder(),
    Object? userIntent = const $CopyWithPlaceholder(),
    Object? ipType = const $CopyWithPlaceholder(),
    Object? resetConnection = const $CopyWithPlaceholder(),
    Object? osType = const $CopyWithPlaceholder(),
    Object? targetIp = const $CopyWithPlaceholder(),
  }) {
    return HttpsConnectRequest(
      countryOriginate: countryOriginate == const $CopyWithPlaceholder()
          ? _value.countryOriginate
          // ignore: cast_nullable_to_non_nullable
          : countryOriginate as String?,
      cluster: cluster == const $CopyWithPlaceholder()
          ? _value.cluster
          // ignore: cast_nullable_to_non_nullable
          : cluster as String?,
      country: country == const $CopyWithPlaceholder()
          ? _value.country
          // ignore: cast_nullable_to_non_nullable
          : country as String?,
      city: city == const $CopyWithPlaceholder()
          ? _value.city
          // ignore: cast_nullable_to_non_nullable
          : city as String?,
      userIntent: userIntent == const $CopyWithPlaceholder()
          ? _value.userIntent
          // ignore: cast_nullable_to_non_nullable
          : userIntent as String?,
      ipType: ipType == const $CopyWithPlaceholder()
          ? _value.ipType
          // ignore: cast_nullable_to_non_nullable
          : ipType as String?,
      resetConnection: resetConnection == const $CopyWithPlaceholder()
          ? _value.resetConnection
          // ignore: cast_nullable_to_non_nullable
          : resetConnection as bool?,
      osType: osType == const $CopyWithPlaceholder()
          ? _value.osType
          // ignore: cast_nullable_to_non_nullable
          : osType as String?,
      targetIp: targetIp == const $CopyWithPlaceholder()
          ? _value.targetIp
          // ignore: cast_nullable_to_non_nullable
          : targetIp as String?,
    );
  }
}

extension $HttpsConnectRequestCopyWith on HttpsConnectRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfHttpsConnectRequest.copyWith(...)` or `instanceOfHttpsConnectRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$HttpsConnectRequestCWProxy get copyWith => _$HttpsConnectRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HttpsConnectRequest _$HttpsConnectRequestFromJson(Map<String, dynamic> json) => $checkedCreate(
  'HttpsConnectRequest',
  json,
  ($checkedConvert) {
    final val = HttpsConnectRequest(
      countryOriginate: $checkedConvert('country_originate', (v) => v as String?),
      cluster: $checkedConvert('cluster', (v) => v as String?),
      country: $checkedConvert('country', (v) => v as String?),
      city: $checkedConvert('city', (v) => v as String?),
      userIntent: $checkedConvert('user_intent', (v) => v as String?),
      ipType: $checkedConvert('ip_type', (v) => v as String?),
      resetConnection: $checkedConvert('reset_connection', (v) => v as bool?),
      osType: $checkedConvert('os_type', (v) => v as String?),
      targetIp: $checkedConvert('target_ip', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'countryOriginate': 'country_originate',
    'userIntent': 'user_intent',
    'ipType': 'ip_type',
    'resetConnection': 'reset_connection',
    'osType': 'os_type',
    'targetIp': 'target_ip',
  },
);

Map<String, dynamic> _$HttpsConnectRequestToJson(HttpsConnectRequest instance) => <String, dynamic>{
  'country_originate': ?instance.countryOriginate,
  'cluster': ?instance.cluster,
  'country': ?instance.country,
  'city': ?instance.city,
  'user_intent': ?instance.userIntent,
  'ip_type': ?instance.ipType,
  'reset_connection': ?instance.resetConnection,
  'os_type': ?instance.osType,
  'target_ip': ?instance.targetIp,
};

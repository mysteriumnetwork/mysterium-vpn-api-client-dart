// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'init_extension_primer_session_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InitExtensionPrimerSessionRequestCWProxy {
  InitExtensionPrimerSessionRequest stripeRadarSessionId(String? stripeRadarSessionId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InitExtensionPrimerSessionRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InitExtensionPrimerSessionRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  InitExtensionPrimerSessionRequest call({String? stripeRadarSessionId});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInitExtensionPrimerSessionRequest.copyWith(...)` or call `instanceOfInitExtensionPrimerSessionRequest.copyWith.fieldName(value)` for a single field.
class _$InitExtensionPrimerSessionRequestCWProxyImpl
    implements _$InitExtensionPrimerSessionRequestCWProxy {
  const _$InitExtensionPrimerSessionRequestCWProxyImpl(this._value);

  final InitExtensionPrimerSessionRequest _value;

  @override
  InitExtensionPrimerSessionRequest stripeRadarSessionId(String? stripeRadarSessionId) =>
      call(stripeRadarSessionId: stripeRadarSessionId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InitExtensionPrimerSessionRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InitExtensionPrimerSessionRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  InitExtensionPrimerSessionRequest call({
    Object? stripeRadarSessionId = const $CopyWithPlaceholder(),
  }) {
    return InitExtensionPrimerSessionRequest(
      stripeRadarSessionId: stripeRadarSessionId == const $CopyWithPlaceholder()
          ? _value.stripeRadarSessionId
          // ignore: cast_nullable_to_non_nullable
          : stripeRadarSessionId as String?,
    );
  }
}

extension $InitExtensionPrimerSessionRequestCopyWith on InitExtensionPrimerSessionRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInitExtensionPrimerSessionRequest.copyWith(...)` or `instanceOfInitExtensionPrimerSessionRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InitExtensionPrimerSessionRequestCWProxy get copyWith =>
      _$InitExtensionPrimerSessionRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InitExtensionPrimerSessionRequest _$InitExtensionPrimerSessionRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InitExtensionPrimerSessionRequest', json, ($checkedConvert) {
  final val = InitExtensionPrimerSessionRequest(
    stripeRadarSessionId: $checkedConvert('stripe_radar_session_id', (v) => v as String?),
  );
  return val;
}, fieldKeyMap: const {'stripeRadarSessionId': 'stripe_radar_session_id'});

Map<String, dynamic> _$InitExtensionPrimerSessionRequestToJson(
  InitExtensionPrimerSessionRequest instance,
) => <String, dynamic>{'stripe_radar_session_id': ?instance.stripeRadarSessionId};

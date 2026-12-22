// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_summary_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$OrderSummaryRequestCWProxy {
  OrderSummaryRequest intent(String? intent);

  OrderSummaryRequest country(String country);

  OrderSummaryRequest state(String? state);

  OrderSummaryRequest planId(String planId);

  OrderSummaryRequest couponCode(String? couponCode);

  OrderSummaryRequest gateway(String? gateway);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `OrderSummaryRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// OrderSummaryRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  OrderSummaryRequest call({
    String? intent,
    String country,
    String? state,
    String planId,
    String? couponCode,
    String? gateway,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfOrderSummaryRequest.copyWith(...)` or call `instanceOfOrderSummaryRequest.copyWith.fieldName(value)` for a single field.
class _$OrderSummaryRequestCWProxyImpl implements _$OrderSummaryRequestCWProxy {
  const _$OrderSummaryRequestCWProxyImpl(this._value);

  final OrderSummaryRequest _value;

  @override
  OrderSummaryRequest intent(String? intent) => call(intent: intent);

  @override
  OrderSummaryRequest country(String country) => call(country: country);

  @override
  OrderSummaryRequest state(String? state) => call(state: state);

  @override
  OrderSummaryRequest planId(String planId) => call(planId: planId);

  @override
  OrderSummaryRequest couponCode(String? couponCode) => call(couponCode: couponCode);

  @override
  OrderSummaryRequest gateway(String? gateway) => call(gateway: gateway);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `OrderSummaryRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// OrderSummaryRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  OrderSummaryRequest call({
    Object? intent = const $CopyWithPlaceholder(),
    Object? country = const $CopyWithPlaceholder(),
    Object? state = const $CopyWithPlaceholder(),
    Object? planId = const $CopyWithPlaceholder(),
    Object? couponCode = const $CopyWithPlaceholder(),
    Object? gateway = const $CopyWithPlaceholder(),
  }) {
    return OrderSummaryRequest(
      intent: intent == const $CopyWithPlaceholder()
          ? _value.intent
          // ignore: cast_nullable_to_non_nullable
          : intent as String?,
      country: country == const $CopyWithPlaceholder() || country == null
          ? _value.country
          // ignore: cast_nullable_to_non_nullable
          : country as String,
      state: state == const $CopyWithPlaceholder()
          ? _value.state
          // ignore: cast_nullable_to_non_nullable
          : state as String?,
      planId: planId == const $CopyWithPlaceholder() || planId == null
          ? _value.planId
          // ignore: cast_nullable_to_non_nullable
          : planId as String,
      couponCode: couponCode == const $CopyWithPlaceholder()
          ? _value.couponCode
          // ignore: cast_nullable_to_non_nullable
          : couponCode as String?,
      gateway: gateway == const $CopyWithPlaceholder()
          ? _value.gateway
          // ignore: cast_nullable_to_non_nullable
          : gateway as String?,
    );
  }
}

extension $OrderSummaryRequestCopyWith on OrderSummaryRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfOrderSummaryRequest.copyWith(...)` or `instanceOfOrderSummaryRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$OrderSummaryRequestCWProxy get copyWith => _$OrderSummaryRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

OrderSummaryRequest _$OrderSummaryRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('OrderSummaryRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['country', 'plan_id']);
      final val = OrderSummaryRequest(
        intent: $checkedConvert('intent', (v) => v as String?),
        country: $checkedConvert('country', (v) => v as String),
        state: $checkedConvert('state', (v) => v as String?),
        planId: $checkedConvert('plan_id', (v) => v as String),
        couponCode: $checkedConvert('coupon_code', (v) => v as String?),
        gateway: $checkedConvert('gateway', (v) => v as String?),
      );
      return val;
    }, fieldKeyMap: const {'planId': 'plan_id', 'couponCode': 'coupon_code'});

Map<String, dynamic> _$OrderSummaryRequestToJson(OrderSummaryRequest instance) => <String, dynamic>{
  'intent': ?instance.intent,
  'country': instance.country,
  'state': ?instance.state,
  'plan_id': instance.planId,
  'coupon_code': ?instance.couponCode,
  'gateway': ?instance.gateway,
};

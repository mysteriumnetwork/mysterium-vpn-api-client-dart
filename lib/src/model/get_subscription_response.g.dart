// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_subscription_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetSubscriptionResponseCWProxy {
  GetSubscriptionResponse active(bool active);

  GetSubscriptionResponse periodStart(DateTime? periodStart);

  GetSubscriptionResponse activeUntil(DateTime? activeUntil);

  GetSubscriptionResponse pausedFrom(DateTime? pausedFrom);

  GetSubscriptionResponse pausedUntil(DateTime? pausedUntil);

  GetSubscriptionResponse gateway(String? gateway);

  GetSubscriptionResponse planId(String? planId);

  GetSubscriptionResponse storePlanId(String? storePlanId);

  GetSubscriptionResponse portalUrl(String? portalUrl);

  GetSubscriptionResponse paused(bool paused);

  GetSubscriptionResponse expired(bool expired);

  GetSubscriptionResponse recurring(bool recurring);

  GetSubscriptionResponse canceled(bool canceled);

  GetSubscriptionResponse pauseAllowed(bool pauseAllowed);

  GetSubscriptionResponse extensionEligible(bool extensionEligible);

  GetSubscriptionResponse extensionDetails(
    GetSubscriptionResponseExtensionDetails? extensionDetails,
  );

  GetSubscriptionResponse subscriptionId(String subscriptionId);

  GetSubscriptionResponse orderCurrency(String? orderCurrency);

  GetSubscriptionResponse orderNetAmount(String? orderNetAmount);

  GetSubscriptionResponse orderCouponUsed(String? orderCouponUsed);

  GetSubscriptionResponse duration(GetSubscriptionResponseDuration duration);

  GetSubscriptionResponse extraDuration(
    SubscriptionConfigResponsePlansInnerExtraDuration? extraDuration,
  );

  GetSubscriptionResponse planDuration(
    SubscriptionConfigResponsePlansInnerExtraDuration? planDuration,
  );

  GetSubscriptionResponse orderSummary(GetSubscriptionResponseOrderSummary? orderSummary);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetSubscriptionResponse(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetSubscriptionResponse(...).copyWith(id: 12, name: "My name")
  /// ```
  GetSubscriptionResponse call({
    bool active,
    DateTime? periodStart,
    DateTime? activeUntil,
    DateTime? pausedFrom,
    DateTime? pausedUntil,
    String? gateway,
    String? planId,
    String? storePlanId,
    String? portalUrl,
    bool paused,
    bool expired,
    bool recurring,
    bool canceled,
    bool pauseAllowed,
    bool extensionEligible,
    GetSubscriptionResponseExtensionDetails? extensionDetails,
    String subscriptionId,
    String? orderCurrency,
    String? orderNetAmount,
    String? orderCouponUsed,
    GetSubscriptionResponseDuration duration,
    SubscriptionConfigResponsePlansInnerExtraDuration? extraDuration,
    SubscriptionConfigResponsePlansInnerExtraDuration? planDuration,
    GetSubscriptionResponseOrderSummary? orderSummary,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetSubscriptionResponse.copyWith(...)` or call `instanceOfGetSubscriptionResponse.copyWith.fieldName(value)` for a single field.
class _$GetSubscriptionResponseCWProxyImpl implements _$GetSubscriptionResponseCWProxy {
  const _$GetSubscriptionResponseCWProxyImpl(this._value);

  final GetSubscriptionResponse _value;

  @override
  GetSubscriptionResponse active(bool active) => call(active: active);

  @override
  GetSubscriptionResponse periodStart(DateTime? periodStart) => call(periodStart: periodStart);

  @override
  GetSubscriptionResponse activeUntil(DateTime? activeUntil) => call(activeUntil: activeUntil);

  @override
  GetSubscriptionResponse pausedFrom(DateTime? pausedFrom) => call(pausedFrom: pausedFrom);

  @override
  GetSubscriptionResponse pausedUntil(DateTime? pausedUntil) => call(pausedUntil: pausedUntil);

  @override
  GetSubscriptionResponse gateway(String? gateway) => call(gateway: gateway);

  @override
  GetSubscriptionResponse planId(String? planId) => call(planId: planId);

  @override
  GetSubscriptionResponse storePlanId(String? storePlanId) => call(storePlanId: storePlanId);

  @override
  GetSubscriptionResponse portalUrl(String? portalUrl) => call(portalUrl: portalUrl);

  @override
  GetSubscriptionResponse paused(bool paused) => call(paused: paused);

  @override
  GetSubscriptionResponse expired(bool expired) => call(expired: expired);

  @override
  GetSubscriptionResponse recurring(bool recurring) => call(recurring: recurring);

  @override
  GetSubscriptionResponse canceled(bool canceled) => call(canceled: canceled);

  @override
  GetSubscriptionResponse pauseAllowed(bool pauseAllowed) => call(pauseAllowed: pauseAllowed);

  @override
  GetSubscriptionResponse extensionEligible(bool extensionEligible) =>
      call(extensionEligible: extensionEligible);

  @override
  GetSubscriptionResponse extensionDetails(
    GetSubscriptionResponseExtensionDetails? extensionDetails,
  ) => call(extensionDetails: extensionDetails);

  @override
  GetSubscriptionResponse subscriptionId(String subscriptionId) =>
      call(subscriptionId: subscriptionId);

  @override
  GetSubscriptionResponse orderCurrency(String? orderCurrency) =>
      call(orderCurrency: orderCurrency);

  @override
  GetSubscriptionResponse orderNetAmount(String? orderNetAmount) =>
      call(orderNetAmount: orderNetAmount);

  @override
  GetSubscriptionResponse orderCouponUsed(String? orderCouponUsed) =>
      call(orderCouponUsed: orderCouponUsed);

  @override
  GetSubscriptionResponse duration(GetSubscriptionResponseDuration duration) =>
      call(duration: duration);

  @override
  GetSubscriptionResponse extraDuration(
    SubscriptionConfigResponsePlansInnerExtraDuration? extraDuration,
  ) => call(extraDuration: extraDuration);

  @override
  GetSubscriptionResponse planDuration(
    SubscriptionConfigResponsePlansInnerExtraDuration? planDuration,
  ) => call(planDuration: planDuration);

  @override
  GetSubscriptionResponse orderSummary(GetSubscriptionResponseOrderSummary? orderSummary) =>
      call(orderSummary: orderSummary);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetSubscriptionResponse(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetSubscriptionResponse(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetSubscriptionResponse call({
    Object? active = const $CopyWithPlaceholder(),
    Object? periodStart = const $CopyWithPlaceholder(),
    Object? activeUntil = const $CopyWithPlaceholder(),
    Object? pausedFrom = const $CopyWithPlaceholder(),
    Object? pausedUntil = const $CopyWithPlaceholder(),
    Object? gateway = const $CopyWithPlaceholder(),
    Object? planId = const $CopyWithPlaceholder(),
    Object? storePlanId = const $CopyWithPlaceholder(),
    Object? portalUrl = const $CopyWithPlaceholder(),
    Object? paused = const $CopyWithPlaceholder(),
    Object? expired = const $CopyWithPlaceholder(),
    Object? recurring = const $CopyWithPlaceholder(),
    Object? canceled = const $CopyWithPlaceholder(),
    Object? pauseAllowed = const $CopyWithPlaceholder(),
    Object? extensionEligible = const $CopyWithPlaceholder(),
    Object? extensionDetails = const $CopyWithPlaceholder(),
    Object? subscriptionId = const $CopyWithPlaceholder(),
    Object? orderCurrency = const $CopyWithPlaceholder(),
    Object? orderNetAmount = const $CopyWithPlaceholder(),
    Object? orderCouponUsed = const $CopyWithPlaceholder(),
    Object? duration = const $CopyWithPlaceholder(),
    Object? extraDuration = const $CopyWithPlaceholder(),
    Object? planDuration = const $CopyWithPlaceholder(),
    Object? orderSummary = const $CopyWithPlaceholder(),
  }) {
    return GetSubscriptionResponse(
      active: active == const $CopyWithPlaceholder() || active == null
          ? _value.active
          // ignore: cast_nullable_to_non_nullable
          : active as bool,
      periodStart: periodStart == const $CopyWithPlaceholder()
          ? _value.periodStart
          // ignore: cast_nullable_to_non_nullable
          : periodStart as DateTime?,
      activeUntil: activeUntil == const $CopyWithPlaceholder()
          ? _value.activeUntil
          // ignore: cast_nullable_to_non_nullable
          : activeUntil as DateTime?,
      pausedFrom: pausedFrom == const $CopyWithPlaceholder()
          ? _value.pausedFrom
          // ignore: cast_nullable_to_non_nullable
          : pausedFrom as DateTime?,
      pausedUntil: pausedUntil == const $CopyWithPlaceholder()
          ? _value.pausedUntil
          // ignore: cast_nullable_to_non_nullable
          : pausedUntil as DateTime?,
      gateway: gateway == const $CopyWithPlaceholder()
          ? _value.gateway
          // ignore: cast_nullable_to_non_nullable
          : gateway as String?,
      planId: planId == const $CopyWithPlaceholder()
          ? _value.planId
          // ignore: cast_nullable_to_non_nullable
          : planId as String?,
      storePlanId: storePlanId == const $CopyWithPlaceholder()
          ? _value.storePlanId
          // ignore: cast_nullable_to_non_nullable
          : storePlanId as String?,
      portalUrl: portalUrl == const $CopyWithPlaceholder()
          ? _value.portalUrl
          // ignore: cast_nullable_to_non_nullable
          : portalUrl as String?,
      paused: paused == const $CopyWithPlaceholder() || paused == null
          ? _value.paused
          // ignore: cast_nullable_to_non_nullable
          : paused as bool,
      expired: expired == const $CopyWithPlaceholder() || expired == null
          ? _value.expired
          // ignore: cast_nullable_to_non_nullable
          : expired as bool,
      recurring: recurring == const $CopyWithPlaceholder() || recurring == null
          ? _value.recurring
          // ignore: cast_nullable_to_non_nullable
          : recurring as bool,
      canceled: canceled == const $CopyWithPlaceholder() || canceled == null
          ? _value.canceled
          // ignore: cast_nullable_to_non_nullable
          : canceled as bool,
      pauseAllowed: pauseAllowed == const $CopyWithPlaceholder() || pauseAllowed == null
          ? _value.pauseAllowed
          // ignore: cast_nullable_to_non_nullable
          : pauseAllowed as bool,
      extensionEligible:
          extensionEligible == const $CopyWithPlaceholder() || extensionEligible == null
          ? _value.extensionEligible
          // ignore: cast_nullable_to_non_nullable
          : extensionEligible as bool,
      extensionDetails: extensionDetails == const $CopyWithPlaceholder()
          ? _value.extensionDetails
          // ignore: cast_nullable_to_non_nullable
          : extensionDetails as GetSubscriptionResponseExtensionDetails?,
      subscriptionId: subscriptionId == const $CopyWithPlaceholder() || subscriptionId == null
          ? _value.subscriptionId
          // ignore: cast_nullable_to_non_nullable
          : subscriptionId as String,
      orderCurrency: orderCurrency == const $CopyWithPlaceholder()
          ? _value.orderCurrency
          // ignore: cast_nullable_to_non_nullable
          : orderCurrency as String?,
      orderNetAmount: orderNetAmount == const $CopyWithPlaceholder()
          ? _value.orderNetAmount
          // ignore: cast_nullable_to_non_nullable
          : orderNetAmount as String?,
      orderCouponUsed: orderCouponUsed == const $CopyWithPlaceholder()
          ? _value.orderCouponUsed
          // ignore: cast_nullable_to_non_nullable
          : orderCouponUsed as String?,
      duration: duration == const $CopyWithPlaceholder() || duration == null
          ? _value.duration
          // ignore: cast_nullable_to_non_nullable
          : duration as GetSubscriptionResponseDuration,
      extraDuration: extraDuration == const $CopyWithPlaceholder()
          ? _value.extraDuration
          // ignore: cast_nullable_to_non_nullable
          : extraDuration as SubscriptionConfigResponsePlansInnerExtraDuration?,
      planDuration: planDuration == const $CopyWithPlaceholder()
          ? _value.planDuration
          // ignore: cast_nullable_to_non_nullable
          : planDuration as SubscriptionConfigResponsePlansInnerExtraDuration?,
      orderSummary: orderSummary == const $CopyWithPlaceholder()
          ? _value.orderSummary
          // ignore: cast_nullable_to_non_nullable
          : orderSummary as GetSubscriptionResponseOrderSummary?,
    );
  }
}

extension $GetSubscriptionResponseCopyWith on GetSubscriptionResponse {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetSubscriptionResponse.copyWith(...)` or `instanceOfGetSubscriptionResponse.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetSubscriptionResponseCWProxy get copyWith => _$GetSubscriptionResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetSubscriptionResponse _$GetSubscriptionResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'GetSubscriptionResponse',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'active',
        'paused',
        'expired',
        'recurring',
        'canceled',
        'pause_allowed',
        'extension_eligible',
        'subscription_id',
        'duration',
      ],
    );
    final val = GetSubscriptionResponse(
      active: $checkedConvert('active', (v) => v as bool),
      periodStart: $checkedConvert(
        'period_start',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      activeUntil: $checkedConvert(
        'active_until',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      pausedFrom: $checkedConvert(
        'paused_from',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      pausedUntil: $checkedConvert(
        'paused_until',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      gateway: $checkedConvert('gateway', (v) => v as String?),
      planId: $checkedConvert('plan_id', (v) => v as String?),
      storePlanId: $checkedConvert('store_plan_id', (v) => v as String?),
      portalUrl: $checkedConvert('portal_url', (v) => v as String?),
      paused: $checkedConvert('paused', (v) => v as bool),
      expired: $checkedConvert('expired', (v) => v as bool),
      recurring: $checkedConvert('recurring', (v) => v as bool),
      canceled: $checkedConvert('canceled', (v) => v as bool),
      pauseAllowed: $checkedConvert('pause_allowed', (v) => v as bool),
      extensionEligible: $checkedConvert('extension_eligible', (v) => v as bool),
      extensionDetails: $checkedConvert(
        'extension_details',
        (v) => v == null
            ? null
            : GetSubscriptionResponseExtensionDetails.fromJson(v as Map<String, dynamic>),
      ),
      subscriptionId: $checkedConvert('subscription_id', (v) => v as String),
      orderCurrency: $checkedConvert('order_currency', (v) => v as String?),
      orderNetAmount: $checkedConvert('order_net_amount', (v) => v as String?),
      orderCouponUsed: $checkedConvert('order_coupon_used', (v) => v as String?),
      duration: $checkedConvert(
        'duration',
        (v) => GetSubscriptionResponseDuration.fromJson(v as Map<String, dynamic>),
      ),
      extraDuration: $checkedConvert(
        'extra_duration',
        (v) => v == null
            ? null
            : SubscriptionConfigResponsePlansInnerExtraDuration.fromJson(v as Map<String, dynamic>),
      ),
      planDuration: $checkedConvert(
        'plan_duration',
        (v) => v == null
            ? null
            : SubscriptionConfigResponsePlansInnerExtraDuration.fromJson(v as Map<String, dynamic>),
      ),
      orderSummary: $checkedConvert(
        'order_summary',
        (v) => v == null
            ? null
            : GetSubscriptionResponseOrderSummary.fromJson(v as Map<String, dynamic>),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'periodStart': 'period_start',
    'activeUntil': 'active_until',
    'pausedFrom': 'paused_from',
    'pausedUntil': 'paused_until',
    'planId': 'plan_id',
    'storePlanId': 'store_plan_id',
    'portalUrl': 'portal_url',
    'pauseAllowed': 'pause_allowed',
    'extensionEligible': 'extension_eligible',
    'extensionDetails': 'extension_details',
    'subscriptionId': 'subscription_id',
    'orderCurrency': 'order_currency',
    'orderNetAmount': 'order_net_amount',
    'orderCouponUsed': 'order_coupon_used',
    'extraDuration': 'extra_duration',
    'planDuration': 'plan_duration',
    'orderSummary': 'order_summary',
  },
);

Map<String, dynamic> _$GetSubscriptionResponseToJson(GetSubscriptionResponse instance) =>
    <String, dynamic>{
      'active': instance.active,
      'period_start': ?instance.periodStart?.toIso8601String(),
      'active_until': ?instance.activeUntil?.toIso8601String(),
      'paused_from': ?instance.pausedFrom?.toIso8601String(),
      'paused_until': ?instance.pausedUntil?.toIso8601String(),
      'gateway': ?instance.gateway,
      'plan_id': ?instance.planId,
      'store_plan_id': ?instance.storePlanId,
      'portal_url': ?instance.portalUrl,
      'paused': instance.paused,
      'expired': instance.expired,
      'recurring': instance.recurring,
      'canceled': instance.canceled,
      'pause_allowed': instance.pauseAllowed,
      'extension_eligible': instance.extensionEligible,
      'extension_details': ?instance.extensionDetails?.toJson(),
      'subscription_id': instance.subscriptionId,
      'order_currency': ?instance.orderCurrency,
      'order_net_amount': ?instance.orderNetAmount,
      'order_coupon_used': ?instance.orderCouponUsed,
      'duration': instance.duration.toJson(),
      'extra_duration': ?instance.extraDuration?.toJson(),
      'plan_duration': ?instance.planDuration?.toJson(),
      'order_summary': ?instance.orderSummary?.toJson(),
    };

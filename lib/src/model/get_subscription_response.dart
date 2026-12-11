//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vpn_api/src/model/subscription_config_response_plans_inner_extra_duration.dart';
import 'package:vpn_api/src/model/get_subscription_response_order_summary.dart';
import 'package:vpn_api/src/model/get_subscription_response_duration.dart';
import 'package:vpn_api/src/model/get_subscription_response_extension_details.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_subscription_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetSubscriptionResponse {
  /// Returns a new [GetSubscriptionResponse] instance.
  GetSubscriptionResponse({
    required this.active,

    this.periodStart,

    this.activeUntil,

    this.pausedFrom,

    this.pausedUntil,

    this.gateway,

    this.planId,

    this.storePlanId,

    this.portalUrl,

    required this.paused,

    required this.expired,

    required this.recurring,

    required this.canceled,

    required this.pauseAllowed,

    required this.extensionEligible,

    this.extensionDetails,

    required this.subscriptionId,

    this.orderCurrency,

    this.orderNetAmount,

    this.orderCouponUsed,

    required this.duration,

    this.extraDuration,

    this.planDuration,

    this.orderSummary,
  });

  @JsonKey(name: r'active', required: true, includeIfNull: false)
  final bool active;

  @JsonKey(name: r'period_start', required: false, includeIfNull: false)
  final DateTime? periodStart;

  @JsonKey(name: r'active_until', required: false, includeIfNull: false)
  final DateTime? activeUntil;

  @JsonKey(name: r'paused_from', required: false, includeIfNull: false)
  final DateTime? pausedFrom;

  @JsonKey(name: r'paused_until', required: false, includeIfNull: false)
  final DateTime? pausedUntil;

  @JsonKey(name: r'gateway', required: false, includeIfNull: false)
  final String? gateway;

  @JsonKey(name: r'plan_id', required: false, includeIfNull: false)
  final String? planId;

  @JsonKey(name: r'store_plan_id', required: false, includeIfNull: false)
  final String? storePlanId;

  @JsonKey(name: r'portal_url', required: false, includeIfNull: false)
  final String? portalUrl;

  @JsonKey(name: r'paused', required: true, includeIfNull: false)
  final bool paused;

  @JsonKey(name: r'expired', required: true, includeIfNull: false)
  final bool expired;

  @JsonKey(name: r'recurring', required: true, includeIfNull: false)
  final bool recurring;

  @JsonKey(name: r'canceled', required: true, includeIfNull: false)
  final bool canceled;

  @JsonKey(name: r'pause_allowed', required: true, includeIfNull: false)
  final bool pauseAllowed;

  @JsonKey(name: r'extension_eligible', required: true, includeIfNull: false)
  final bool extensionEligible;

  @JsonKey(name: r'extension_details', required: false, includeIfNull: false)
  final GetSubscriptionResponseExtensionDetails? extensionDetails;

  @JsonKey(name: r'subscription_id', required: true, includeIfNull: false)
  final String subscriptionId;

  @JsonKey(name: r'order_currency', required: false, includeIfNull: false)
  final String? orderCurrency;

  @JsonKey(name: r'order_net_amount', required: false, includeIfNull: false)
  final String? orderNetAmount;

  @JsonKey(name: r'order_coupon_used', required: false, includeIfNull: false)
  final String? orderCouponUsed;

  @JsonKey(name: r'duration', required: true, includeIfNull: false)
  final GetSubscriptionResponseDuration duration;

  @JsonKey(name: r'extra_duration', required: false, includeIfNull: false)
  final SubscriptionConfigResponsePlansInnerExtraDuration? extraDuration;

  @JsonKey(name: r'plan_duration', required: false, includeIfNull: false)
  final SubscriptionConfigResponsePlansInnerExtraDuration? planDuration;

  @JsonKey(name: r'order_summary', required: false, includeIfNull: false)
  final GetSubscriptionResponseOrderSummary? orderSummary;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetSubscriptionResponse &&
          other.active == active &&
          other.periodStart == periodStart &&
          other.activeUntil == activeUntil &&
          other.pausedFrom == pausedFrom &&
          other.pausedUntil == pausedUntil &&
          other.gateway == gateway &&
          other.planId == planId &&
          other.storePlanId == storePlanId &&
          other.portalUrl == portalUrl &&
          other.paused == paused &&
          other.expired == expired &&
          other.recurring == recurring &&
          other.canceled == canceled &&
          other.pauseAllowed == pauseAllowed &&
          other.extensionEligible == extensionEligible &&
          other.extensionDetails == extensionDetails &&
          other.subscriptionId == subscriptionId &&
          other.orderCurrency == orderCurrency &&
          other.orderNetAmount == orderNetAmount &&
          other.orderCouponUsed == orderCouponUsed &&
          other.duration == duration &&
          other.extraDuration == extraDuration &&
          other.planDuration == planDuration &&
          other.orderSummary == orderSummary;

  @override
  int get hashCode =>
      active.hashCode +
      (periodStart == null ? 0 : periodStart.hashCode) +
      (activeUntil == null ? 0 : activeUntil.hashCode) +
      (pausedFrom == null ? 0 : pausedFrom.hashCode) +
      (pausedUntil == null ? 0 : pausedUntil.hashCode) +
      (gateway == null ? 0 : gateway.hashCode) +
      (planId == null ? 0 : planId.hashCode) +
      (storePlanId == null ? 0 : storePlanId.hashCode) +
      (portalUrl == null ? 0 : portalUrl.hashCode) +
      paused.hashCode +
      expired.hashCode +
      recurring.hashCode +
      canceled.hashCode +
      pauseAllowed.hashCode +
      extensionEligible.hashCode +
      (extensionDetails == null ? 0 : extensionDetails.hashCode) +
      subscriptionId.hashCode +
      (orderCurrency == null ? 0 : orderCurrency.hashCode) +
      (orderNetAmount == null ? 0 : orderNetAmount.hashCode) +
      (orderCouponUsed == null ? 0 : orderCouponUsed.hashCode) +
      duration.hashCode +
      (extraDuration == null ? 0 : extraDuration.hashCode) +
      (planDuration == null ? 0 : planDuration.hashCode) +
      (orderSummary == null ? 0 : orderSummary.hashCode);

  factory GetSubscriptionResponse.fromJson(Map<String, dynamic> json) =>
      _$GetSubscriptionResponseFromJson(json);

  Map<String, dynamic> toJson() => _$GetSubscriptionResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

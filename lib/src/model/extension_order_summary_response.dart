//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'extension_order_summary_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ExtensionOrderSummaryResponse {
  /// Returns a new [ExtensionOrderSummaryResponse] instance.
  ExtensionOrderSummaryResponse({
    required this.id,

    required this.days,

    required this.paid,

    required this.currency,

    required this.country,

    required this.itemName,

    required this.itemSubtotal,

    required this.taxRate,

    required this.taxName,

    required this.taxSubtotal,

    required this.orderTotal,

    required this.currentSubscriptionEnd,

    required this.nextAutoRenewal,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'days', required: true, includeIfNull: false)
  final num days;

  @JsonKey(name: r'paid', required: true, includeIfNull: false)
  final bool paid;

  @JsonKey(name: r'currency', required: true, includeIfNull: false)
  final String currency;

  @JsonKey(name: r'country', required: true, includeIfNull: false)
  final String country;

  @JsonKey(name: r'item_name', required: true, includeIfNull: false)
  final String itemName;

  @JsonKey(name: r'item_subtotal', required: true, includeIfNull: false)
  final String itemSubtotal;

  @JsonKey(name: r'tax_rate', required: true, includeIfNull: false)
  final String taxRate;

  @JsonKey(name: r'tax_name', required: true, includeIfNull: false)
  final String taxName;

  @JsonKey(name: r'tax_subtotal', required: true, includeIfNull: false)
  final String taxSubtotal;

  @JsonKey(name: r'order_total', required: true, includeIfNull: false)
  final String orderTotal;

  @JsonKey(name: r'current_subscription_end', required: true, includeIfNull: true)
  final DateTime? currentSubscriptionEnd;

  @JsonKey(name: r'next_auto_renewal', required: true, includeIfNull: true)
  final DateTime? nextAutoRenewal;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ExtensionOrderSummaryResponse &&
          other.id == id &&
          other.days == days &&
          other.paid == paid &&
          other.currency == currency &&
          other.country == country &&
          other.itemName == itemName &&
          other.itemSubtotal == itemSubtotal &&
          other.taxRate == taxRate &&
          other.taxName == taxName &&
          other.taxSubtotal == taxSubtotal &&
          other.orderTotal == orderTotal &&
          other.currentSubscriptionEnd == currentSubscriptionEnd &&
          other.nextAutoRenewal == nextAutoRenewal;

  @override
  int get hashCode =>
      id.hashCode +
      days.hashCode +
      paid.hashCode +
      currency.hashCode +
      country.hashCode +
      itemName.hashCode +
      itemSubtotal.hashCode +
      taxRate.hashCode +
      taxName.hashCode +
      taxSubtotal.hashCode +
      orderTotal.hashCode +
      (currentSubscriptionEnd == null ? 0 : currentSubscriptionEnd.hashCode) +
      (nextAutoRenewal == null ? 0 : nextAutoRenewal.hashCode);

  factory ExtensionOrderSummaryResponse.fromJson(Map<String, dynamic> json) =>
      _$ExtensionOrderSummaryResponseFromJson(json);

  Map<String, dynamic> toJson() => _$ExtensionOrderSummaryResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

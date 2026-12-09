//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'subscription_config_response_plans_inner_gateway_info_inner.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SubscriptionConfigResponsePlansInnerGatewayInfoInner {
  /// Returns a new [SubscriptionConfigResponsePlansInnerGatewayInfoInner] instance.
  SubscriptionConfigResponsePlansInnerGatewayInfoInner({
    required this.name,

    required this.recurring,
  });

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'recurring', required: true, includeIfNull: false)
  final bool recurring;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SubscriptionConfigResponsePlansInnerGatewayInfoInner &&
          other.name == name &&
          other.recurring == recurring;

  @override
  int get hashCode => name.hashCode + recurring.hashCode;

  factory SubscriptionConfigResponsePlansInnerGatewayInfoInner.fromJson(
    Map<String, dynamic> json,
  ) => _$SubscriptionConfigResponsePlansInnerGatewayInfoInnerFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SubscriptionConfigResponsePlansInnerGatewayInfoInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_subscription_response_extension_details.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetSubscriptionResponseExtensionDetails {
  /// Returns a new [GetSubscriptionResponseExtensionDetails] instance.
  GetSubscriptionResponseExtensionDetails({required this.amount, required this.unit});

  @JsonKey(name: r'amount', required: true, includeIfNull: false)
  final num amount;

  @JsonKey(name: r'unit', required: true, includeIfNull: false)
  final GetSubscriptionResponseExtensionDetailsUnitEnum unit;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GetSubscriptionResponseExtensionDetails &&
          other.amount == amount &&
          other.unit == unit;

  @override
  int get hashCode => amount.hashCode + unit.hashCode;

  factory GetSubscriptionResponseExtensionDetails.fromJson(Map<String, dynamic> json) =>
      _$GetSubscriptionResponseExtensionDetailsFromJson(json);

  Map<String, dynamic> toJson() => _$GetSubscriptionResponseExtensionDetailsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum GetSubscriptionResponseExtensionDetailsUnitEnum {
  @JsonValue(r'day')
  day(r'day'),
  @JsonValue(r'month')
  month(r'month');

  const GetSubscriptionResponseExtensionDetailsUnitEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

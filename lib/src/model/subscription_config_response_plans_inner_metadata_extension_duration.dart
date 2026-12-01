//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'subscription_config_response_plans_inner_metadata_extension_duration.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SubscriptionConfigResponsePlansInnerMetadataExtensionDuration {
  /// Returns a new [SubscriptionConfigResponsePlansInnerMetadataExtensionDuration] instance.
  SubscriptionConfigResponsePlansInnerMetadataExtensionDuration({
    required this.unit,

    required this.amount,
  });

  @JsonKey(name: r'unit', required: true, includeIfNull: false)
  final SubscriptionConfigResponsePlansInnerMetadataExtensionDurationUnitEnum unit;

  // minimum: 0
  @JsonKey(name: r'amount', required: true, includeIfNull: false)
  final int amount;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SubscriptionConfigResponsePlansInnerMetadataExtensionDuration &&
          other.unit == unit &&
          other.amount == amount;

  @override
  int get hashCode => unit.hashCode + amount.hashCode;

  factory SubscriptionConfigResponsePlansInnerMetadataExtensionDuration.fromJson(
    Map<String, dynamic> json,
  ) => _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SubscriptionConfigResponsePlansInnerMetadataExtensionDurationUnitEnum {
  @JsonValue(r'day')
  day(r'day');

  const SubscriptionConfigResponsePlansInnerMetadataExtensionDurationUnitEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

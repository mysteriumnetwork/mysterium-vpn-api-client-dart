//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vpn_api/src/model/subscription_config_response_plans_inner_metadata_extension_duration.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'subscription_config_response_plans_inner_metadata_extension.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SubscriptionConfigResponsePlansInnerMetadataExtension {
  /// Returns a new [SubscriptionConfigResponsePlansInnerMetadataExtension] instance.
  SubscriptionConfigResponsePlansInnerMetadataExtension({
    required this.duration,

    required this.price,
  });

  @JsonKey(name: r'duration', required: true, includeIfNull: false)
  final SubscriptionConfigResponsePlansInnerMetadataExtensionDuration duration;

  @JsonKey(name: r'price', required: true, includeIfNull: false)
  final String price;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SubscriptionConfigResponsePlansInnerMetadataExtension &&
          other.duration == duration &&
          other.price == price;

  @override
  int get hashCode => duration.hashCode + price.hashCode;

  factory SubscriptionConfigResponsePlansInnerMetadataExtension.fromJson(
    Map<String, dynamic> json,
  ) => _$SubscriptionConfigResponsePlansInnerMetadataExtensionFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SubscriptionConfigResponsePlansInnerMetadataExtensionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

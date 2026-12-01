//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'init_extension_primer_session_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InitExtensionPrimerSessionRequest {
  /// Returns a new [InitExtensionPrimerSessionRequest] instance.
  InitExtensionPrimerSessionRequest({this.stripeRadarSessionId});

  @JsonKey(name: r'stripe_radar_session_id', required: false, includeIfNull: false)
  final String? stripeRadarSessionId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InitExtensionPrimerSessionRequest &&
          other.stripeRadarSessionId == stripeRadarSessionId;

  @override
  int get hashCode => (stripeRadarSessionId == null ? 0 : stripeRadarSessionId.hashCode);

  factory InitExtensionPrimerSessionRequest.fromJson(Map<String, dynamic> json) =>
      _$InitExtensionPrimerSessionRequestFromJson(json);

  Map<String, dynamic> toJson() => _$InitExtensionPrimerSessionRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

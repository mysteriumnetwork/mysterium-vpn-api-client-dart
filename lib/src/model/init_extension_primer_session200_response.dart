//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'init_extension_primer_session200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InitExtensionPrimerSession200Response {
  /// Returns a new [InitExtensionPrimerSession200Response] instance.
  InitExtensionPrimerSession200Response({required this.clientToken});

  @JsonKey(name: r'client_token', required: true, includeIfNull: false)
  final String clientToken;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InitExtensionPrimerSession200Response && other.clientToken == clientToken;

  @override
  int get hashCode => clientToken.hashCode;

  factory InitExtensionPrimerSession200Response.fromJson(Map<String, dynamic> json) =>
      _$InitExtensionPrimerSession200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$InitExtensionPrimerSession200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'create_extension_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateExtensionResponse {
  /// Returns a new [CreateExtensionResponse] instance.
  CreateExtensionResponse({required this.id});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is CreateExtensionResponse && other.id == id;

  @override
  int get hashCode => id.hashCode;

  factory CreateExtensionResponse.fromJson(Map<String, dynamic> json) =>
      _$CreateExtensionResponseFromJson(json);

  Map<String, dynamic> toJson() => _$CreateExtensionResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

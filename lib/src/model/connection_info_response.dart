//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vpn_api/src/model/connection_info_response_location.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'connection_info_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ConnectionInfoResponse {
  /// Returns a new [ConnectionInfoResponse] instance.
  ConnectionInfoResponse({required this.active, this.location});

  /// False once the session is over: disconnected, replaced at the connection limit or inactive
  @JsonKey(name: r'active', required: true, includeIfNull: false)
  final bool active;

  @JsonKey(name: r'location', required: false, includeIfNull: false)
  final ConnectionInfoResponseLocation? location;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ConnectionInfoResponse && other.active == active && other.location == location;

  @override
  int get hashCode => active.hashCode + (location == null ? 0 : location.hashCode);

  factory ConnectionInfoResponse.fromJson(Map<String, dynamic> json) =>
      _$ConnectionInfoResponseFromJson(json);

  Map<String, dynamic> toJson() => _$ConnectionInfoResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

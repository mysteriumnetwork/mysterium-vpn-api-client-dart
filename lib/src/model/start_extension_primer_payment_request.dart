//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'start_extension_primer_payment_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StartExtensionPrimerPaymentRequest {
  /// Returns a new [StartExtensionPrimerPaymentRequest] instance.
  StartExtensionPrimerPaymentRequest({this.termsAccepted});

  @JsonKey(name: r'terms_accepted', required: false, includeIfNull: false)
  final bool? termsAccepted;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StartExtensionPrimerPaymentRequest && other.termsAccepted == termsAccepted;

  @override
  int get hashCode => termsAccepted.hashCode;

  factory StartExtensionPrimerPaymentRequest.fromJson(Map<String, dynamic> json) =>
      _$StartExtensionPrimerPaymentRequestFromJson(json);

  Map<String, dynamic> toJson() => _$StartExtensionPrimerPaymentRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

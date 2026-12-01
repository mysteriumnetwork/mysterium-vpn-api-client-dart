// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'start_extension_primer_payment_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StartExtensionPrimerPaymentRequestCWProxy {
  StartExtensionPrimerPaymentRequest termsAccepted(bool? termsAccepted);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StartExtensionPrimerPaymentRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StartExtensionPrimerPaymentRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StartExtensionPrimerPaymentRequest call({bool? termsAccepted});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStartExtensionPrimerPaymentRequest.copyWith(...)` or call `instanceOfStartExtensionPrimerPaymentRequest.copyWith.fieldName(value)` for a single field.
class _$StartExtensionPrimerPaymentRequestCWProxyImpl
    implements _$StartExtensionPrimerPaymentRequestCWProxy {
  const _$StartExtensionPrimerPaymentRequestCWProxyImpl(this._value);

  final StartExtensionPrimerPaymentRequest _value;

  @override
  StartExtensionPrimerPaymentRequest termsAccepted(bool? termsAccepted) =>
      call(termsAccepted: termsAccepted);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StartExtensionPrimerPaymentRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StartExtensionPrimerPaymentRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StartExtensionPrimerPaymentRequest call({Object? termsAccepted = const $CopyWithPlaceholder()}) {
    return StartExtensionPrimerPaymentRequest(
      termsAccepted: termsAccepted == const $CopyWithPlaceholder()
          ? _value.termsAccepted
          // ignore: cast_nullable_to_non_nullable
          : termsAccepted as bool?,
    );
  }
}

extension $StartExtensionPrimerPaymentRequestCopyWith on StartExtensionPrimerPaymentRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStartExtensionPrimerPaymentRequest.copyWith(...)` or `instanceOfStartExtensionPrimerPaymentRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StartExtensionPrimerPaymentRequestCWProxy get copyWith =>
      _$StartExtensionPrimerPaymentRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StartExtensionPrimerPaymentRequest _$StartExtensionPrimerPaymentRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StartExtensionPrimerPaymentRequest', json, ($checkedConvert) {
  final val = StartExtensionPrimerPaymentRequest(
    termsAccepted: $checkedConvert('terms_accepted', (v) => v as bool?),
  );
  return val;
}, fieldKeyMap: const {'termsAccepted': 'terms_accepted'});

Map<String, dynamic> _$StartExtensionPrimerPaymentRequestToJson(
  StartExtensionPrimerPaymentRequest instance,
) => <String, dynamic>{'terms_accepted': ?instance.termsAccepted};

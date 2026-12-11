// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_subscription_response_extension_details.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetSubscriptionResponseExtensionDetailsCWProxy {
  GetSubscriptionResponseExtensionDetails amount(num amount);

  GetSubscriptionResponseExtensionDetails unit(
    GetSubscriptionResponseExtensionDetailsUnitEnum unit,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetSubscriptionResponseExtensionDetails(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetSubscriptionResponseExtensionDetails(...).copyWith(id: 12, name: "My name")
  /// ```
  GetSubscriptionResponseExtensionDetails call({
    num amount,
    GetSubscriptionResponseExtensionDetailsUnitEnum unit,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetSubscriptionResponseExtensionDetails.copyWith(...)` or call `instanceOfGetSubscriptionResponseExtensionDetails.copyWith.fieldName(value)` for a single field.
class _$GetSubscriptionResponseExtensionDetailsCWProxyImpl
    implements _$GetSubscriptionResponseExtensionDetailsCWProxy {
  const _$GetSubscriptionResponseExtensionDetailsCWProxyImpl(this._value);

  final GetSubscriptionResponseExtensionDetails _value;

  @override
  GetSubscriptionResponseExtensionDetails amount(num amount) => call(amount: amount);

  @override
  GetSubscriptionResponseExtensionDetails unit(
    GetSubscriptionResponseExtensionDetailsUnitEnum unit,
  ) => call(unit: unit);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetSubscriptionResponseExtensionDetails(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetSubscriptionResponseExtensionDetails(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetSubscriptionResponseExtensionDetails call({
    Object? amount = const $CopyWithPlaceholder(),
    Object? unit = const $CopyWithPlaceholder(),
  }) {
    return GetSubscriptionResponseExtensionDetails(
      amount: amount == const $CopyWithPlaceholder() || amount == null
          ? _value.amount
          // ignore: cast_nullable_to_non_nullable
          : amount as num,
      unit: unit == const $CopyWithPlaceholder() || unit == null
          ? _value.unit
          // ignore: cast_nullable_to_non_nullable
          : unit as GetSubscriptionResponseExtensionDetailsUnitEnum,
    );
  }
}

extension $GetSubscriptionResponseExtensionDetailsCopyWith
    on GetSubscriptionResponseExtensionDetails {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetSubscriptionResponseExtensionDetails.copyWith(...)` or `instanceOfGetSubscriptionResponseExtensionDetails.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetSubscriptionResponseExtensionDetailsCWProxy get copyWith =>
      _$GetSubscriptionResponseExtensionDetailsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetSubscriptionResponseExtensionDetails _$GetSubscriptionResponseExtensionDetailsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetSubscriptionResponseExtensionDetails', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['amount', 'unit']);
  final val = GetSubscriptionResponseExtensionDetails(
    amount: $checkedConvert('amount', (v) => v as num),
    unit: $checkedConvert(
      'unit',
      (v) => $enumDecode(_$GetSubscriptionResponseExtensionDetailsUnitEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetSubscriptionResponseExtensionDetailsToJson(
  GetSubscriptionResponseExtensionDetails instance,
) => <String, dynamic>{
  'amount': instance.amount,
  'unit': _$GetSubscriptionResponseExtensionDetailsUnitEnumEnumMap[instance.unit]!,
};

const _$GetSubscriptionResponseExtensionDetailsUnitEnumEnumMap = {
  GetSubscriptionResponseExtensionDetailsUnitEnum.day: 'day',
  GetSubscriptionResponseExtensionDetailsUnitEnum.month: 'month',
};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'subscription_config_response_plans_inner_metadata_extension_duration.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationCWProxy {
  SubscriptionConfigResponsePlansInnerMetadataExtensionDuration unit(
    SubscriptionConfigResponsePlansInnerMetadataExtensionDurationUnitEnum unit,
  );

  SubscriptionConfigResponsePlansInnerMetadataExtensionDuration amount(int amount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SubscriptionConfigResponsePlansInnerMetadataExtensionDuration(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SubscriptionConfigResponsePlansInnerMetadataExtensionDuration(...).copyWith(id: 12, name: "My name")
  /// ```
  SubscriptionConfigResponsePlansInnerMetadataExtensionDuration call({
    SubscriptionConfigResponsePlansInnerMetadataExtensionDurationUnitEnum unit,
    int amount,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSubscriptionConfigResponsePlansInnerMetadataExtensionDuration.copyWith(...)` or call `instanceOfSubscriptionConfigResponsePlansInnerMetadataExtensionDuration.copyWith.fieldName(value)` for a single field.
class _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationCWProxyImpl
    implements _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationCWProxy {
  const _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationCWProxyImpl(this._value);

  final SubscriptionConfigResponsePlansInnerMetadataExtensionDuration _value;

  @override
  SubscriptionConfigResponsePlansInnerMetadataExtensionDuration unit(
    SubscriptionConfigResponsePlansInnerMetadataExtensionDurationUnitEnum unit,
  ) => call(unit: unit);

  @override
  SubscriptionConfigResponsePlansInnerMetadataExtensionDuration amount(int amount) =>
      call(amount: amount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SubscriptionConfigResponsePlansInnerMetadataExtensionDuration(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SubscriptionConfigResponsePlansInnerMetadataExtensionDuration(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SubscriptionConfigResponsePlansInnerMetadataExtensionDuration call({
    Object? unit = const $CopyWithPlaceholder(),
    Object? amount = const $CopyWithPlaceholder(),
  }) {
    return SubscriptionConfigResponsePlansInnerMetadataExtensionDuration(
      unit: unit == const $CopyWithPlaceholder() || unit == null
          ? _value.unit
          // ignore: cast_nullable_to_non_nullable
          : unit as SubscriptionConfigResponsePlansInnerMetadataExtensionDurationUnitEnum,
      amount: amount == const $CopyWithPlaceholder() || amount == null
          ? _value.amount
          // ignore: cast_nullable_to_non_nullable
          : amount as int,
    );
  }
}

extension $SubscriptionConfigResponsePlansInnerMetadataExtensionDurationCopyWith
    on SubscriptionConfigResponsePlansInnerMetadataExtensionDuration {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSubscriptionConfigResponsePlansInnerMetadataExtensionDuration.copyWith(...)` or `instanceOfSubscriptionConfigResponsePlansInnerMetadataExtensionDuration.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationCWProxy get copyWith =>
      _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SubscriptionConfigResponsePlansInnerMetadataExtensionDuration
_$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SubscriptionConfigResponsePlansInnerMetadataExtensionDuration', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['unit', 'amount']);
  final val = SubscriptionConfigResponsePlansInnerMetadataExtensionDuration(
    unit: $checkedConvert(
      'unit',
      (v) => $enumDecode(
        _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationUnitEnumEnumMap,
        v,
      ),
    ),
    amount: $checkedConvert('amount', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationToJson(
  SubscriptionConfigResponsePlansInnerMetadataExtensionDuration instance,
) => <String, dynamic>{
  'unit':
      _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationUnitEnumEnumMap[instance
          .unit]!,
  'amount': instance.amount,
};

const _$SubscriptionConfigResponsePlansInnerMetadataExtensionDurationUnitEnumEnumMap = {
  SubscriptionConfigResponsePlansInnerMetadataExtensionDurationUnitEnum.day: 'day',
};

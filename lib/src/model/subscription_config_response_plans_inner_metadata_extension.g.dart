// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'subscription_config_response_plans_inner_metadata_extension.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SubscriptionConfigResponsePlansInnerMetadataExtensionCWProxy {
  SubscriptionConfigResponsePlansInnerMetadataExtension duration(
    SubscriptionConfigResponsePlansInnerMetadataExtensionDuration duration,
  );

  SubscriptionConfigResponsePlansInnerMetadataExtension price(String price);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SubscriptionConfigResponsePlansInnerMetadataExtension(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SubscriptionConfigResponsePlansInnerMetadataExtension(...).copyWith(id: 12, name: "My name")
  /// ```
  SubscriptionConfigResponsePlansInnerMetadataExtension call({
    SubscriptionConfigResponsePlansInnerMetadataExtensionDuration duration,
    String price,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSubscriptionConfigResponsePlansInnerMetadataExtension.copyWith(...)` or call `instanceOfSubscriptionConfigResponsePlansInnerMetadataExtension.copyWith.fieldName(value)` for a single field.
class _$SubscriptionConfigResponsePlansInnerMetadataExtensionCWProxyImpl
    implements _$SubscriptionConfigResponsePlansInnerMetadataExtensionCWProxy {
  const _$SubscriptionConfigResponsePlansInnerMetadataExtensionCWProxyImpl(this._value);

  final SubscriptionConfigResponsePlansInnerMetadataExtension _value;

  @override
  SubscriptionConfigResponsePlansInnerMetadataExtension duration(
    SubscriptionConfigResponsePlansInnerMetadataExtensionDuration duration,
  ) => call(duration: duration);

  @override
  SubscriptionConfigResponsePlansInnerMetadataExtension price(String price) => call(price: price);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SubscriptionConfigResponsePlansInnerMetadataExtension(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SubscriptionConfigResponsePlansInnerMetadataExtension(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SubscriptionConfigResponsePlansInnerMetadataExtension call({
    Object? duration = const $CopyWithPlaceholder(),
    Object? price = const $CopyWithPlaceholder(),
  }) {
    return SubscriptionConfigResponsePlansInnerMetadataExtension(
      duration: duration == const $CopyWithPlaceholder() || duration == null
          ? _value.duration
          // ignore: cast_nullable_to_non_nullable
          : duration as SubscriptionConfigResponsePlansInnerMetadataExtensionDuration,
      price: price == const $CopyWithPlaceholder() || price == null
          ? _value.price
          // ignore: cast_nullable_to_non_nullable
          : price as String,
    );
  }
}

extension $SubscriptionConfigResponsePlansInnerMetadataExtensionCopyWith
    on SubscriptionConfigResponsePlansInnerMetadataExtension {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSubscriptionConfigResponsePlansInnerMetadataExtension.copyWith(...)` or `instanceOfSubscriptionConfigResponsePlansInnerMetadataExtension.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SubscriptionConfigResponsePlansInnerMetadataExtensionCWProxy get copyWith =>
      _$SubscriptionConfigResponsePlansInnerMetadataExtensionCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SubscriptionConfigResponsePlansInnerMetadataExtension
_$SubscriptionConfigResponsePlansInnerMetadataExtensionFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SubscriptionConfigResponsePlansInnerMetadataExtension', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['duration', 'price']);
      final val = SubscriptionConfigResponsePlansInnerMetadataExtension(
        duration: $checkedConvert(
          'duration',
          (v) => SubscriptionConfigResponsePlansInnerMetadataExtensionDuration.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        price: $checkedConvert('price', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$SubscriptionConfigResponsePlansInnerMetadataExtensionToJson(
  SubscriptionConfigResponsePlansInnerMetadataExtension instance,
) => <String, dynamic>{'duration': instance.duration.toJson(), 'price': instance.price};

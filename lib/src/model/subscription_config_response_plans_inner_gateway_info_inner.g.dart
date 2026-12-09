// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'subscription_config_response_plans_inner_gateway_info_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SubscriptionConfigResponsePlansInnerGatewayInfoInnerCWProxy {
  SubscriptionConfigResponsePlansInnerGatewayInfoInner name(String name);

  SubscriptionConfigResponsePlansInnerGatewayInfoInner recurring(bool recurring);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SubscriptionConfigResponsePlansInnerGatewayInfoInner(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SubscriptionConfigResponsePlansInnerGatewayInfoInner(...).copyWith(id: 12, name: "My name")
  /// ```
  SubscriptionConfigResponsePlansInnerGatewayInfoInner call({String name, bool recurring});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSubscriptionConfigResponsePlansInnerGatewayInfoInner.copyWith(...)` or call `instanceOfSubscriptionConfigResponsePlansInnerGatewayInfoInner.copyWith.fieldName(value)` for a single field.
class _$SubscriptionConfigResponsePlansInnerGatewayInfoInnerCWProxyImpl
    implements _$SubscriptionConfigResponsePlansInnerGatewayInfoInnerCWProxy {
  const _$SubscriptionConfigResponsePlansInnerGatewayInfoInnerCWProxyImpl(this._value);

  final SubscriptionConfigResponsePlansInnerGatewayInfoInner _value;

  @override
  SubscriptionConfigResponsePlansInnerGatewayInfoInner name(String name) => call(name: name);

  @override
  SubscriptionConfigResponsePlansInnerGatewayInfoInner recurring(bool recurring) =>
      call(recurring: recurring);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SubscriptionConfigResponsePlansInnerGatewayInfoInner(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SubscriptionConfigResponsePlansInnerGatewayInfoInner(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SubscriptionConfigResponsePlansInnerGatewayInfoInner call({
    Object? name = const $CopyWithPlaceholder(),
    Object? recurring = const $CopyWithPlaceholder(),
  }) {
    return SubscriptionConfigResponsePlansInnerGatewayInfoInner(
      name: name == const $CopyWithPlaceholder() || name == null
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      recurring: recurring == const $CopyWithPlaceholder() || recurring == null
          ? _value.recurring
          // ignore: cast_nullable_to_non_nullable
          : recurring as bool,
    );
  }
}

extension $SubscriptionConfigResponsePlansInnerGatewayInfoInnerCopyWith
    on SubscriptionConfigResponsePlansInnerGatewayInfoInner {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSubscriptionConfigResponsePlansInnerGatewayInfoInner.copyWith(...)` or `instanceOfSubscriptionConfigResponsePlansInnerGatewayInfoInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SubscriptionConfigResponsePlansInnerGatewayInfoInnerCWProxy get copyWith =>
      _$SubscriptionConfigResponsePlansInnerGatewayInfoInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SubscriptionConfigResponsePlansInnerGatewayInfoInner
_$SubscriptionConfigResponsePlansInnerGatewayInfoInnerFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SubscriptionConfigResponsePlansInnerGatewayInfoInner', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['name', 'recurring']);
      final val = SubscriptionConfigResponsePlansInnerGatewayInfoInner(
        name: $checkedConvert('name', (v) => v as String),
        recurring: $checkedConvert('recurring', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$SubscriptionConfigResponsePlansInnerGatewayInfoInnerToJson(
  SubscriptionConfigResponsePlansInnerGatewayInfoInner instance,
) => <String, dynamic>{'name': instance.name, 'recurring': instance.recurring};

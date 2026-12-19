// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'platform_status_data_components_inner_days_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlatformStatusDataComponentsInnerDaysInnerCWProxy {
  PlatformStatusDataComponentsInnerDaysInner day(String day);

  PlatformStatusDataComponentsInnerDaysInner uptime(num? uptime);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatusDataComponentsInnerDaysInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatusDataComponentsInnerDaysInner(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatusDataComponentsInnerDaysInner call({String day, num? uptime});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfPlatformStatusDataComponentsInnerDaysInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfPlatformStatusDataComponentsInnerDaysInner.copyWith.fieldName(...)`
class _$PlatformStatusDataComponentsInnerDaysInnerCWProxyImpl
    implements _$PlatformStatusDataComponentsInnerDaysInnerCWProxy {
  const _$PlatformStatusDataComponentsInnerDaysInnerCWProxyImpl(this._value);

  final PlatformStatusDataComponentsInnerDaysInner _value;

  @override
  PlatformStatusDataComponentsInnerDaysInner day(String day) => this(day: day);

  @override
  PlatformStatusDataComponentsInnerDaysInner uptime(num? uptime) =>
      this(uptime: uptime);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatusDataComponentsInnerDaysInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatusDataComponentsInnerDaysInner(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatusDataComponentsInnerDaysInner call({
    Object? day = const $CopyWithPlaceholder(),
    Object? uptime = const $CopyWithPlaceholder(),
  }) {
    return PlatformStatusDataComponentsInnerDaysInner(
      day: day == const $CopyWithPlaceholder()
          ? _value.day
          // ignore: cast_nullable_to_non_nullable
          : day as String,
      uptime: uptime == const $CopyWithPlaceholder()
          ? _value.uptime
          // ignore: cast_nullable_to_non_nullable
          : uptime as num?,
    );
  }
}

extension $PlatformStatusDataComponentsInnerDaysInnerCopyWith
    on PlatformStatusDataComponentsInnerDaysInner {
  /// Returns a callable class that can be used as follows: `instanceOfPlatformStatusDataComponentsInnerDaysInner.copyWith(...)` or like so:`instanceOfPlatformStatusDataComponentsInnerDaysInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlatformStatusDataComponentsInnerDaysInnerCWProxy get copyWith =>
      _$PlatformStatusDataComponentsInnerDaysInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlatformStatusDataComponentsInnerDaysInner
_$PlatformStatusDataComponentsInnerDaysInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlatformStatusDataComponentsInnerDaysInner', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['day', 'uptime']);
  final val = PlatformStatusDataComponentsInnerDaysInner(
    day: $checkedConvert('day', (v) => v as String),
    uptime: $checkedConvert('uptime', (v) => v as num?),
  );
  return val;
});

Map<String, dynamic> _$PlatformStatusDataComponentsInnerDaysInnerToJson(
  PlatformStatusDataComponentsInnerDaysInner instance,
) => <String, dynamic>{'day': instance.day, 'uptime': instance.uptime};

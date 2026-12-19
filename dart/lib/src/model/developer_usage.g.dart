// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'developer_usage.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeveloperUsageCWProxy {
  DeveloperUsage data(DeveloperUsageData data);

  DeveloperUsage meta(DeveloperUsageMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsage(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsage(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsage call({DeveloperUsageData data, DeveloperUsageMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDeveloperUsage.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDeveloperUsage.copyWith.fieldName(...)`
class _$DeveloperUsageCWProxyImpl implements _$DeveloperUsageCWProxy {
  const _$DeveloperUsageCWProxyImpl(this._value);

  final DeveloperUsage _value;

  @override
  DeveloperUsage data(DeveloperUsageData data) => this(data: data);

  @override
  DeveloperUsage meta(DeveloperUsageMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsage(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsage(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return DeveloperUsage(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as DeveloperUsageData,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as DeveloperUsageMeta,
    );
  }
}

extension $DeveloperUsageCopyWith on DeveloperUsage {
  /// Returns a callable class that can be used as follows: `instanceOfDeveloperUsage.copyWith(...)` or like so:`instanceOfDeveloperUsage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeveloperUsageCWProxy get copyWith => _$DeveloperUsageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeveloperUsage _$DeveloperUsageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DeveloperUsage', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = DeveloperUsage(
        data: $checkedConvert(
          'data',
          (v) => DeveloperUsageData.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => DeveloperUsageMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DeveloperUsageToJson(DeveloperUsage instance) =>
    <String, dynamic>{
      'data': instance.data.toJson(),
      'meta': instance.meta.toJson(),
    };

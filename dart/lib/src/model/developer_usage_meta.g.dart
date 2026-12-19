// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'developer_usage_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeveloperUsageMetaCWProxy {
  DeveloperUsageMeta updatedEverySeconds(int updatedEverySeconds);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsageMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsageMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsageMeta call({int updatedEverySeconds});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDeveloperUsageMeta.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDeveloperUsageMeta.copyWith.fieldName(...)`
class _$DeveloperUsageMetaCWProxyImpl implements _$DeveloperUsageMetaCWProxy {
  const _$DeveloperUsageMetaCWProxyImpl(this._value);

  final DeveloperUsageMeta _value;

  @override
  DeveloperUsageMeta updatedEverySeconds(int updatedEverySeconds) =>
      this(updatedEverySeconds: updatedEverySeconds);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsageMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsageMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsageMeta call({
    Object? updatedEverySeconds = const $CopyWithPlaceholder(),
  }) {
    return DeveloperUsageMeta(
      updatedEverySeconds: updatedEverySeconds == const $CopyWithPlaceholder()
          ? _value.updatedEverySeconds
          // ignore: cast_nullable_to_non_nullable
          : updatedEverySeconds as int,
    );
  }
}

extension $DeveloperUsageMetaCopyWith on DeveloperUsageMeta {
  /// Returns a callable class that can be used as follows: `instanceOfDeveloperUsageMeta.copyWith(...)` or like so:`instanceOfDeveloperUsageMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeveloperUsageMetaCWProxy get copyWith =>
      _$DeveloperUsageMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeveloperUsageMeta _$DeveloperUsageMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'DeveloperUsageMeta',
      json,
      ($checkedConvert) {
        $checkKeys(json, requiredKeys: const ['updated_every_seconds']);
        final val = DeveloperUsageMeta(
          updatedEverySeconds: $checkedConvert(
            'updated_every_seconds',
            (v) => (v as num).toInt(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {'updatedEverySeconds': 'updated_every_seconds'},
    );

Map<String, dynamic> _$DeveloperUsageMetaToJson(DeveloperUsageMeta instance) =>
    <String, dynamic>{'updated_every_seconds': instance.updatedEverySeconds};

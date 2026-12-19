// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'platform_status.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlatformStatusCWProxy {
  PlatformStatus data(PlatformStatusData data);

  PlatformStatus meta(PlatformStatusMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatus(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatus(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatus call({PlatformStatusData data, PlatformStatusMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfPlatformStatus.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfPlatformStatus.copyWith.fieldName(...)`
class _$PlatformStatusCWProxyImpl implements _$PlatformStatusCWProxy {
  const _$PlatformStatusCWProxyImpl(this._value);

  final PlatformStatus _value;

  @override
  PlatformStatus data(PlatformStatusData data) => this(data: data);

  @override
  PlatformStatus meta(PlatformStatusMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatus(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatus(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatus call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return PlatformStatus(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as PlatformStatusData,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as PlatformStatusMeta,
    );
  }
}

extension $PlatformStatusCopyWith on PlatformStatus {
  /// Returns a callable class that can be used as follows: `instanceOfPlatformStatus.copyWith(...)` or like so:`instanceOfPlatformStatus.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlatformStatusCWProxy get copyWith => _$PlatformStatusCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlatformStatus _$PlatformStatusFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlatformStatus', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = PlatformStatus(
        data: $checkedConvert(
          'data',
          (v) => PlatformStatusData.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => PlatformStatusMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$PlatformStatusToJson(PlatformStatus instance) =>
    <String, dynamic>{
      'data': instance.data.toJson(),
      'meta': instance.meta.toJson(),
    };

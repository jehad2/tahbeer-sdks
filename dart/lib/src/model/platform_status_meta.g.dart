// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'platform_status_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlatformStatusMetaCWProxy {
  PlatformStatusMeta generatedAt(String generatedAt);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatusMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatusMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatusMeta call({String generatedAt});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfPlatformStatusMeta.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfPlatformStatusMeta.copyWith.fieldName(...)`
class _$PlatformStatusMetaCWProxyImpl implements _$PlatformStatusMetaCWProxy {
  const _$PlatformStatusMetaCWProxyImpl(this._value);

  final PlatformStatusMeta _value;

  @override
  PlatformStatusMeta generatedAt(String generatedAt) =>
      this(generatedAt: generatedAt);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatusMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatusMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatusMeta call({
    Object? generatedAt = const $CopyWithPlaceholder(),
  }) {
    return PlatformStatusMeta(
      generatedAt: generatedAt == const $CopyWithPlaceholder()
          ? _value.generatedAt
          // ignore: cast_nullable_to_non_nullable
          : generatedAt as String,
    );
  }
}

extension $PlatformStatusMetaCopyWith on PlatformStatusMeta {
  /// Returns a callable class that can be used as follows: `instanceOfPlatformStatusMeta.copyWith(...)` or like so:`instanceOfPlatformStatusMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlatformStatusMetaCWProxy get copyWith =>
      _$PlatformStatusMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlatformStatusMeta _$PlatformStatusMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlatformStatusMeta', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['generated_at']);
      final val = PlatformStatusMeta(
        generatedAt: $checkedConvert('generated_at', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'generatedAt': 'generated_at'});

Map<String, dynamic> _$PlatformStatusMetaToJson(PlatformStatusMeta instance) =>
    <String, dynamic>{'generated_at': instance.generatedAt};

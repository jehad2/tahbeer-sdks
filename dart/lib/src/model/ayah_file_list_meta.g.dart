// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ayah_file_list_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AyahFileListMetaCWProxy {
  AyahFileListMeta timingRelease(String timingRelease);

  AyahFileListMeta sourceSha256(String? sourceSha256);

  AyahFileListMeta total(int total);

  AyahFileListMeta ready(int ready);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AyahFileListMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AyahFileListMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  AyahFileListMeta call({
    String timingRelease,
    String? sourceSha256,
    int total,
    int ready,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfAyahFileListMeta.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfAyahFileListMeta.copyWith.fieldName(...)`
class _$AyahFileListMetaCWProxyImpl implements _$AyahFileListMetaCWProxy {
  const _$AyahFileListMetaCWProxyImpl(this._value);

  final AyahFileListMeta _value;

  @override
  AyahFileListMeta timingRelease(String timingRelease) =>
      this(timingRelease: timingRelease);

  @override
  AyahFileListMeta sourceSha256(String? sourceSha256) =>
      this(sourceSha256: sourceSha256);

  @override
  AyahFileListMeta total(int total) => this(total: total);

  @override
  AyahFileListMeta ready(int ready) => this(ready: ready);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AyahFileListMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AyahFileListMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  AyahFileListMeta call({
    Object? timingRelease = const $CopyWithPlaceholder(),
    Object? sourceSha256 = const $CopyWithPlaceholder(),
    Object? total = const $CopyWithPlaceholder(),
    Object? ready = const $CopyWithPlaceholder(),
  }) {
    return AyahFileListMeta(
      timingRelease: timingRelease == const $CopyWithPlaceholder()
          ? _value.timingRelease
          // ignore: cast_nullable_to_non_nullable
          : timingRelease as String,
      sourceSha256: sourceSha256 == const $CopyWithPlaceholder()
          ? _value.sourceSha256
          // ignore: cast_nullable_to_non_nullable
          : sourceSha256 as String?,
      total: total == const $CopyWithPlaceholder()
          ? _value.total
          // ignore: cast_nullable_to_non_nullable
          : total as int,
      ready: ready == const $CopyWithPlaceholder()
          ? _value.ready
          // ignore: cast_nullable_to_non_nullable
          : ready as int,
    );
  }
}

extension $AyahFileListMetaCopyWith on AyahFileListMeta {
  /// Returns a callable class that can be used as follows: `instanceOfAyahFileListMeta.copyWith(...)` or like so:`instanceOfAyahFileListMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AyahFileListMetaCWProxy get copyWith => _$AyahFileListMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AyahFileListMeta _$AyahFileListMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'AyahFileListMeta',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'timing_release',
            'source_sha256',
            'total',
            'ready',
          ],
        );
        final val = AyahFileListMeta(
          timingRelease: $checkedConvert('timing_release', (v) => v as String),
          sourceSha256: $checkedConvert('source_sha256', (v) => v as String?),
          total: $checkedConvert('total', (v) => (v as num).toInt()),
          ready: $checkedConvert('ready', (v) => (v as num).toInt()),
        );
        return val;
      },
      fieldKeyMap: const {
        'timingRelease': 'timing_release',
        'sourceSha256': 'source_sha256',
      },
    );

Map<String, dynamic> _$AyahFileListMetaToJson(AyahFileListMeta instance) =>
    <String, dynamic>{
      'timing_release': instance.timingRelease,
      'source_sha256': instance.sourceSha256,
      'total': instance.total,
      'ready': instance.ready,
    };

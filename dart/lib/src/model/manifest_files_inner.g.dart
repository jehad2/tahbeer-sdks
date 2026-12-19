// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'manifest_files_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ManifestFilesInnerCWProxy {
  ManifestFilesInner surah(int surah);

  ManifestFilesInner url(String url);

  ManifestFilesInner sizeBytes(int sizeBytes);

  ManifestFilesInner durationMs(int durationMs);

  ManifestFilesInner sha256(String sha256);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ManifestFilesInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ManifestFilesInner(...).copyWith(id: 12, name: "My name")
  /// ````
  ManifestFilesInner call({
    int surah,
    String url,
    int sizeBytes,
    int durationMs,
    String sha256,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfManifestFilesInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfManifestFilesInner.copyWith.fieldName(...)`
class _$ManifestFilesInnerCWProxyImpl implements _$ManifestFilesInnerCWProxy {
  const _$ManifestFilesInnerCWProxyImpl(this._value);

  final ManifestFilesInner _value;

  @override
  ManifestFilesInner surah(int surah) => this(surah: surah);

  @override
  ManifestFilesInner url(String url) => this(url: url);

  @override
  ManifestFilesInner sizeBytes(int sizeBytes) => this(sizeBytes: sizeBytes);

  @override
  ManifestFilesInner durationMs(int durationMs) => this(durationMs: durationMs);

  @override
  ManifestFilesInner sha256(String sha256) => this(sha256: sha256);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ManifestFilesInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ManifestFilesInner(...).copyWith(id: 12, name: "My name")
  /// ````
  ManifestFilesInner call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? sizeBytes = const $CopyWithPlaceholder(),
    Object? durationMs = const $CopyWithPlaceholder(),
    Object? sha256 = const $CopyWithPlaceholder(),
  }) {
    return ManifestFilesInner(
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
      sizeBytes: sizeBytes == const $CopyWithPlaceholder()
          ? _value.sizeBytes
          // ignore: cast_nullable_to_non_nullable
          : sizeBytes as int,
      durationMs: durationMs == const $CopyWithPlaceholder()
          ? _value.durationMs
          // ignore: cast_nullable_to_non_nullable
          : durationMs as int,
      sha256: sha256 == const $CopyWithPlaceholder()
          ? _value.sha256
          // ignore: cast_nullable_to_non_nullable
          : sha256 as String,
    );
  }
}

extension $ManifestFilesInnerCopyWith on ManifestFilesInner {
  /// Returns a callable class that can be used as follows: `instanceOfManifestFilesInner.copyWith(...)` or like so:`instanceOfManifestFilesInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ManifestFilesInnerCWProxy get copyWith =>
      _$ManifestFilesInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ManifestFilesInner _$ManifestFilesInnerFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'ManifestFilesInner',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'surah',
            'url',
            'size_bytes',
            'duration_ms',
            'sha256',
          ],
        );
        final val = ManifestFilesInner(
          surah: $checkedConvert('surah', (v) => (v as num).toInt()),
          url: $checkedConvert('url', (v) => v as String),
          sizeBytes: $checkedConvert('size_bytes', (v) => (v as num).toInt()),
          durationMs: $checkedConvert('duration_ms', (v) => (v as num).toInt()),
          sha256: $checkedConvert('sha256', (v) => v as String),
        );
        return val;
      },
      fieldKeyMap: const {
        'sizeBytes': 'size_bytes',
        'durationMs': 'duration_ms',
      },
    );

Map<String, dynamic> _$ManifestFilesInnerToJson(ManifestFilesInner instance) =>
    <String, dynamic>{
      'surah': instance.surah,
      'url': instance.url,
      'size_bytes': instance.sizeBytes,
      'duration_ms': instance.durationMs,
      'sha256': instance.sha256,
    };

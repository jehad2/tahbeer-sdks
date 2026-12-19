// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ayah_file_list_data_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AyahFileListDataInnerCWProxy {
  AyahFileListDataInner ayah(int ayah);

  AyahFileListDataInner startMs(int startMs);

  AyahFileListDataInner endMs(int endMs);

  AyahFileListDataInner durationMs(int durationMs);

  AyahFileListDataInner status(AyahFileListDataInnerStatusEnum status);

  AyahFileListDataInner url(String url);

  AyahFileListDataInner fileUrl(String? fileUrl);

  AyahFileListDataInner sizeBytes(int? sizeBytes);

  AyahFileListDataInner sha256(String? sha256);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AyahFileListDataInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AyahFileListDataInner(...).copyWith(id: 12, name: "My name")
  /// ````
  AyahFileListDataInner call({
    int ayah,
    int startMs,
    int endMs,
    int durationMs,
    AyahFileListDataInnerStatusEnum status,
    String url,
    String? fileUrl,
    int? sizeBytes,
    String? sha256,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfAyahFileListDataInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfAyahFileListDataInner.copyWith.fieldName(...)`
class _$AyahFileListDataInnerCWProxyImpl
    implements _$AyahFileListDataInnerCWProxy {
  const _$AyahFileListDataInnerCWProxyImpl(this._value);

  final AyahFileListDataInner _value;

  @override
  AyahFileListDataInner ayah(int ayah) => this(ayah: ayah);

  @override
  AyahFileListDataInner startMs(int startMs) => this(startMs: startMs);

  @override
  AyahFileListDataInner endMs(int endMs) => this(endMs: endMs);

  @override
  AyahFileListDataInner durationMs(int durationMs) =>
      this(durationMs: durationMs);

  @override
  AyahFileListDataInner status(AyahFileListDataInnerStatusEnum status) =>
      this(status: status);

  @override
  AyahFileListDataInner url(String url) => this(url: url);

  @override
  AyahFileListDataInner fileUrl(String? fileUrl) => this(fileUrl: fileUrl);

  @override
  AyahFileListDataInner sizeBytes(int? sizeBytes) => this(sizeBytes: sizeBytes);

  @override
  AyahFileListDataInner sha256(String? sha256) => this(sha256: sha256);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AyahFileListDataInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AyahFileListDataInner(...).copyWith(id: 12, name: "My name")
  /// ````
  AyahFileListDataInner call({
    Object? ayah = const $CopyWithPlaceholder(),
    Object? startMs = const $CopyWithPlaceholder(),
    Object? endMs = const $CopyWithPlaceholder(),
    Object? durationMs = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? fileUrl = const $CopyWithPlaceholder(),
    Object? sizeBytes = const $CopyWithPlaceholder(),
    Object? sha256 = const $CopyWithPlaceholder(),
  }) {
    return AyahFileListDataInner(
      ayah: ayah == const $CopyWithPlaceholder()
          ? _value.ayah
          // ignore: cast_nullable_to_non_nullable
          : ayah as int,
      startMs: startMs == const $CopyWithPlaceholder()
          ? _value.startMs
          // ignore: cast_nullable_to_non_nullable
          : startMs as int,
      endMs: endMs == const $CopyWithPlaceholder()
          ? _value.endMs
          // ignore: cast_nullable_to_non_nullable
          : endMs as int,
      durationMs: durationMs == const $CopyWithPlaceholder()
          ? _value.durationMs
          // ignore: cast_nullable_to_non_nullable
          : durationMs as int,
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as AyahFileListDataInnerStatusEnum,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
      fileUrl: fileUrl == const $CopyWithPlaceholder()
          ? _value.fileUrl
          // ignore: cast_nullable_to_non_nullable
          : fileUrl as String?,
      sizeBytes: sizeBytes == const $CopyWithPlaceholder()
          ? _value.sizeBytes
          // ignore: cast_nullable_to_non_nullable
          : sizeBytes as int?,
      sha256: sha256 == const $CopyWithPlaceholder()
          ? _value.sha256
          // ignore: cast_nullable_to_non_nullable
          : sha256 as String?,
    );
  }
}

extension $AyahFileListDataInnerCopyWith on AyahFileListDataInner {
  /// Returns a callable class that can be used as follows: `instanceOfAyahFileListDataInner.copyWith(...)` or like so:`instanceOfAyahFileListDataInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AyahFileListDataInnerCWProxy get copyWith =>
      _$AyahFileListDataInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AyahFileListDataInner _$AyahFileListDataInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'AyahFileListDataInner',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'ayah',
        'start_ms',
        'end_ms',
        'duration_ms',
        'status',
        'url',
        'file_url',
        'size_bytes',
        'sha256',
      ],
    );
    final val = AyahFileListDataInner(
      ayah: $checkedConvert('ayah', (v) => (v as num).toInt()),
      startMs: $checkedConvert('start_ms', (v) => (v as num).toInt()),
      endMs: $checkedConvert('end_ms', (v) => (v as num).toInt()),
      durationMs: $checkedConvert('duration_ms', (v) => (v as num).toInt()),
      status: $checkedConvert(
        'status',
        (v) => $enumDecode(_$AyahFileListDataInnerStatusEnumEnumMap, v),
      ),
      url: $checkedConvert('url', (v) => v as String),
      fileUrl: $checkedConvert('file_url', (v) => v as String?),
      sizeBytes: $checkedConvert('size_bytes', (v) => (v as num?)?.toInt()),
      sha256: $checkedConvert('sha256', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'startMs': 'start_ms',
    'endMs': 'end_ms',
    'durationMs': 'duration_ms',
    'fileUrl': 'file_url',
    'sizeBytes': 'size_bytes',
  },
);

Map<String, dynamic> _$AyahFileListDataInnerToJson(
  AyahFileListDataInner instance,
) => <String, dynamic>{
  'ayah': instance.ayah,
  'start_ms': instance.startMs,
  'end_ms': instance.endMs,
  'duration_ms': instance.durationMs,
  'status': _$AyahFileListDataInnerStatusEnumEnumMap[instance.status]!,
  'url': instance.url,
  'file_url': instance.fileUrl,
  'size_bytes': instance.sizeBytes,
  'sha256': instance.sha256,
};

const _$AyahFileListDataInnerStatusEnumEnumMap = {
  AyahFileListDataInnerStatusEnum.ready: 'ready',
  AyahFileListDataInnerStatusEnum.queued: 'queued',
  AyahFileListDataInnerStatusEnum.failed: 'failed',
  AyahFileListDataInnerStatusEnum.missing: 'missing',
};

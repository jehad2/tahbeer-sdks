// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stats.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StatsCWProxy {
  Stats reciters(int reciters);

  Stats recitations(int recitations);

  Stats completeRecitations(int completeRecitations);

  Stats files(int files);

  Stats sizeBytes(int sizeBytes);

  Stats durationMs(int durationMs);

  Stats riwayahs(int riwayahs);

  Stats languages(int languages);

  Stats catalogueVersion(int catalogueVersion);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Stats(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Stats(...).copyWith(id: 12, name: "My name")
  /// ````
  Stats call({
    int reciters,
    int recitations,
    int completeRecitations,
    int files,
    int sizeBytes,
    int durationMs,
    int riwayahs,
    int languages,
    int catalogueVersion,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfStats.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfStats.copyWith.fieldName(...)`
class _$StatsCWProxyImpl implements _$StatsCWProxy {
  const _$StatsCWProxyImpl(this._value);

  final Stats _value;

  @override
  Stats reciters(int reciters) => this(reciters: reciters);

  @override
  Stats recitations(int recitations) => this(recitations: recitations);

  @override
  Stats completeRecitations(int completeRecitations) =>
      this(completeRecitations: completeRecitations);

  @override
  Stats files(int files) => this(files: files);

  @override
  Stats sizeBytes(int sizeBytes) => this(sizeBytes: sizeBytes);

  @override
  Stats durationMs(int durationMs) => this(durationMs: durationMs);

  @override
  Stats riwayahs(int riwayahs) => this(riwayahs: riwayahs);

  @override
  Stats languages(int languages) => this(languages: languages);

  @override
  Stats catalogueVersion(int catalogueVersion) =>
      this(catalogueVersion: catalogueVersion);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Stats(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Stats(...).copyWith(id: 12, name: "My name")
  /// ````
  Stats call({
    Object? reciters = const $CopyWithPlaceholder(),
    Object? recitations = const $CopyWithPlaceholder(),
    Object? completeRecitations = const $CopyWithPlaceholder(),
    Object? files = const $CopyWithPlaceholder(),
    Object? sizeBytes = const $CopyWithPlaceholder(),
    Object? durationMs = const $CopyWithPlaceholder(),
    Object? riwayahs = const $CopyWithPlaceholder(),
    Object? languages = const $CopyWithPlaceholder(),
    Object? catalogueVersion = const $CopyWithPlaceholder(),
  }) {
    return Stats(
      reciters: reciters == const $CopyWithPlaceholder()
          ? _value.reciters
          // ignore: cast_nullable_to_non_nullable
          : reciters as int,
      recitations: recitations == const $CopyWithPlaceholder()
          ? _value.recitations
          // ignore: cast_nullable_to_non_nullable
          : recitations as int,
      completeRecitations: completeRecitations == const $CopyWithPlaceholder()
          ? _value.completeRecitations
          // ignore: cast_nullable_to_non_nullable
          : completeRecitations as int,
      files: files == const $CopyWithPlaceholder()
          ? _value.files
          // ignore: cast_nullable_to_non_nullable
          : files as int,
      sizeBytes: sizeBytes == const $CopyWithPlaceholder()
          ? _value.sizeBytes
          // ignore: cast_nullable_to_non_nullable
          : sizeBytes as int,
      durationMs: durationMs == const $CopyWithPlaceholder()
          ? _value.durationMs
          // ignore: cast_nullable_to_non_nullable
          : durationMs as int,
      riwayahs: riwayahs == const $CopyWithPlaceholder()
          ? _value.riwayahs
          // ignore: cast_nullable_to_non_nullable
          : riwayahs as int,
      languages: languages == const $CopyWithPlaceholder()
          ? _value.languages
          // ignore: cast_nullable_to_non_nullable
          : languages as int,
      catalogueVersion: catalogueVersion == const $CopyWithPlaceholder()
          ? _value.catalogueVersion
          // ignore: cast_nullable_to_non_nullable
          : catalogueVersion as int,
    );
  }
}

extension $StatsCopyWith on Stats {
  /// Returns a callable class that can be used as follows: `instanceOfStats.copyWith(...)` or like so:`instanceOfStats.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StatsCWProxy get copyWith => _$StatsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Stats _$StatsFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Stats',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'reciters',
        'recitations',
        'complete_recitations',
        'files',
        'size_bytes',
        'duration_ms',
        'riwayahs',
        'languages',
        'catalogue_version',
      ],
    );
    final val = Stats(
      reciters: $checkedConvert('reciters', (v) => (v as num).toInt()),
      recitations: $checkedConvert('recitations', (v) => (v as num).toInt()),
      completeRecitations: $checkedConvert(
        'complete_recitations',
        (v) => (v as num).toInt(),
      ),
      files: $checkedConvert('files', (v) => (v as num).toInt()),
      sizeBytes: $checkedConvert('size_bytes', (v) => (v as num).toInt()),
      durationMs: $checkedConvert('duration_ms', (v) => (v as num).toInt()),
      riwayahs: $checkedConvert('riwayahs', (v) => (v as num).toInt()),
      languages: $checkedConvert('languages', (v) => (v as num).toInt()),
      catalogueVersion: $checkedConvert(
        'catalogue_version',
        (v) => (v as num).toInt(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'completeRecitations': 'complete_recitations',
    'sizeBytes': 'size_bytes',
    'durationMs': 'duration_ms',
    'catalogueVersion': 'catalogue_version',
  },
);

Map<String, dynamic> _$StatsToJson(Stats instance) => <String, dynamic>{
  'reciters': instance.reciters,
  'recitations': instance.recitations,
  'complete_recitations': instance.completeRecitations,
  'files': instance.files,
  'size_bytes': instance.sizeBytes,
  'duration_ms': instance.durationMs,
  'riwayahs': instance.riwayahs,
  'languages': instance.languages,
  'catalogue_version': instance.catalogueVersion,
};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_audio_file.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncAudioFileCWProxy {
  SyncAudioFile surah(int surah);

  SyncAudioFile url(String url);

  SyncAudioFile sizeBytes(int sizeBytes);

  SyncAudioFile durationMs(int durationMs);

  SyncAudioFile bitrateKbps(int bitrateKbps);

  SyncAudioFile sampleRate(int sampleRate);

  SyncAudioFile channels(int channels);

  SyncAudioFile codec(String codec);

  SyncAudioFile sha256(String sha256);

  SyncAudioFile updatedAt(String updatedAt);

  SyncAudioFile recitation(String recitation);

  SyncAudioFile links(SyncAudioFileLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncAudioFile(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncAudioFile(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncAudioFile call({
    int surah,
    String url,
    int sizeBytes,
    int durationMs,
    int bitrateKbps,
    int sampleRate,
    int channels,
    String codec,
    String sha256,
    String updatedAt,
    String recitation,
    SyncAudioFileLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncAudioFile.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncAudioFile.copyWith.fieldName(...)`
class _$SyncAudioFileCWProxyImpl implements _$SyncAudioFileCWProxy {
  const _$SyncAudioFileCWProxyImpl(this._value);

  final SyncAudioFile _value;

  @override
  SyncAudioFile surah(int surah) => this(surah: surah);

  @override
  SyncAudioFile url(String url) => this(url: url);

  @override
  SyncAudioFile sizeBytes(int sizeBytes) => this(sizeBytes: sizeBytes);

  @override
  SyncAudioFile durationMs(int durationMs) => this(durationMs: durationMs);

  @override
  SyncAudioFile bitrateKbps(int bitrateKbps) => this(bitrateKbps: bitrateKbps);

  @override
  SyncAudioFile sampleRate(int sampleRate) => this(sampleRate: sampleRate);

  @override
  SyncAudioFile channels(int channels) => this(channels: channels);

  @override
  SyncAudioFile codec(String codec) => this(codec: codec);

  @override
  SyncAudioFile sha256(String sha256) => this(sha256: sha256);

  @override
  SyncAudioFile updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  SyncAudioFile recitation(String recitation) => this(recitation: recitation);

  @override
  SyncAudioFile links(SyncAudioFileLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncAudioFile(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncAudioFile(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncAudioFile call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? sizeBytes = const $CopyWithPlaceholder(),
    Object? durationMs = const $CopyWithPlaceholder(),
    Object? bitrateKbps = const $CopyWithPlaceholder(),
    Object? sampleRate = const $CopyWithPlaceholder(),
    Object? channels = const $CopyWithPlaceholder(),
    Object? codec = const $CopyWithPlaceholder(),
    Object? sha256 = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? recitation = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return SyncAudioFile(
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
      bitrateKbps: bitrateKbps == const $CopyWithPlaceholder()
          ? _value.bitrateKbps
          // ignore: cast_nullable_to_non_nullable
          : bitrateKbps as int,
      sampleRate: sampleRate == const $CopyWithPlaceholder()
          ? _value.sampleRate
          // ignore: cast_nullable_to_non_nullable
          : sampleRate as int,
      channels: channels == const $CopyWithPlaceholder()
          ? _value.channels
          // ignore: cast_nullable_to_non_nullable
          : channels as int,
      codec: codec == const $CopyWithPlaceholder()
          ? _value.codec
          // ignore: cast_nullable_to_non_nullable
          : codec as String,
      sha256: sha256 == const $CopyWithPlaceholder()
          ? _value.sha256
          // ignore: cast_nullable_to_non_nullable
          : sha256 as String,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as String,
      recitation: recitation == const $CopyWithPlaceholder()
          ? _value.recitation
          // ignore: cast_nullable_to_non_nullable
          : recitation as String,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as SyncAudioFileLinks,
    );
  }
}

extension $SyncAudioFileCopyWith on SyncAudioFile {
  /// Returns a callable class that can be used as follows: `instanceOfSyncAudioFile.copyWith(...)` or like so:`instanceOfSyncAudioFile.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncAudioFileCWProxy get copyWith => _$SyncAudioFileCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncAudioFile _$SyncAudioFileFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'SyncAudioFile',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'surah',
            'url',
            'size_bytes',
            'duration_ms',
            'bitrate_kbps',
            'sample_rate',
            'channels',
            'codec',
            'sha256',
            'updated_at',
            'recitation',
            'links',
          ],
        );
        final val = SyncAudioFile(
          surah: $checkedConvert('surah', (v) => (v as num).toInt()),
          url: $checkedConvert('url', (v) => v as String),
          sizeBytes: $checkedConvert('size_bytes', (v) => (v as num).toInt()),
          durationMs: $checkedConvert('duration_ms', (v) => (v as num).toInt()),
          bitrateKbps: $checkedConvert(
            'bitrate_kbps',
            (v) => (v as num).toInt(),
          ),
          sampleRate: $checkedConvert('sample_rate', (v) => (v as num).toInt()),
          channels: $checkedConvert('channels', (v) => (v as num).toInt()),
          codec: $checkedConvert('codec', (v) => v as String),
          sha256: $checkedConvert('sha256', (v) => v as String),
          updatedAt: $checkedConvert('updated_at', (v) => v as String),
          recitation: $checkedConvert('recitation', (v) => v as String),
          links: $checkedConvert(
            'links',
            (v) => SyncAudioFileLinks.fromJson(v as Map<String, dynamic>),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'sizeBytes': 'size_bytes',
        'durationMs': 'duration_ms',
        'bitrateKbps': 'bitrate_kbps',
        'sampleRate': 'sample_rate',
        'updatedAt': 'updated_at',
      },
    );

Map<String, dynamic> _$SyncAudioFileToJson(SyncAudioFile instance) =>
    <String, dynamic>{
      'surah': instance.surah,
      'url': instance.url,
      'size_bytes': instance.sizeBytes,
      'duration_ms': instance.durationMs,
      'bitrate_kbps': instance.bitrateKbps,
      'sample_rate': instance.sampleRate,
      'channels': instance.channels,
      'codec': instance.codec,
      'sha256': instance.sha256,
      'updated_at': instance.updatedAt,
      'recitation': instance.recitation,
      'links': instance.links.toJson(),
    };

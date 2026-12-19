// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'audio_file.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AudioFileCWProxy {
  AudioFile surah(int surah);

  AudioFile url(String url);

  AudioFile sizeBytes(int sizeBytes);

  AudioFile durationMs(int durationMs);

  AudioFile bitrateKbps(int bitrateKbps);

  AudioFile sampleRate(int sampleRate);

  AudioFile channels(int channels);

  AudioFile codec(String codec);

  AudioFile sha256(String sha256);

  AudioFile updatedAt(String updatedAt);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AudioFile(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AudioFile(...).copyWith(id: 12, name: "My name")
  /// ````
  AudioFile call({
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
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfAudioFile.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfAudioFile.copyWith.fieldName(...)`
class _$AudioFileCWProxyImpl implements _$AudioFileCWProxy {
  const _$AudioFileCWProxyImpl(this._value);

  final AudioFile _value;

  @override
  AudioFile surah(int surah) => this(surah: surah);

  @override
  AudioFile url(String url) => this(url: url);

  @override
  AudioFile sizeBytes(int sizeBytes) => this(sizeBytes: sizeBytes);

  @override
  AudioFile durationMs(int durationMs) => this(durationMs: durationMs);

  @override
  AudioFile bitrateKbps(int bitrateKbps) => this(bitrateKbps: bitrateKbps);

  @override
  AudioFile sampleRate(int sampleRate) => this(sampleRate: sampleRate);

  @override
  AudioFile channels(int channels) => this(channels: channels);

  @override
  AudioFile codec(String codec) => this(codec: codec);

  @override
  AudioFile sha256(String sha256) => this(sha256: sha256);

  @override
  AudioFile updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AudioFile(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AudioFile(...).copyWith(id: 12, name: "My name")
  /// ````
  AudioFile call({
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
  }) {
    return AudioFile(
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
    );
  }
}

extension $AudioFileCopyWith on AudioFile {
  /// Returns a callable class that can be used as follows: `instanceOfAudioFile.copyWith(...)` or like so:`instanceOfAudioFile.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AudioFileCWProxy get copyWith => _$AudioFileCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AudioFile _$AudioFileFromJson(Map<String, dynamic> json) => $checkedCreate(
  'AudioFile',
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
      ],
    );
    final val = AudioFile(
      surah: $checkedConvert('surah', (v) => (v as num).toInt()),
      url: $checkedConvert('url', (v) => v as String),
      sizeBytes: $checkedConvert('size_bytes', (v) => (v as num).toInt()),
      durationMs: $checkedConvert('duration_ms', (v) => (v as num).toInt()),
      bitrateKbps: $checkedConvert('bitrate_kbps', (v) => (v as num).toInt()),
      sampleRate: $checkedConvert('sample_rate', (v) => (v as num).toInt()),
      channels: $checkedConvert('channels', (v) => (v as num).toInt()),
      codec: $checkedConvert('codec', (v) => v as String),
      sha256: $checkedConvert('sha256', (v) => v as String),
      updatedAt: $checkedConvert('updated_at', (v) => v as String),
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

Map<String, dynamic> _$AudioFileToJson(AudioFile instance) => <String, dynamic>{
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
};

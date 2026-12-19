// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'letter_timings_audio.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LetterTimingsAudioCWProxy {
  LetterTimingsAudio durationMs(int durationMs);

  LetterTimingsAudio sha256(String sha256);

  LetterTimingsAudio bytes(int bytes);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LetterTimingsAudio(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LetterTimingsAudio(...).copyWith(id: 12, name: "My name")
  /// ````
  LetterTimingsAudio call({int durationMs, String sha256, int bytes});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfLetterTimingsAudio.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfLetterTimingsAudio.copyWith.fieldName(...)`
class _$LetterTimingsAudioCWProxyImpl implements _$LetterTimingsAudioCWProxy {
  const _$LetterTimingsAudioCWProxyImpl(this._value);

  final LetterTimingsAudio _value;

  @override
  LetterTimingsAudio durationMs(int durationMs) => this(durationMs: durationMs);

  @override
  LetterTimingsAudio sha256(String sha256) => this(sha256: sha256);

  @override
  LetterTimingsAudio bytes(int bytes) => this(bytes: bytes);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LetterTimingsAudio(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LetterTimingsAudio(...).copyWith(id: 12, name: "My name")
  /// ````
  LetterTimingsAudio call({
    Object? durationMs = const $CopyWithPlaceholder(),
    Object? sha256 = const $CopyWithPlaceholder(),
    Object? bytes = const $CopyWithPlaceholder(),
  }) {
    return LetterTimingsAudio(
      durationMs: durationMs == const $CopyWithPlaceholder()
          ? _value.durationMs
          // ignore: cast_nullable_to_non_nullable
          : durationMs as int,
      sha256: sha256 == const $CopyWithPlaceholder()
          ? _value.sha256
          // ignore: cast_nullable_to_non_nullable
          : sha256 as String,
      bytes: bytes == const $CopyWithPlaceholder()
          ? _value.bytes
          // ignore: cast_nullable_to_non_nullable
          : bytes as int,
    );
  }
}

extension $LetterTimingsAudioCopyWith on LetterTimingsAudio {
  /// Returns a callable class that can be used as follows: `instanceOfLetterTimingsAudio.copyWith(...)` or like so:`instanceOfLetterTimingsAudio.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LetterTimingsAudioCWProxy get copyWith =>
      _$LetterTimingsAudioCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LetterTimingsAudio _$LetterTimingsAudioFromJson(Map<String, dynamic> json) =>
    $checkedCreate('LetterTimingsAudio', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['duration_ms', 'sha256', 'bytes']);
      final val = LetterTimingsAudio(
        durationMs: $checkedConvert('duration_ms', (v) => (v as num).toInt()),
        sha256: $checkedConvert('sha256', (v) => v as String),
        bytes: $checkedConvert('bytes', (v) => (v as num).toInt()),
      );
      return val;
    }, fieldKeyMap: const {'durationMs': 'duration_ms'});

Map<String, dynamic> _$LetterTimingsAudioToJson(LetterTimingsAudio instance) =>
    <String, dynamic>{
      'duration_ms': instance.durationMs,
      'sha256': instance.sha256,
      'bytes': instance.bytes,
    };

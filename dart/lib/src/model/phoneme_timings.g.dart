// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'phoneme_timings.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PhonemeTimingsCWProxy {
  PhonemeTimings surah(int surah);

  PhonemeTimings phonemes(List<List<num?>>? phonemes);

  PhonemeTimings ayahs(Map<String, Object>? ayahs);

  PhonemeTimings alignment(LetterTimingsAlignment? alignment);

  PhonemeTimings audio(LetterTimingsAudio? audio);

  PhonemeTimings timings(LetterTimingsTimings? timings);

  PhonemeTimings segments(List<Object>? segments);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PhonemeTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PhonemeTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  PhonemeTimings call({
    int surah,
    List<List<num?>>? phonemes,
    Map<String, Object>? ayahs,
    LetterTimingsAlignment? alignment,
    LetterTimingsAudio? audio,
    LetterTimingsTimings? timings,
    List<Object>? segments,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfPhonemeTimings.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfPhonemeTimings.copyWith.fieldName(...)`
class _$PhonemeTimingsCWProxyImpl implements _$PhonemeTimingsCWProxy {
  const _$PhonemeTimingsCWProxyImpl(this._value);

  final PhonemeTimings _value;

  @override
  PhonemeTimings surah(int surah) => this(surah: surah);

  @override
  PhonemeTimings phonemes(List<List<num?>>? phonemes) =>
      this(phonemes: phonemes);

  @override
  PhonemeTimings ayahs(Map<String, Object>? ayahs) => this(ayahs: ayahs);

  @override
  PhonemeTimings alignment(LetterTimingsAlignment? alignment) =>
      this(alignment: alignment);

  @override
  PhonemeTimings audio(LetterTimingsAudio? audio) => this(audio: audio);

  @override
  PhonemeTimings timings(LetterTimingsTimings? timings) =>
      this(timings: timings);

  @override
  PhonemeTimings segments(List<Object>? segments) => this(segments: segments);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PhonemeTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PhonemeTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  PhonemeTimings call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? phonemes = const $CopyWithPlaceholder(),
    Object? ayahs = const $CopyWithPlaceholder(),
    Object? alignment = const $CopyWithPlaceholder(),
    Object? audio = const $CopyWithPlaceholder(),
    Object? timings = const $CopyWithPlaceholder(),
    Object? segments = const $CopyWithPlaceholder(),
  }) {
    return PhonemeTimings(
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int,
      phonemes: phonemes == const $CopyWithPlaceholder()
          ? _value.phonemes
          // ignore: cast_nullable_to_non_nullable
          : phonemes as List<List<num?>>?,
      ayahs: ayahs == const $CopyWithPlaceholder()
          ? _value.ayahs
          // ignore: cast_nullable_to_non_nullable
          : ayahs as Map<String, Object>?,
      alignment: alignment == const $CopyWithPlaceholder()
          ? _value.alignment
          // ignore: cast_nullable_to_non_nullable
          : alignment as LetterTimingsAlignment?,
      audio: audio == const $CopyWithPlaceholder()
          ? _value.audio
          // ignore: cast_nullable_to_non_nullable
          : audio as LetterTimingsAudio?,
      timings: timings == const $CopyWithPlaceholder()
          ? _value.timings
          // ignore: cast_nullable_to_non_nullable
          : timings as LetterTimingsTimings?,
      segments: segments == const $CopyWithPlaceholder()
          ? _value.segments
          // ignore: cast_nullable_to_non_nullable
          : segments as List<Object>?,
    );
  }
}

extension $PhonemeTimingsCopyWith on PhonemeTimings {
  /// Returns a callable class that can be used as follows: `instanceOfPhonemeTimings.copyWith(...)` or like so:`instanceOfPhonemeTimings.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PhonemeTimingsCWProxy get copyWith => _$PhonemeTimingsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PhonemeTimings _$PhonemeTimingsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PhonemeTimings', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['surah']);
      final val = PhonemeTimings(
        surah: $checkedConvert('surah', (v) => (v as num).toInt()),
        phonemes: $checkedConvert(
          'phonemes',
          (v) => (v as List<dynamic>?)
              ?.map((e) => (e as List<dynamic>).map((e) => e as num?).toList())
              .toList(),
        ),
        ayahs: $checkedConvert(
          'ayahs',
          (v) => (v as Map<String, dynamic>?)?.map(
            (k, e) => MapEntry(k, e as Object),
          ),
        ),
        alignment: $checkedConvert(
          'alignment',
          (v) => v == null
              ? null
              : LetterTimingsAlignment.fromJson(v as Map<String, dynamic>),
        ),
        audio: $checkedConvert(
          'audio',
          (v) => v == null
              ? null
              : LetterTimingsAudio.fromJson(v as Map<String, dynamic>),
        ),
        timings: $checkedConvert(
          'timings',
          (v) => v == null
              ? null
              : LetterTimingsTimings.fromJson(v as Map<String, dynamic>),
        ),
        segments: $checkedConvert(
          'segments',
          (v) => (v as List<dynamic>?)?.map((e) => e as Object).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$PhonemeTimingsToJson(PhonemeTimings instance) =>
    <String, dynamic>{
      'surah': instance.surah,
      'phonemes': ?instance.phonemes,
      'ayahs': ?instance.ayahs,
      'alignment': ?instance.alignment?.toJson(),
      'audio': ?instance.audio?.toJson(),
      'timings': ?instance.timings?.toJson(),
      'segments': ?instance.segments,
    };

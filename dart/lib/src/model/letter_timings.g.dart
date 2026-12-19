// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'letter_timings.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LetterTimingsCWProxy {
  LetterTimings surah(int surah);

  LetterTimings letters(List<List<num?>>? letters);

  LetterTimings ayahs(Map<String, Object>? ayahs);

  LetterTimings alignment(LetterTimingsAlignment? alignment);

  LetterTimings audio(LetterTimingsAudio? audio);

  LetterTimings timings(LetterTimingsTimings? timings);

  LetterTimings segments(List<Object>? segments);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LetterTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LetterTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  LetterTimings call({
    int surah,
    List<List<num?>>? letters,
    Map<String, Object>? ayahs,
    LetterTimingsAlignment? alignment,
    LetterTimingsAudio? audio,
    LetterTimingsTimings? timings,
    List<Object>? segments,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfLetterTimings.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfLetterTimings.copyWith.fieldName(...)`
class _$LetterTimingsCWProxyImpl implements _$LetterTimingsCWProxy {
  const _$LetterTimingsCWProxyImpl(this._value);

  final LetterTimings _value;

  @override
  LetterTimings surah(int surah) => this(surah: surah);

  @override
  LetterTimings letters(List<List<num?>>? letters) => this(letters: letters);

  @override
  LetterTimings ayahs(Map<String, Object>? ayahs) => this(ayahs: ayahs);

  @override
  LetterTimings alignment(LetterTimingsAlignment? alignment) =>
      this(alignment: alignment);

  @override
  LetterTimings audio(LetterTimingsAudio? audio) => this(audio: audio);

  @override
  LetterTimings timings(LetterTimingsTimings? timings) =>
      this(timings: timings);

  @override
  LetterTimings segments(List<Object>? segments) => this(segments: segments);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LetterTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LetterTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  LetterTimings call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? letters = const $CopyWithPlaceholder(),
    Object? ayahs = const $CopyWithPlaceholder(),
    Object? alignment = const $CopyWithPlaceholder(),
    Object? audio = const $CopyWithPlaceholder(),
    Object? timings = const $CopyWithPlaceholder(),
    Object? segments = const $CopyWithPlaceholder(),
  }) {
    return LetterTimings(
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int,
      letters: letters == const $CopyWithPlaceholder()
          ? _value.letters
          // ignore: cast_nullable_to_non_nullable
          : letters as List<List<num?>>?,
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

extension $LetterTimingsCopyWith on LetterTimings {
  /// Returns a callable class that can be used as follows: `instanceOfLetterTimings.copyWith(...)` or like so:`instanceOfLetterTimings.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LetterTimingsCWProxy get copyWith => _$LetterTimingsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LetterTimings _$LetterTimingsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('LetterTimings', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['surah']);
      final val = LetterTimings(
        surah: $checkedConvert('surah', (v) => (v as num).toInt()),
        letters: $checkedConvert(
          'letters',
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

Map<String, dynamic> _$LetterTimingsToJson(LetterTimings instance) =>
    <String, dynamic>{
      'surah': instance.surah,
      'letters': ?instance.letters,
      'ayahs': ?instance.ayahs,
      'alignment': ?instance.alignment?.toJson(),
      'audio': ?instance.audio?.toJson(),
      'timings': ?instance.timings?.toJson(),
      'segments': ?instance.segments,
    };

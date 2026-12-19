// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'word_timings.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WordTimingsCWProxy {
  WordTimings surah(int surah);

  WordTimings words(List<List<int>>? words);

  WordTimings ayahs(Map<String, Map<String, List<List<int>>>>? ayahs);

  WordTimings estimated(List<Object> estimated);

  WordTimings alignment(LetterTimingsAlignment? alignment);

  WordTimings audio(LetterTimingsAudio? audio);

  WordTimings timings(LetterTimingsTimings? timings);

  WordTimings segments(List<Object>? segments);

  WordTimings heldTooLong(List<Object>? heldTooLong);

  WordTimings prologueWordTimings(Object? prologueWordTimings);

  WordTimings pieces(List<Object>? pieces);

  WordTimings text(WordTimingsText? text);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `WordTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// WordTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  WordTimings call({
    int surah,
    List<List<int>>? words,
    Map<String, Map<String, List<List<int>>>>? ayahs,
    List<Object> estimated,
    LetterTimingsAlignment? alignment,
    LetterTimingsAudio? audio,
    LetterTimingsTimings? timings,
    List<Object>? segments,
    List<Object>? heldTooLong,
    Object? prologueWordTimings,
    List<Object>? pieces,
    WordTimingsText? text,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfWordTimings.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfWordTimings.copyWith.fieldName(...)`
class _$WordTimingsCWProxyImpl implements _$WordTimingsCWProxy {
  const _$WordTimingsCWProxyImpl(this._value);

  final WordTimings _value;

  @override
  WordTimings surah(int surah) => this(surah: surah);

  @override
  WordTimings words(List<List<int>>? words) => this(words: words);

  @override
  WordTimings ayahs(Map<String, Map<String, List<List<int>>>>? ayahs) =>
      this(ayahs: ayahs);

  @override
  WordTimings estimated(List<Object> estimated) => this(estimated: estimated);

  @override
  WordTimings alignment(LetterTimingsAlignment? alignment) =>
      this(alignment: alignment);

  @override
  WordTimings audio(LetterTimingsAudio? audio) => this(audio: audio);

  @override
  WordTimings timings(LetterTimingsTimings? timings) => this(timings: timings);

  @override
  WordTimings segments(List<Object>? segments) => this(segments: segments);

  @override
  WordTimings heldTooLong(List<Object>? heldTooLong) =>
      this(heldTooLong: heldTooLong);

  @override
  WordTimings prologueWordTimings(Object? prologueWordTimings) =>
      this(prologueWordTimings: prologueWordTimings);

  @override
  WordTimings pieces(List<Object>? pieces) => this(pieces: pieces);

  @override
  WordTimings text(WordTimingsText? text) => this(text: text);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `WordTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// WordTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  WordTimings call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? words = const $CopyWithPlaceholder(),
    Object? ayahs = const $CopyWithPlaceholder(),
    Object? estimated = const $CopyWithPlaceholder(),
    Object? alignment = const $CopyWithPlaceholder(),
    Object? audio = const $CopyWithPlaceholder(),
    Object? timings = const $CopyWithPlaceholder(),
    Object? segments = const $CopyWithPlaceholder(),
    Object? heldTooLong = const $CopyWithPlaceholder(),
    Object? prologueWordTimings = const $CopyWithPlaceholder(),
    Object? pieces = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
  }) {
    return WordTimings(
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int,
      words: words == const $CopyWithPlaceholder()
          ? _value.words
          // ignore: cast_nullable_to_non_nullable
          : words as List<List<int>>?,
      ayahs: ayahs == const $CopyWithPlaceholder()
          ? _value.ayahs
          // ignore: cast_nullable_to_non_nullable
          : ayahs as Map<String, Map<String, List<List<int>>>>?,
      estimated: estimated == const $CopyWithPlaceholder()
          ? _value.estimated
          // ignore: cast_nullable_to_non_nullable
          : estimated as List<Object>,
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
      heldTooLong: heldTooLong == const $CopyWithPlaceholder()
          ? _value.heldTooLong
          // ignore: cast_nullable_to_non_nullable
          : heldTooLong as List<Object>?,
      prologueWordTimings: prologueWordTimings == const $CopyWithPlaceholder()
          ? _value.prologueWordTimings
          // ignore: cast_nullable_to_non_nullable
          : prologueWordTimings as Object?,
      pieces: pieces == const $CopyWithPlaceholder()
          ? _value.pieces
          // ignore: cast_nullable_to_non_nullable
          : pieces as List<Object>?,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as WordTimingsText?,
    );
  }
}

extension $WordTimingsCopyWith on WordTimings {
  /// Returns a callable class that can be used as follows: `instanceOfWordTimings.copyWith(...)` or like so:`instanceOfWordTimings.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WordTimingsCWProxy get copyWith => _$WordTimingsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WordTimings _$WordTimingsFromJson(Map<String, dynamic> json) => $checkedCreate(
  'WordTimings',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['surah', 'estimated']);
    final val = WordTimings(
      surah: $checkedConvert('surah', (v) => (v as num).toInt()),
      words: $checkedConvert(
        'words',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) =>
                  (e as List<dynamic>).map((e) => (e as num).toInt()).toList(),
            )
            .toList(),
      ),
      ayahs: $checkedConvert(
        'ayahs',
        (v) => (v as Map<String, dynamic>?)?.map(
          (k, e) => MapEntry(
            k,
            (e as Map<String, dynamic>).map(
              (k, e) => MapEntry(
                k,
                (e as List<dynamic>)
                    .map(
                      (e) => (e as List<dynamic>)
                          .map((e) => (e as num).toInt())
                          .toList(),
                    )
                    .toList(),
              ),
            ),
          ),
        ),
      ),
      estimated: $checkedConvert(
        'estimated',
        (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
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
      heldTooLong: $checkedConvert(
        'held_too_long',
        (v) => (v as List<dynamic>?)?.map((e) => e as Object).toList(),
      ),
      prologueWordTimings: $checkedConvert('prologue_word_timings', (v) => v),
      pieces: $checkedConvert(
        'pieces',
        (v) => (v as List<dynamic>?)?.map((e) => e as Object).toList(),
      ),
      text: $checkedConvert(
        'text',
        (v) => v == null
            ? null
            : WordTimingsText.fromJson(v as Map<String, dynamic>),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'heldTooLong': 'held_too_long',
    'prologueWordTimings': 'prologue_word_timings',
  },
);

Map<String, dynamic> _$WordTimingsToJson(WordTimings instance) =>
    <String, dynamic>{
      'surah': instance.surah,
      'words': ?instance.words,
      'ayahs': ?instance.ayahs,
      'estimated': instance.estimated,
      'alignment': ?instance.alignment?.toJson(),
      'audio': ?instance.audio?.toJson(),
      'timings': ?instance.timings?.toJson(),
      'segments': ?instance.segments,
      'held_too_long': ?instance.heldTooLong,
      'prologue_word_timings': ?instance.prologueWordTimings,
      'pieces': ?instance.pieces,
      'text': ?instance.text?.toJson(),
    };

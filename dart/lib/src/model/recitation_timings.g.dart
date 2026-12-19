// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'recitation_timings.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RecitationTimingsCWProxy {
  RecitationTimings ayah(bool ayah);

  RecitationTimings word(bool word);

  RecitationTimings letter(bool letter);

  RecitationTimings phoneme(bool phoneme);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationTimings call({bool ayah, bool word, bool letter, bool phoneme});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRecitationTimings.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRecitationTimings.copyWith.fieldName(...)`
class _$RecitationTimingsCWProxyImpl implements _$RecitationTimingsCWProxy {
  const _$RecitationTimingsCWProxyImpl(this._value);

  final RecitationTimings _value;

  @override
  RecitationTimings ayah(bool ayah) => this(ayah: ayah);

  @override
  RecitationTimings word(bool word) => this(word: word);

  @override
  RecitationTimings letter(bool letter) => this(letter: letter);

  @override
  RecitationTimings phoneme(bool phoneme) => this(phoneme: phoneme);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationTimings call({
    Object? ayah = const $CopyWithPlaceholder(),
    Object? word = const $CopyWithPlaceholder(),
    Object? letter = const $CopyWithPlaceholder(),
    Object? phoneme = const $CopyWithPlaceholder(),
  }) {
    return RecitationTimings(
      ayah: ayah == const $CopyWithPlaceholder()
          ? _value.ayah
          // ignore: cast_nullable_to_non_nullable
          : ayah as bool,
      word: word == const $CopyWithPlaceholder()
          ? _value.word
          // ignore: cast_nullable_to_non_nullable
          : word as bool,
      letter: letter == const $CopyWithPlaceholder()
          ? _value.letter
          // ignore: cast_nullable_to_non_nullable
          : letter as bool,
      phoneme: phoneme == const $CopyWithPlaceholder()
          ? _value.phoneme
          // ignore: cast_nullable_to_non_nullable
          : phoneme as bool,
    );
  }
}

extension $RecitationTimingsCopyWith on RecitationTimings {
  /// Returns a callable class that can be used as follows: `instanceOfRecitationTimings.copyWith(...)` or like so:`instanceOfRecitationTimings.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RecitationTimingsCWProxy get copyWith =>
      _$RecitationTimingsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RecitationTimings _$RecitationTimingsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RecitationTimings', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['ayah', 'word', 'letter', 'phoneme'],
      );
      final val = RecitationTimings(
        ayah: $checkedConvert('ayah', (v) => v as bool),
        word: $checkedConvert('word', (v) => v as bool),
        letter: $checkedConvert('letter', (v) => v as bool),
        phoneme: $checkedConvert('phoneme', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$RecitationTimingsToJson(RecitationTimings instance) =>
    <String, dynamic>{
      'ayah': instance.ayah,
      'word': instance.word,
      'letter': instance.letter,
      'phoneme': instance.phoneme,
    };

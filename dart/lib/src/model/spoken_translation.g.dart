// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'spoken_translation.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SpokenTranslationCWProxy {
  SpokenTranslation code(String code);

  SpokenTranslation name(String name);

  SpokenTranslation language(String language);

  SpokenTranslation speaker(String? speaker);

  SpokenTranslation reciter(RadioCategory? reciter);

  SpokenTranslation unit(SpokenTranslationUnitEnum unit);

  SpokenTranslation coverage(SpokenTranslationCoverage coverage);

  SpokenTranslation audio(SpokenTranslationAudio audio);

  SpokenTranslation updatedAt(String updatedAt);

  SpokenTranslation links(CollectionItemLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SpokenTranslation(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SpokenTranslation(...).copyWith(id: 12, name: "My name")
  /// ````
  SpokenTranslation call({
    String code,
    String name,
    String language,
    String? speaker,
    RadioCategory? reciter,
    SpokenTranslationUnitEnum unit,
    SpokenTranslationCoverage coverage,
    SpokenTranslationAudio audio,
    String updatedAt,
    CollectionItemLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSpokenTranslation.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSpokenTranslation.copyWith.fieldName(...)`
class _$SpokenTranslationCWProxyImpl implements _$SpokenTranslationCWProxy {
  const _$SpokenTranslationCWProxyImpl(this._value);

  final SpokenTranslation _value;

  @override
  SpokenTranslation code(String code) => this(code: code);

  @override
  SpokenTranslation name(String name) => this(name: name);

  @override
  SpokenTranslation language(String language) => this(language: language);

  @override
  SpokenTranslation speaker(String? speaker) => this(speaker: speaker);

  @override
  SpokenTranslation reciter(RadioCategory? reciter) => this(reciter: reciter);

  @override
  SpokenTranslation unit(SpokenTranslationUnitEnum unit) => this(unit: unit);

  @override
  SpokenTranslation coverage(SpokenTranslationCoverage coverage) =>
      this(coverage: coverage);

  @override
  SpokenTranslation audio(SpokenTranslationAudio audio) => this(audio: audio);

  @override
  SpokenTranslation updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  SpokenTranslation links(CollectionItemLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SpokenTranslation(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SpokenTranslation(...).copyWith(id: 12, name: "My name")
  /// ````
  SpokenTranslation call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? language = const $CopyWithPlaceholder(),
    Object? speaker = const $CopyWithPlaceholder(),
    Object? reciter = const $CopyWithPlaceholder(),
    Object? unit = const $CopyWithPlaceholder(),
    Object? coverage = const $CopyWithPlaceholder(),
    Object? audio = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return SpokenTranslation(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      language: language == const $CopyWithPlaceholder()
          ? _value.language
          // ignore: cast_nullable_to_non_nullable
          : language as String,
      speaker: speaker == const $CopyWithPlaceholder()
          ? _value.speaker
          // ignore: cast_nullable_to_non_nullable
          : speaker as String?,
      reciter: reciter == const $CopyWithPlaceholder()
          ? _value.reciter
          // ignore: cast_nullable_to_non_nullable
          : reciter as RadioCategory?,
      unit: unit == const $CopyWithPlaceholder()
          ? _value.unit
          // ignore: cast_nullable_to_non_nullable
          : unit as SpokenTranslationUnitEnum,
      coverage: coverage == const $CopyWithPlaceholder()
          ? _value.coverage
          // ignore: cast_nullable_to_non_nullable
          : coverage as SpokenTranslationCoverage,
      audio: audio == const $CopyWithPlaceholder()
          ? _value.audio
          // ignore: cast_nullable_to_non_nullable
          : audio as SpokenTranslationAudio,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as String,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as CollectionItemLinks,
    );
  }
}

extension $SpokenTranslationCopyWith on SpokenTranslation {
  /// Returns a callable class that can be used as follows: `instanceOfSpokenTranslation.copyWith(...)` or like so:`instanceOfSpokenTranslation.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SpokenTranslationCWProxy get copyWith =>
      _$SpokenTranslationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SpokenTranslation _$SpokenTranslationFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SpokenTranslation', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'code',
          'name',
          'language',
          'speaker',
          'reciter',
          'unit',
          'coverage',
          'audio',
          'updated_at',
          'links',
        ],
      );
      final val = SpokenTranslation(
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        language: $checkedConvert('language', (v) => v as String),
        speaker: $checkedConvert('speaker', (v) => v as String?),
        reciter: $checkedConvert(
          'reciter',
          (v) => v == null
              ? null
              : RadioCategory.fromJson(v as Map<String, dynamic>),
        ),
        unit: $checkedConvert(
          'unit',
          (v) => $enumDecode(_$SpokenTranslationUnitEnumEnumMap, v),
        ),
        coverage: $checkedConvert(
          'coverage',
          (v) => SpokenTranslationCoverage.fromJson(v as Map<String, dynamic>),
        ),
        audio: $checkedConvert(
          'audio',
          (v) => SpokenTranslationAudio.fromJson(v as Map<String, dynamic>),
        ),
        updatedAt: $checkedConvert('updated_at', (v) => v as String),
        links: $checkedConvert(
          'links',
          (v) => CollectionItemLinks.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    }, fieldKeyMap: const {'updatedAt': 'updated_at'});

Map<String, dynamic> _$SpokenTranslationToJson(SpokenTranslation instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'language': instance.language,
      'speaker': instance.speaker,
      'reciter': instance.reciter?.toJson(),
      'unit': _$SpokenTranslationUnitEnumEnumMap[instance.unit]!,
      'coverage': instance.coverage.toJson(),
      'audio': instance.audio.toJson(),
      'updated_at': instance.updatedAt,
      'links': instance.links.toJson(),
    };

const _$SpokenTranslationUnitEnumEnumMap = {
  SpokenTranslationUnitEnum.surah: 'surah',
  SpokenTranslationUnitEnum.ayah: 'ayah',
};

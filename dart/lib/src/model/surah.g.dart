// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'surah.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SurahCWProxy {
  Surah number(int number);

  Surah code(String code);

  Surah name(String name);

  Surah ayahCount(int ayahCount);

  Surah revelation(SurahRevelationEnum? revelation);

  Surah juzs(SurahJuzs juzs);

  Surah hizbs(SurahJuzs hizbs);

  Surah pages(SurahPages? pages);

  Surah links(CollectionItemLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Surah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Surah(...).copyWith(id: 12, name: "My name")
  /// ````
  Surah call({
    int number,
    String code,
    String name,
    int ayahCount,
    SurahRevelationEnum? revelation,
    SurahJuzs juzs,
    SurahJuzs hizbs,
    SurahPages? pages,
    CollectionItemLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSurah.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSurah.copyWith.fieldName(...)`
class _$SurahCWProxyImpl implements _$SurahCWProxy {
  const _$SurahCWProxyImpl(this._value);

  final Surah _value;

  @override
  Surah number(int number) => this(number: number);

  @override
  Surah code(String code) => this(code: code);

  @override
  Surah name(String name) => this(name: name);

  @override
  Surah ayahCount(int ayahCount) => this(ayahCount: ayahCount);

  @override
  Surah revelation(SurahRevelationEnum? revelation) =>
      this(revelation: revelation);

  @override
  Surah juzs(SurahJuzs juzs) => this(juzs: juzs);

  @override
  Surah hizbs(SurahJuzs hizbs) => this(hizbs: hizbs);

  @override
  Surah pages(SurahPages? pages) => this(pages: pages);

  @override
  Surah links(CollectionItemLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Surah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Surah(...).copyWith(id: 12, name: "My name")
  /// ````
  Surah call({
    Object? number = const $CopyWithPlaceholder(),
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? ayahCount = const $CopyWithPlaceholder(),
    Object? revelation = const $CopyWithPlaceholder(),
    Object? juzs = const $CopyWithPlaceholder(),
    Object? hizbs = const $CopyWithPlaceholder(),
    Object? pages = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return Surah(
      number: number == const $CopyWithPlaceholder()
          ? _value.number
          // ignore: cast_nullable_to_non_nullable
          : number as int,
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      ayahCount: ayahCount == const $CopyWithPlaceholder()
          ? _value.ayahCount
          // ignore: cast_nullable_to_non_nullable
          : ayahCount as int,
      revelation: revelation == const $CopyWithPlaceholder()
          ? _value.revelation
          // ignore: cast_nullable_to_non_nullable
          : revelation as SurahRevelationEnum?,
      juzs: juzs == const $CopyWithPlaceholder()
          ? _value.juzs
          // ignore: cast_nullable_to_non_nullable
          : juzs as SurahJuzs,
      hizbs: hizbs == const $CopyWithPlaceholder()
          ? _value.hizbs
          // ignore: cast_nullable_to_non_nullable
          : hizbs as SurahJuzs,
      pages: pages == const $CopyWithPlaceholder()
          ? _value.pages
          // ignore: cast_nullable_to_non_nullable
          : pages as SurahPages?,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as CollectionItemLinks,
    );
  }
}

extension $SurahCopyWith on Surah {
  /// Returns a callable class that can be used as follows: `instanceOfSurah.copyWith(...)` or like so:`instanceOfSurah.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SurahCWProxy get copyWith => _$SurahCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Surah _$SurahFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Surah', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'number',
          'code',
          'name',
          'ayah_count',
          'revelation',
          'juzs',
          'hizbs',
          'pages',
          'links',
        ],
      );
      final val = Surah(
        number: $checkedConvert('number', (v) => (v as num).toInt()),
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        ayahCount: $checkedConvert('ayah_count', (v) => (v as num).toInt()),
        revelation: $checkedConvert(
          'revelation',
          (v) => $enumDecodeNullable(_$SurahRevelationEnumEnumMap, v),
        ),
        juzs: $checkedConvert(
          'juzs',
          (v) => SurahJuzs.fromJson(v as Map<String, dynamic>),
        ),
        hizbs: $checkedConvert(
          'hizbs',
          (v) => SurahJuzs.fromJson(v as Map<String, dynamic>),
        ),
        pages: $checkedConvert(
          'pages',
          (v) =>
              v == null ? null : SurahPages.fromJson(v as Map<String, dynamic>),
        ),
        links: $checkedConvert(
          'links',
          (v) => CollectionItemLinks.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    }, fieldKeyMap: const {'ayahCount': 'ayah_count'});

Map<String, dynamic> _$SurahToJson(Surah instance) => <String, dynamic>{
  'number': instance.number,
  'code': instance.code,
  'name': instance.name,
  'ayah_count': instance.ayahCount,
  'revelation': _$SurahRevelationEnumEnumMap[instance.revelation],
  'juzs': instance.juzs.toJson(),
  'hizbs': instance.hizbs.toJson(),
  'pages': instance.pages?.toJson(),
  'links': instance.links.toJson(),
};

const _$SurahRevelationEnumEnumMap = {
  SurahRevelationEnum.makki: 'makki',
  SurahRevelationEnum.madani: 'madani',
};

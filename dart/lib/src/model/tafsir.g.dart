// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tafsir.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TafsirCWProxy {
  Tafsir code(String code);

  Tafsir name(String name);

  Tafsir kind(TafsirKindEnum kind);

  Tafsir mufassir(String? mufassir);

  Tafsir language(String? language);

  Tafsir itemCount(int itemCount);

  Tafsir updatedAt(String updatedAt);

  Tafsir links(CollectionLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Tafsir(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Tafsir(...).copyWith(id: 12, name: "My name")
  /// ````
  Tafsir call({
    String code,
    String name,
    TafsirKindEnum kind,
    String? mufassir,
    String? language,
    int itemCount,
    String updatedAt,
    CollectionLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTafsir.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTafsir.copyWith.fieldName(...)`
class _$TafsirCWProxyImpl implements _$TafsirCWProxy {
  const _$TafsirCWProxyImpl(this._value);

  final Tafsir _value;

  @override
  Tafsir code(String code) => this(code: code);

  @override
  Tafsir name(String name) => this(name: name);

  @override
  Tafsir kind(TafsirKindEnum kind) => this(kind: kind);

  @override
  Tafsir mufassir(String? mufassir) => this(mufassir: mufassir);

  @override
  Tafsir language(String? language) => this(language: language);

  @override
  Tafsir itemCount(int itemCount) => this(itemCount: itemCount);

  @override
  Tafsir updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  Tafsir links(CollectionLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Tafsir(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Tafsir(...).copyWith(id: 12, name: "My name")
  /// ````
  Tafsir call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? kind = const $CopyWithPlaceholder(),
    Object? mufassir = const $CopyWithPlaceholder(),
    Object? language = const $CopyWithPlaceholder(),
    Object? itemCount = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return Tafsir(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      kind: kind == const $CopyWithPlaceholder()
          ? _value.kind
          // ignore: cast_nullable_to_non_nullable
          : kind as TafsirKindEnum,
      mufassir: mufassir == const $CopyWithPlaceholder()
          ? _value.mufassir
          // ignore: cast_nullable_to_non_nullable
          : mufassir as String?,
      language: language == const $CopyWithPlaceholder()
          ? _value.language
          // ignore: cast_nullable_to_non_nullable
          : language as String?,
      itemCount: itemCount == const $CopyWithPlaceholder()
          ? _value.itemCount
          // ignore: cast_nullable_to_non_nullable
          : itemCount as int,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as String,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as CollectionLinks,
    );
  }
}

extension $TafsirCopyWith on Tafsir {
  /// Returns a callable class that can be used as follows: `instanceOfTafsir.copyWith(...)` or like so:`instanceOfTafsir.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TafsirCWProxy get copyWith => _$TafsirCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Tafsir _$TafsirFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Tafsir',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'code',
        'name',
        'kind',
        'mufassir',
        'language',
        'item_count',
        'updated_at',
        'links',
      ],
    );
    final val = Tafsir(
      code: $checkedConvert('code', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String),
      kind: $checkedConvert(
        'kind',
        (v) => $enumDecode(_$TafsirKindEnumEnumMap, v),
      ),
      mufassir: $checkedConvert('mufassir', (v) => v as String?),
      language: $checkedConvert('language', (v) => v as String?),
      itemCount: $checkedConvert('item_count', (v) => (v as num).toInt()),
      updatedAt: $checkedConvert('updated_at', (v) => v as String),
      links: $checkedConvert(
        'links',
        (v) => CollectionLinks.fromJson(v as Map<String, dynamic>),
      ),
    );
    return val;
  },
  fieldKeyMap: const {'itemCount': 'item_count', 'updatedAt': 'updated_at'},
);

Map<String, dynamic> _$TafsirToJson(Tafsir instance) => <String, dynamic>{
  'code': instance.code,
  'name': instance.name,
  'kind': _$TafsirKindEnumEnumMap[instance.kind]!,
  'mufassir': instance.mufassir,
  'language': instance.language,
  'item_count': instance.itemCount,
  'updated_at': instance.updatedAt,
  'links': instance.links.toJson(),
};

const _$TafsirKindEnumEnumMap = {
  TafsirKindEnum.quran: 'quran',
  TafsirKindEnum.podcast: 'podcast',
};

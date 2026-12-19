// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_hit.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchHitCWProxy {
  SearchHit type(SearchHitTypeEnum type);

  SearchHit code(String code);

  SearchHit name(String name);

  SearchHit subtitle(String? subtitle);

  SearchHit links(CollectionItemLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SearchHit(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SearchHit(...).copyWith(id: 12, name: "My name")
  /// ````
  SearchHit call({
    SearchHitTypeEnum type,
    String code,
    String name,
    String? subtitle,
    CollectionItemLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSearchHit.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSearchHit.copyWith.fieldName(...)`
class _$SearchHitCWProxyImpl implements _$SearchHitCWProxy {
  const _$SearchHitCWProxyImpl(this._value);

  final SearchHit _value;

  @override
  SearchHit type(SearchHitTypeEnum type) => this(type: type);

  @override
  SearchHit code(String code) => this(code: code);

  @override
  SearchHit name(String name) => this(name: name);

  @override
  SearchHit subtitle(String? subtitle) => this(subtitle: subtitle);

  @override
  SearchHit links(CollectionItemLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SearchHit(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SearchHit(...).copyWith(id: 12, name: "My name")
  /// ````
  SearchHit call({
    Object? type = const $CopyWithPlaceholder(),
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? subtitle = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return SearchHit(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SearchHitTypeEnum,
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      subtitle: subtitle == const $CopyWithPlaceholder()
          ? _value.subtitle
          // ignore: cast_nullable_to_non_nullable
          : subtitle as String?,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as CollectionItemLinks,
    );
  }
}

extension $SearchHitCopyWith on SearchHit {
  /// Returns a callable class that can be used as follows: `instanceOfSearchHit.copyWith(...)` or like so:`instanceOfSearchHit.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchHitCWProxy get copyWith => _$SearchHitCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchHit _$SearchHitFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchHit', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'code', 'name', 'subtitle', 'links'],
      );
      final val = SearchHit(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$SearchHitTypeEnumEnumMap, v),
        ),
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        subtitle: $checkedConvert('subtitle', (v) => v as String?),
        links: $checkedConvert(
          'links',
          (v) => CollectionItemLinks.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SearchHitToJson(SearchHit instance) => <String, dynamic>{
  'type': _$SearchHitTypeEnumEnumMap[instance.type]!,
  'code': instance.code,
  'name': instance.name,
  'subtitle': instance.subtitle,
  'links': instance.links.toJson(),
};

const _$SearchHitTypeEnumEnumMap = {
  SearchHitTypeEnum.reciter: 'reciter',
  SearchHitTypeEnum.recitation: 'recitation',
  SearchHitTypeEnum.surah: 'surah',
  SearchHitTypeEnum.riwayah: 'riwayah',
  SearchHitTypeEnum.radio: 'radio',
};

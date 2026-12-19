// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_item.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionItemCWProxy {
  CollectionItem position(int position);

  CollectionItem type(CollectionItemTypeEnum type);

  CollectionItem code(String code);

  CollectionItem name(String name);

  CollectionItem note(String? note);

  CollectionItem links(CollectionItemLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CollectionItem(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CollectionItem(...).copyWith(id: 12, name: "My name")
  /// ````
  CollectionItem call({
    int position,
    CollectionItemTypeEnum type,
    String code,
    String name,
    String? note,
    CollectionItemLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfCollectionItem.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfCollectionItem.copyWith.fieldName(...)`
class _$CollectionItemCWProxyImpl implements _$CollectionItemCWProxy {
  const _$CollectionItemCWProxyImpl(this._value);

  final CollectionItem _value;

  @override
  CollectionItem position(int position) => this(position: position);

  @override
  CollectionItem type(CollectionItemTypeEnum type) => this(type: type);

  @override
  CollectionItem code(String code) => this(code: code);

  @override
  CollectionItem name(String name) => this(name: name);

  @override
  CollectionItem note(String? note) => this(note: note);

  @override
  CollectionItem links(CollectionItemLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CollectionItem(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CollectionItem(...).copyWith(id: 12, name: "My name")
  /// ````
  CollectionItem call({
    Object? position = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? note = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return CollectionItem(
      position: position == const $CopyWithPlaceholder()
          ? _value.position
          // ignore: cast_nullable_to_non_nullable
          : position as int,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as CollectionItemTypeEnum,
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      note: note == const $CopyWithPlaceholder()
          ? _value.note
          // ignore: cast_nullable_to_non_nullable
          : note as String?,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as CollectionItemLinks,
    );
  }
}

extension $CollectionItemCopyWith on CollectionItem {
  /// Returns a callable class that can be used as follows: `instanceOfCollectionItem.copyWith(...)` or like so:`instanceOfCollectionItem.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionItemCWProxy get copyWith => _$CollectionItemCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionItem _$CollectionItemFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CollectionItem', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'position',
          'type',
          'code',
          'name',
          'note',
          'links',
        ],
      );
      final val = CollectionItem(
        position: $checkedConvert('position', (v) => (v as num).toInt()),
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$CollectionItemTypeEnumEnumMap, v),
        ),
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        note: $checkedConvert('note', (v) => v as String?),
        links: $checkedConvert(
          'links',
          (v) => CollectionItemLinks.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$CollectionItemToJson(CollectionItem instance) =>
    <String, dynamic>{
      'position': instance.position,
      'type': _$CollectionItemTypeEnumEnumMap[instance.type]!,
      'code': instance.code,
      'name': instance.name,
      'note': instance.note,
      'links': instance.links.toJson(),
    };

const _$CollectionItemTypeEnumEnumMap = {
  CollectionItemTypeEnum.reciter: 'reciter',
  CollectionItemTypeEnum.recitation: 'recitation',
  CollectionItemTypeEnum.radio: 'radio',
  CollectionItemTypeEnum.tafsir: 'tafsir',
};

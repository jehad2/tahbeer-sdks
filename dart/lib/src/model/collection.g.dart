// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionCWProxy {
  Collection code(String code);

  Collection name(String name);

  Collection description(String? description);

  Collection featured(bool featured);

  Collection itemCount(int itemCount);

  Collection updatedAt(String updatedAt);

  Collection links(CollectionLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Collection(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Collection(...).copyWith(id: 12, name: "My name")
  /// ````
  Collection call({
    String code,
    String name,
    String? description,
    bool featured,
    int itemCount,
    String updatedAt,
    CollectionLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfCollection.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfCollection.copyWith.fieldName(...)`
class _$CollectionCWProxyImpl implements _$CollectionCWProxy {
  const _$CollectionCWProxyImpl(this._value);

  final Collection _value;

  @override
  Collection code(String code) => this(code: code);

  @override
  Collection name(String name) => this(name: name);

  @override
  Collection description(String? description) => this(description: description);

  @override
  Collection featured(bool featured) => this(featured: featured);

  @override
  Collection itemCount(int itemCount) => this(itemCount: itemCount);

  @override
  Collection updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  Collection links(CollectionLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Collection(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Collection(...).copyWith(id: 12, name: "My name")
  /// ````
  Collection call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? featured = const $CopyWithPlaceholder(),
    Object? itemCount = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return Collection(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
      featured: featured == const $CopyWithPlaceholder()
          ? _value.featured
          // ignore: cast_nullable_to_non_nullable
          : featured as bool,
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

extension $CollectionCopyWith on Collection {
  /// Returns a callable class that can be used as follows: `instanceOfCollection.copyWith(...)` or like so:`instanceOfCollection.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionCWProxy get copyWith => _$CollectionCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Collection _$CollectionFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Collection',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'code',
        'name',
        'description',
        'featured',
        'item_count',
        'updated_at',
        'links',
      ],
    );
    final val = Collection(
      code: $checkedConvert('code', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String),
      description: $checkedConvert('description', (v) => v as String?),
      featured: $checkedConvert('featured', (v) => v as bool),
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

Map<String, dynamic> _$CollectionToJson(Collection instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'description': instance.description,
      'featured': instance.featured,
      'item_count': instance.itemCount,
      'updated_at': instance.updatedAt,
      'links': instance.links.toJson(),
    };

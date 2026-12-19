// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_collection.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncCollectionCWProxy {
  SyncCollection code(String code);

  SyncCollection name(String name);

  SyncCollection description(String? description);

  SyncCollection featured(bool featured);

  SyncCollection itemCount(int itemCount);

  SyncCollection updatedAt(String updatedAt);

  SyncCollection links(CollectionLinks links);

  SyncCollection items(List<CollectionItem> items);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncCollection(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncCollection(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncCollection call({
    String code,
    String name,
    String? description,
    bool featured,
    int itemCount,
    String updatedAt,
    CollectionLinks links,
    List<CollectionItem> items,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncCollection.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncCollection.copyWith.fieldName(...)`
class _$SyncCollectionCWProxyImpl implements _$SyncCollectionCWProxy {
  const _$SyncCollectionCWProxyImpl(this._value);

  final SyncCollection _value;

  @override
  SyncCollection code(String code) => this(code: code);

  @override
  SyncCollection name(String name) => this(name: name);

  @override
  SyncCollection description(String? description) =>
      this(description: description);

  @override
  SyncCollection featured(bool featured) => this(featured: featured);

  @override
  SyncCollection itemCount(int itemCount) => this(itemCount: itemCount);

  @override
  SyncCollection updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  SyncCollection links(CollectionLinks links) => this(links: links);

  @override
  SyncCollection items(List<CollectionItem> items) => this(items: items);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncCollection(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncCollection(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncCollection call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? featured = const $CopyWithPlaceholder(),
    Object? itemCount = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? items = const $CopyWithPlaceholder(),
  }) {
    return SyncCollection(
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
      items: items == const $CopyWithPlaceholder()
          ? _value.items
          // ignore: cast_nullable_to_non_nullable
          : items as List<CollectionItem>,
    );
  }
}

extension $SyncCollectionCopyWith on SyncCollection {
  /// Returns a callable class that can be used as follows: `instanceOfSyncCollection.copyWith(...)` or like so:`instanceOfSyncCollection.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncCollectionCWProxy get copyWith => _$SyncCollectionCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncCollection _$SyncCollectionFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'SyncCollection',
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
            'items',
          ],
        );
        final val = SyncCollection(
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
          items: $checkedConvert(
            'items',
            (v) => (v as List<dynamic>)
                .map((e) => CollectionItem.fromJson(e as Map<String, dynamic>))
                .toList(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {'itemCount': 'item_count', 'updatedAt': 'updated_at'},
    );

Map<String, dynamic> _$SyncCollectionToJson(SyncCollection instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'description': instance.description,
      'featured': instance.featured,
      'item_count': instance.itemCount,
      'updated_at': instance.updatedAt,
      'links': instance.links.toJson(),
      'items': instance.items.map((e) => e.toJson()).toList(),
    };

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_collection_items200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListCollectionItems200ResponseCWProxy {
  ListCollectionItems200Response data(List<CollectionItem> data);

  ListCollectionItems200Response meta(ListMeta meta);

  ListCollectionItems200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListCollectionItems200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListCollectionItems200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListCollectionItems200Response call({
    List<CollectionItem> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListCollectionItems200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListCollectionItems200Response.copyWith.fieldName(...)`
class _$ListCollectionItems200ResponseCWProxyImpl
    implements _$ListCollectionItems200ResponseCWProxy {
  const _$ListCollectionItems200ResponseCWProxyImpl(this._value);

  final ListCollectionItems200Response _value;

  @override
  ListCollectionItems200Response data(List<CollectionItem> data) =>
      this(data: data);

  @override
  ListCollectionItems200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListCollectionItems200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListCollectionItems200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListCollectionItems200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListCollectionItems200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListCollectionItems200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CollectionItem>,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ListMeta,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as ListLinks,
    );
  }
}

extension $ListCollectionItems200ResponseCopyWith
    on ListCollectionItems200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListCollectionItems200Response.copyWith(...)` or like so:`instanceOfListCollectionItems200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListCollectionItems200ResponseCWProxy get copyWith =>
      _$ListCollectionItems200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListCollectionItems200Response _$ListCollectionItems200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListCollectionItems200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListCollectionItems200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => CollectionItem.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ListMeta.fromJson(v as Map<String, dynamic>),
    ),
    links: $checkedConvert(
      'links',
      (v) => ListLinks.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$ListCollectionItems200ResponseToJson(
  ListCollectionItems200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

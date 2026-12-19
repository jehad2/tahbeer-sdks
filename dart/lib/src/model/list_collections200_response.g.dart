// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_collections200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListCollections200ResponseCWProxy {
  ListCollections200Response data(List<Collection> data);

  ListCollections200Response meta(ListMeta meta);

  ListCollections200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListCollections200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListCollections200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListCollections200Response call({
    List<Collection> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListCollections200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListCollections200Response.copyWith.fieldName(...)`
class _$ListCollections200ResponseCWProxyImpl
    implements _$ListCollections200ResponseCWProxy {
  const _$ListCollections200ResponseCWProxyImpl(this._value);

  final ListCollections200Response _value;

  @override
  ListCollections200Response data(List<Collection> data) => this(data: data);

  @override
  ListCollections200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListCollections200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListCollections200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListCollections200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListCollections200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListCollections200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Collection>,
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

extension $ListCollections200ResponseCopyWith on ListCollections200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListCollections200Response.copyWith(...)` or like so:`instanceOfListCollections200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListCollections200ResponseCWProxy get copyWith =>
      _$ListCollections200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListCollections200Response _$ListCollections200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListCollections200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListCollections200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => Collection.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListCollections200ResponseToJson(
  ListCollections200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

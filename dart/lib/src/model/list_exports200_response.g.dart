// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_exports200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListExports200ResponseCWProxy {
  ListExports200Response data(List<CatalogueExport> data);

  ListExports200Response meta(ListMeta meta);

  ListExports200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListExports200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListExports200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListExports200Response call({
    List<CatalogueExport> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListExports200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListExports200Response.copyWith.fieldName(...)`
class _$ListExports200ResponseCWProxyImpl
    implements _$ListExports200ResponseCWProxy {
  const _$ListExports200ResponseCWProxyImpl(this._value);

  final ListExports200Response _value;

  @override
  ListExports200Response data(List<CatalogueExport> data) => this(data: data);

  @override
  ListExports200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListExports200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListExports200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListExports200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListExports200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListExports200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CatalogueExport>,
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

extension $ListExports200ResponseCopyWith on ListExports200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListExports200Response.copyWith(...)` or like so:`instanceOfListExports200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListExports200ResponseCWProxy get copyWith =>
      _$ListExports200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListExports200Response _$ListExports200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListExports200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListExports200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => CatalogueExport.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListExports200ResponseToJson(
  ListExports200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

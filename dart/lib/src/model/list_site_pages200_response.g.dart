// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_site_pages200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListSitePages200ResponseCWProxy {
  ListSitePages200Response data(List<PageSummary> data);

  ListSitePages200Response meta(ListMeta meta);

  ListSitePages200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListSitePages200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListSitePages200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListSitePages200Response call({
    List<PageSummary> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListSitePages200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListSitePages200Response.copyWith.fieldName(...)`
class _$ListSitePages200ResponseCWProxyImpl
    implements _$ListSitePages200ResponseCWProxy {
  const _$ListSitePages200ResponseCWProxyImpl(this._value);

  final ListSitePages200Response _value;

  @override
  ListSitePages200Response data(List<PageSummary> data) => this(data: data);

  @override
  ListSitePages200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListSitePages200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListSitePages200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListSitePages200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListSitePages200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListSitePages200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<PageSummary>,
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

extension $ListSitePages200ResponseCopyWith on ListSitePages200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListSitePages200Response.copyWith(...)` or like so:`instanceOfListSitePages200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListSitePages200ResponseCWProxy get copyWith =>
      _$ListSitePages200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListSitePages200Response _$ListSitePages200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListSitePages200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListSitePages200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => PageSummary.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListSitePages200ResponseToJson(
  ListSitePages200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

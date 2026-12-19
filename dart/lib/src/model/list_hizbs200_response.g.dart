// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_hizbs200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListHizbs200ResponseCWProxy {
  ListHizbs200Response data(List<Division> data);

  ListHizbs200Response meta(ListMeta meta);

  ListHizbs200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListHizbs200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListHizbs200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListHizbs200Response call({
    List<Division> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListHizbs200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListHizbs200Response.copyWith.fieldName(...)`
class _$ListHizbs200ResponseCWProxyImpl
    implements _$ListHizbs200ResponseCWProxy {
  const _$ListHizbs200ResponseCWProxyImpl(this._value);

  final ListHizbs200Response _value;

  @override
  ListHizbs200Response data(List<Division> data) => this(data: data);

  @override
  ListHizbs200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListHizbs200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListHizbs200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListHizbs200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListHizbs200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListHizbs200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Division>,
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

extension $ListHizbs200ResponseCopyWith on ListHizbs200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListHizbs200Response.copyWith(...)` or like so:`instanceOfListHizbs200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListHizbs200ResponseCWProxy get copyWith =>
      _$ListHizbs200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListHizbs200Response _$ListHizbs200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListHizbs200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListHizbs200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => Division.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListHizbs200ResponseToJson(
  ListHizbs200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

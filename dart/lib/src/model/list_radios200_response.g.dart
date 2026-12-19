// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_radios200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListRadios200ResponseCWProxy {
  ListRadios200Response data(List<Radio> data);

  ListRadios200Response meta(ListMeta meta);

  ListRadios200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListRadios200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListRadios200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListRadios200Response call({
    List<Radio> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListRadios200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListRadios200Response.copyWith.fieldName(...)`
class _$ListRadios200ResponseCWProxyImpl
    implements _$ListRadios200ResponseCWProxy {
  const _$ListRadios200ResponseCWProxyImpl(this._value);

  final ListRadios200Response _value;

  @override
  ListRadios200Response data(List<Radio> data) => this(data: data);

  @override
  ListRadios200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListRadios200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListRadios200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListRadios200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListRadios200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListRadios200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Radio>,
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

extension $ListRadios200ResponseCopyWith on ListRadios200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListRadios200Response.copyWith(...)` or like so:`instanceOfListRadios200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListRadios200ResponseCWProxy get copyWith =>
      _$ListRadios200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListRadios200Response _$ListRadios200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListRadios200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListRadios200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => Radio.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListRadios200ResponseToJson(
  ListRadios200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

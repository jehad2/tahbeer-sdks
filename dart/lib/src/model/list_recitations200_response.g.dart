// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_recitations200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListRecitations200ResponseCWProxy {
  ListRecitations200Response data(List<Recitation> data);

  ListRecitations200Response meta(ListMeta meta);

  ListRecitations200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListRecitations200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListRecitations200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListRecitations200Response call({
    List<Recitation> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListRecitations200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListRecitations200Response.copyWith.fieldName(...)`
class _$ListRecitations200ResponseCWProxyImpl
    implements _$ListRecitations200ResponseCWProxy {
  const _$ListRecitations200ResponseCWProxyImpl(this._value);

  final ListRecitations200Response _value;

  @override
  ListRecitations200Response data(List<Recitation> data) => this(data: data);

  @override
  ListRecitations200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListRecitations200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListRecitations200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListRecitations200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListRecitations200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListRecitations200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Recitation>,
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

extension $ListRecitations200ResponseCopyWith on ListRecitations200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListRecitations200Response.copyWith(...)` or like so:`instanceOfListRecitations200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListRecitations200ResponseCWProxy get copyWith =>
      _$ListRecitations200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListRecitations200Response _$ListRecitations200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListRecitations200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListRecitations200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => Recitation.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListRecitations200ResponseToJson(
  ListRecitations200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

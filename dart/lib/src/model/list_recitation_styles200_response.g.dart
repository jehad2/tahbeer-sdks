// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_recitation_styles200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListRecitationStyles200ResponseCWProxy {
  ListRecitationStyles200Response data(List<RecitationStyle> data);

  ListRecitationStyles200Response meta(ListMeta meta);

  ListRecitationStyles200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListRecitationStyles200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListRecitationStyles200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListRecitationStyles200Response call({
    List<RecitationStyle> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListRecitationStyles200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListRecitationStyles200Response.copyWith.fieldName(...)`
class _$ListRecitationStyles200ResponseCWProxyImpl
    implements _$ListRecitationStyles200ResponseCWProxy {
  const _$ListRecitationStyles200ResponseCWProxyImpl(this._value);

  final ListRecitationStyles200Response _value;

  @override
  ListRecitationStyles200Response data(List<RecitationStyle> data) =>
      this(data: data);

  @override
  ListRecitationStyles200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListRecitationStyles200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListRecitationStyles200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListRecitationStyles200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListRecitationStyles200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListRecitationStyles200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<RecitationStyle>,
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

extension $ListRecitationStyles200ResponseCopyWith
    on ListRecitationStyles200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListRecitationStyles200Response.copyWith(...)` or like so:`instanceOfListRecitationStyles200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListRecitationStyles200ResponseCWProxy get copyWith =>
      _$ListRecitationStyles200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListRecitationStyles200Response _$ListRecitationStyles200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListRecitationStyles200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListRecitationStyles200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => RecitationStyle.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListRecitationStyles200ResponseToJson(
  ListRecitationStyles200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

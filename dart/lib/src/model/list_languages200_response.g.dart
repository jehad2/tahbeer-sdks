// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_languages200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListLanguages200ResponseCWProxy {
  ListLanguages200Response data(List<Language> data);

  ListLanguages200Response meta(ListMeta meta);

  ListLanguages200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListLanguages200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListLanguages200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListLanguages200Response call({
    List<Language> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListLanguages200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListLanguages200Response.copyWith.fieldName(...)`
class _$ListLanguages200ResponseCWProxyImpl
    implements _$ListLanguages200ResponseCWProxy {
  const _$ListLanguages200ResponseCWProxyImpl(this._value);

  final ListLanguages200Response _value;

  @override
  ListLanguages200Response data(List<Language> data) => this(data: data);

  @override
  ListLanguages200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListLanguages200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListLanguages200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListLanguages200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListLanguages200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListLanguages200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Language>,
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

extension $ListLanguages200ResponseCopyWith on ListLanguages200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListLanguages200Response.copyWith(...)` or like so:`instanceOfListLanguages200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListLanguages200ResponseCWProxy get copyWith =>
      _$ListLanguages200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListLanguages200Response _$ListLanguages200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListLanguages200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListLanguages200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => Language.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListLanguages200ResponseToJson(
  ListLanguages200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

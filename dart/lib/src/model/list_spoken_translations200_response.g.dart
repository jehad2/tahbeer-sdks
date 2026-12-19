// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_spoken_translations200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListSpokenTranslations200ResponseCWProxy {
  ListSpokenTranslations200Response data(List<SpokenTranslation> data);

  ListSpokenTranslations200Response meta(ListMeta meta);

  ListSpokenTranslations200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListSpokenTranslations200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListSpokenTranslations200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListSpokenTranslations200Response call({
    List<SpokenTranslation> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListSpokenTranslations200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListSpokenTranslations200Response.copyWith.fieldName(...)`
class _$ListSpokenTranslations200ResponseCWProxyImpl
    implements _$ListSpokenTranslations200ResponseCWProxy {
  const _$ListSpokenTranslations200ResponseCWProxyImpl(this._value);

  final ListSpokenTranslations200Response _value;

  @override
  ListSpokenTranslations200Response data(List<SpokenTranslation> data) =>
      this(data: data);

  @override
  ListSpokenTranslations200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListSpokenTranslations200Response links(ListLinks links) =>
      this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListSpokenTranslations200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListSpokenTranslations200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListSpokenTranslations200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListSpokenTranslations200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<SpokenTranslation>,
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

extension $ListSpokenTranslations200ResponseCopyWith
    on ListSpokenTranslations200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListSpokenTranslations200Response.copyWith(...)` or like so:`instanceOfListSpokenTranslations200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListSpokenTranslations200ResponseCWProxy get copyWith =>
      _$ListSpokenTranslations200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListSpokenTranslations200Response _$ListSpokenTranslations200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListSpokenTranslations200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListSpokenTranslations200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => SpokenTranslation.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListSpokenTranslations200ResponseToJson(
  ListSpokenTranslations200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

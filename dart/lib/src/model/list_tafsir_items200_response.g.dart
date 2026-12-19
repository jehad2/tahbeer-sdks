// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_tafsir_items200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListTafsirItems200ResponseCWProxy {
  ListTafsirItems200Response data(List<TafsirItem> data);

  ListTafsirItems200Response meta(ListMeta meta);

  ListTafsirItems200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListTafsirItems200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListTafsirItems200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListTafsirItems200Response call({
    List<TafsirItem> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListTafsirItems200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListTafsirItems200Response.copyWith.fieldName(...)`
class _$ListTafsirItems200ResponseCWProxyImpl
    implements _$ListTafsirItems200ResponseCWProxy {
  const _$ListTafsirItems200ResponseCWProxyImpl(this._value);

  final ListTafsirItems200Response _value;

  @override
  ListTafsirItems200Response data(List<TafsirItem> data) => this(data: data);

  @override
  ListTafsirItems200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListTafsirItems200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListTafsirItems200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListTafsirItems200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListTafsirItems200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListTafsirItems200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<TafsirItem>,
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

extension $ListTafsirItems200ResponseCopyWith on ListTafsirItems200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListTafsirItems200Response.copyWith(...)` or like so:`instanceOfListTafsirItems200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListTafsirItems200ResponseCWProxy get copyWith =>
      _$ListTafsirItems200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListTafsirItems200Response _$ListTafsirItems200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListTafsirItems200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListTafsirItems200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => TafsirItem.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListTafsirItems200ResponseToJson(
  ListTafsirItems200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

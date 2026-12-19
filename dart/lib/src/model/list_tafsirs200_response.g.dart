// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_tafsirs200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListTafsirs200ResponseCWProxy {
  ListTafsirs200Response data(List<Tafsir> data);

  ListTafsirs200Response meta(ListMeta meta);

  ListTafsirs200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListTafsirs200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListTafsirs200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListTafsirs200Response call({
    List<Tafsir> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListTafsirs200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListTafsirs200Response.copyWith.fieldName(...)`
class _$ListTafsirs200ResponseCWProxyImpl
    implements _$ListTafsirs200ResponseCWProxy {
  const _$ListTafsirs200ResponseCWProxyImpl(this._value);

  final ListTafsirs200Response _value;

  @override
  ListTafsirs200Response data(List<Tafsir> data) => this(data: data);

  @override
  ListTafsirs200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListTafsirs200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListTafsirs200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListTafsirs200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListTafsirs200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListTafsirs200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Tafsir>,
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

extension $ListTafsirs200ResponseCopyWith on ListTafsirs200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListTafsirs200Response.copyWith(...)` or like so:`instanceOfListTafsirs200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListTafsirs200ResponseCWProxy get copyWith =>
      _$ListTafsirs200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListTafsirs200Response _$ListTafsirs200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListTafsirs200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListTafsirs200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => Tafsir.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListTafsirs200ResponseToJson(
  ListTafsirs200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

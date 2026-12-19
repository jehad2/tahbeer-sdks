// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_riwayahs200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListRiwayahs200ResponseCWProxy {
  ListRiwayahs200Response data(List<Riwayah> data);

  ListRiwayahs200Response meta(ListMeta meta);

  ListRiwayahs200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListRiwayahs200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListRiwayahs200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListRiwayahs200Response call({
    List<Riwayah> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListRiwayahs200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListRiwayahs200Response.copyWith.fieldName(...)`
class _$ListRiwayahs200ResponseCWProxyImpl
    implements _$ListRiwayahs200ResponseCWProxy {
  const _$ListRiwayahs200ResponseCWProxyImpl(this._value);

  final ListRiwayahs200Response _value;

  @override
  ListRiwayahs200Response data(List<Riwayah> data) => this(data: data);

  @override
  ListRiwayahs200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListRiwayahs200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListRiwayahs200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListRiwayahs200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListRiwayahs200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListRiwayahs200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Riwayah>,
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

extension $ListRiwayahs200ResponseCopyWith on ListRiwayahs200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListRiwayahs200Response.copyWith(...)` or like so:`instanceOfListRiwayahs200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListRiwayahs200ResponseCWProxy get copyWith =>
      _$ListRiwayahs200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListRiwayahs200Response _$ListRiwayahs200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListRiwayahs200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListRiwayahs200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => Riwayah.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListRiwayahs200ResponseToJson(
  ListRiwayahs200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

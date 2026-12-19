// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_qiraahs200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListQiraahs200ResponseCWProxy {
  ListQiraahs200Response data(List<Qiraah> data);

  ListQiraahs200Response meta(ListMeta meta);

  ListQiraahs200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListQiraahs200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListQiraahs200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListQiraahs200Response call({
    List<Qiraah> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListQiraahs200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListQiraahs200Response.copyWith.fieldName(...)`
class _$ListQiraahs200ResponseCWProxyImpl
    implements _$ListQiraahs200ResponseCWProxy {
  const _$ListQiraahs200ResponseCWProxyImpl(this._value);

  final ListQiraahs200Response _value;

  @override
  ListQiraahs200Response data(List<Qiraah> data) => this(data: data);

  @override
  ListQiraahs200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListQiraahs200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListQiraahs200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListQiraahs200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListQiraahs200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListQiraahs200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Qiraah>,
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

extension $ListQiraahs200ResponseCopyWith on ListQiraahs200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListQiraahs200Response.copyWith(...)` or like so:`instanceOfListQiraahs200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListQiraahs200ResponseCWProxy get copyWith =>
      _$ListQiraahs200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListQiraahs200Response _$ListQiraahs200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListQiraahs200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListQiraahs200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => Qiraah.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListQiraahs200ResponseToJson(
  ListQiraahs200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

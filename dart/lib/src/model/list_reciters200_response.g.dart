// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_reciters200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListReciters200ResponseCWProxy {
  ListReciters200Response data(List<Reciter> data);

  ListReciters200Response meta(ListMeta meta);

  ListReciters200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListReciters200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListReciters200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListReciters200Response call({
    List<Reciter> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListReciters200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListReciters200Response.copyWith.fieldName(...)`
class _$ListReciters200ResponseCWProxyImpl
    implements _$ListReciters200ResponseCWProxy {
  const _$ListReciters200ResponseCWProxyImpl(this._value);

  final ListReciters200Response _value;

  @override
  ListReciters200Response data(List<Reciter> data) => this(data: data);

  @override
  ListReciters200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListReciters200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListReciters200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListReciters200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListReciters200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListReciters200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Reciter>,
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

extension $ListReciters200ResponseCopyWith on ListReciters200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListReciters200Response.copyWith(...)` or like so:`instanceOfListReciters200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListReciters200ResponseCWProxy get copyWith =>
      _$ListReciters200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListReciters200Response _$ListReciters200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListReciters200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListReciters200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => Reciter.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListReciters200ResponseToJson(
  ListReciters200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

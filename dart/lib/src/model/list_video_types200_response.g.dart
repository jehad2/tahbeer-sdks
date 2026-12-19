// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_video_types200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListVideoTypes200ResponseCWProxy {
  ListVideoTypes200Response data(List<VideoType> data);

  ListVideoTypes200Response meta(ListMeta meta);

  ListVideoTypes200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListVideoTypes200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListVideoTypes200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListVideoTypes200Response call({
    List<VideoType> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListVideoTypes200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListVideoTypes200Response.copyWith.fieldName(...)`
class _$ListVideoTypes200ResponseCWProxyImpl
    implements _$ListVideoTypes200ResponseCWProxy {
  const _$ListVideoTypes200ResponseCWProxyImpl(this._value);

  final ListVideoTypes200Response _value;

  @override
  ListVideoTypes200Response data(List<VideoType> data) => this(data: data);

  @override
  ListVideoTypes200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListVideoTypes200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListVideoTypes200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListVideoTypes200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListVideoTypes200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListVideoTypes200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoType>,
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

extension $ListVideoTypes200ResponseCopyWith on ListVideoTypes200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListVideoTypes200Response.copyWith(...)` or like so:`instanceOfListVideoTypes200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListVideoTypes200ResponseCWProxy get copyWith =>
      _$ListVideoTypes200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListVideoTypes200Response _$ListVideoTypes200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListVideoTypes200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListVideoTypes200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => VideoType.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListVideoTypes200ResponseToJson(
  ListVideoTypes200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

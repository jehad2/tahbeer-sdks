// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_videos200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListVideos200ResponseCWProxy {
  ListVideos200Response data(List<Video> data);

  ListVideos200Response meta(ListMeta meta);

  ListVideos200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListVideos200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListVideos200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListVideos200Response call({
    List<Video> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListVideos200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListVideos200Response.copyWith.fieldName(...)`
class _$ListVideos200ResponseCWProxyImpl
    implements _$ListVideos200ResponseCWProxy {
  const _$ListVideos200ResponseCWProxyImpl(this._value);

  final ListVideos200Response _value;

  @override
  ListVideos200Response data(List<Video> data) => this(data: data);

  @override
  ListVideos200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListVideos200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListVideos200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListVideos200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListVideos200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListVideos200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Video>,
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

extension $ListVideos200ResponseCopyWith on ListVideos200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListVideos200Response.copyWith(...)` or like so:`instanceOfListVideos200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListVideos200ResponseCWProxy get copyWith =>
      _$ListVideos200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListVideos200Response _$ListVideos200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListVideos200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListVideos200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => Video.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListVideos200ResponseToJson(
  ListVideos200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

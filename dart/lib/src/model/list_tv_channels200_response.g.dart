// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_tv_channels200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListTvChannels200ResponseCWProxy {
  ListTvChannels200Response data(List<TvChannel> data);

  ListTvChannels200Response meta(ListMeta meta);

  ListTvChannels200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListTvChannels200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListTvChannels200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListTvChannels200Response call({
    List<TvChannel> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListTvChannels200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListTvChannels200Response.copyWith.fieldName(...)`
class _$ListTvChannels200ResponseCWProxyImpl
    implements _$ListTvChannels200ResponseCWProxy {
  const _$ListTvChannels200ResponseCWProxyImpl(this._value);

  final ListTvChannels200Response _value;

  @override
  ListTvChannels200Response data(List<TvChannel> data) => this(data: data);

  @override
  ListTvChannels200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListTvChannels200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListTvChannels200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListTvChannels200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListTvChannels200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListTvChannels200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<TvChannel>,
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

extension $ListTvChannels200ResponseCopyWith on ListTvChannels200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListTvChannels200Response.copyWith(...)` or like so:`instanceOfListTvChannels200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListTvChannels200ResponseCWProxy get copyWith =>
      _$ListTvChannels200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListTvChannels200Response _$ListTvChannels200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListTvChannels200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListTvChannels200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => TvChannel.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListTvChannels200ResponseToJson(
  ListTvChannels200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

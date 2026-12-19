// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_timing_releases200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListTimingReleases200ResponseCWProxy {
  ListTimingReleases200Response data(List<TimingRelease> data);

  ListTimingReleases200Response meta(ListMeta meta);

  ListTimingReleases200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListTimingReleases200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListTimingReleases200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListTimingReleases200Response call({
    List<TimingRelease> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListTimingReleases200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListTimingReleases200Response.copyWith.fieldName(...)`
class _$ListTimingReleases200ResponseCWProxyImpl
    implements _$ListTimingReleases200ResponseCWProxy {
  const _$ListTimingReleases200ResponseCWProxyImpl(this._value);

  final ListTimingReleases200Response _value;

  @override
  ListTimingReleases200Response data(List<TimingRelease> data) =>
      this(data: data);

  @override
  ListTimingReleases200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListTimingReleases200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListTimingReleases200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListTimingReleases200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListTimingReleases200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListTimingReleases200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<TimingRelease>,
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

extension $ListTimingReleases200ResponseCopyWith
    on ListTimingReleases200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListTimingReleases200Response.copyWith(...)` or like so:`instanceOfListTimingReleases200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListTimingReleases200ResponseCWProxy get copyWith =>
      _$ListTimingReleases200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListTimingReleases200Response _$ListTimingReleases200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListTimingReleases200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListTimingReleases200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => TimingRelease.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListTimingReleases200ResponseToJson(
  ListTimingReleases200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

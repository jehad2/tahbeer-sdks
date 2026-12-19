// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_recitation_files200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListRecitationFiles200ResponseCWProxy {
  ListRecitationFiles200Response data(List<AudioFile> data);

  ListRecitationFiles200Response meta(ListMeta meta);

  ListRecitationFiles200Response links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListRecitationFiles200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListRecitationFiles200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListRecitationFiles200Response call({
    List<AudioFile> data,
    ListMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListRecitationFiles200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListRecitationFiles200Response.copyWith.fieldName(...)`
class _$ListRecitationFiles200ResponseCWProxyImpl
    implements _$ListRecitationFiles200ResponseCWProxy {
  const _$ListRecitationFiles200ResponseCWProxyImpl(this._value);

  final ListRecitationFiles200Response _value;

  @override
  ListRecitationFiles200Response data(List<AudioFile> data) => this(data: data);

  @override
  ListRecitationFiles200Response meta(ListMeta meta) => this(meta: meta);

  @override
  ListRecitationFiles200Response links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListRecitationFiles200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListRecitationFiles200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  ListRecitationFiles200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ListRecitationFiles200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<AudioFile>,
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

extension $ListRecitationFiles200ResponseCopyWith
    on ListRecitationFiles200Response {
  /// Returns a callable class that can be used as follows: `instanceOfListRecitationFiles200Response.copyWith(...)` or like so:`instanceOfListRecitationFiles200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListRecitationFiles200ResponseCWProxy get copyWith =>
      _$ListRecitationFiles200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListRecitationFiles200Response _$ListRecitationFiles200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ListRecitationFiles200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = ListRecitationFiles200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => AudioFile.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$ListRecitationFiles200ResponseToJson(
  ListRecitationFiles200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};

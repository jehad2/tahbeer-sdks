// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_site_page200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetSitePage200ResponseCWProxy {
  GetSitePage200Response data(Page data);

  GetSitePage200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSitePage200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSitePage200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSitePage200Response call({Page data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetSitePage200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetSitePage200Response.copyWith.fieldName(...)`
class _$GetSitePage200ResponseCWProxyImpl
    implements _$GetSitePage200ResponseCWProxy {
  const _$GetSitePage200ResponseCWProxyImpl(this._value);

  final GetSitePage200Response _value;

  @override
  GetSitePage200Response data(Page data) => this(data: data);

  @override
  GetSitePage200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSitePage200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSitePage200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSitePage200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetSitePage200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Page,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetSitePage200ResponseCopyWith on GetSitePage200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetSitePage200Response.copyWith(...)` or like so:`instanceOfGetSitePage200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetSitePage200ResponseCWProxy get copyWith =>
      _$GetSitePage200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetSitePage200Response _$GetSitePage200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetSitePage200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetSitePage200Response(
    data: $checkedConvert(
      'data',
      (v) => Page.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetSitePage200ResponseToJson(
  GetSitePage200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

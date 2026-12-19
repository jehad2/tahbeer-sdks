// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_mushaf_page200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetMushafPage200ResponseCWProxy {
  GetMushafPage200Response data(GetMushafPage200ResponseData data);

  GetMushafPage200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200Response call({
    GetMushafPage200ResponseData data,
    ItemMeta meta,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetMushafPage200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetMushafPage200Response.copyWith.fieldName(...)`
class _$GetMushafPage200ResponseCWProxyImpl
    implements _$GetMushafPage200ResponseCWProxy {
  const _$GetMushafPage200ResponseCWProxyImpl(this._value);

  final GetMushafPage200Response _value;

  @override
  GetMushafPage200Response data(GetMushafPage200ResponseData data) =>
      this(data: data);

  @override
  GetMushafPage200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetMushafPage200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as GetMushafPage200ResponseData,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetMushafPage200ResponseCopyWith on GetMushafPage200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetMushafPage200Response.copyWith(...)` or like so:`instanceOfGetMushafPage200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetMushafPage200ResponseCWProxy get copyWith =>
      _$GetMushafPage200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetMushafPage200Response _$GetMushafPage200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetMushafPage200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetMushafPage200Response(
    data: $checkedConvert(
      'data',
      (v) => GetMushafPage200ResponseData.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetMushafPage200ResponseToJson(
  GetMushafPage200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

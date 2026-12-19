// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_surah_text200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetSurahText200ResponseCWProxy {
  GetSurahText200Response data(GetSurahText200ResponseData data);

  GetSurahText200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSurahText200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSurahText200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSurahText200Response call({
    GetSurahText200ResponseData data,
    ItemMeta meta,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetSurahText200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetSurahText200Response.copyWith.fieldName(...)`
class _$GetSurahText200ResponseCWProxyImpl
    implements _$GetSurahText200ResponseCWProxy {
  const _$GetSurahText200ResponseCWProxyImpl(this._value);

  final GetSurahText200Response _value;

  @override
  GetSurahText200Response data(GetSurahText200ResponseData data) =>
      this(data: data);

  @override
  GetSurahText200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSurahText200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSurahText200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSurahText200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetSurahText200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as GetSurahText200ResponseData,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetSurahText200ResponseCopyWith on GetSurahText200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetSurahText200Response.copyWith(...)` or like so:`instanceOfGetSurahText200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetSurahText200ResponseCWProxy get copyWith =>
      _$GetSurahText200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetSurahText200Response _$GetSurahText200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetSurahText200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetSurahText200Response(
    data: $checkedConvert(
      'data',
      (v) => GetSurahText200ResponseData.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetSurahText200ResponseToJson(
  GetSurahText200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

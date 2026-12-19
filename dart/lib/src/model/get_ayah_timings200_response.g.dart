// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_ayah_timings200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAyahTimings200ResponseCWProxy {
  GetAyahTimings200Response data(AyahTimings data);

  GetAyahTimings200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyahTimings200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyahTimings200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyahTimings200Response call({AyahTimings data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetAyahTimings200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetAyahTimings200Response.copyWith.fieldName(...)`
class _$GetAyahTimings200ResponseCWProxyImpl
    implements _$GetAyahTimings200ResponseCWProxy {
  const _$GetAyahTimings200ResponseCWProxyImpl(this._value);

  final GetAyahTimings200Response _value;

  @override
  GetAyahTimings200Response data(AyahTimings data) => this(data: data);

  @override
  GetAyahTimings200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyahTimings200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyahTimings200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyahTimings200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetAyahTimings200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as AyahTimings,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetAyahTimings200ResponseCopyWith on GetAyahTimings200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetAyahTimings200Response.copyWith(...)` or like so:`instanceOfGetAyahTimings200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAyahTimings200ResponseCWProxy get copyWith =>
      _$GetAyahTimings200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAyahTimings200Response _$GetAyahTimings200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetAyahTimings200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetAyahTimings200Response(
    data: $checkedConvert(
      'data',
      (v) => AyahTimings.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetAyahTimings200ResponseToJson(
  GetAyahTimings200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

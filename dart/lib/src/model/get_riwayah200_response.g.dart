// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_riwayah200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetRiwayah200ResponseCWProxy {
  GetRiwayah200Response data(Riwayah data);

  GetRiwayah200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetRiwayah200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetRiwayah200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetRiwayah200Response call({Riwayah data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetRiwayah200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetRiwayah200Response.copyWith.fieldName(...)`
class _$GetRiwayah200ResponseCWProxyImpl
    implements _$GetRiwayah200ResponseCWProxy {
  const _$GetRiwayah200ResponseCWProxyImpl(this._value);

  final GetRiwayah200Response _value;

  @override
  GetRiwayah200Response data(Riwayah data) => this(data: data);

  @override
  GetRiwayah200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetRiwayah200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetRiwayah200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetRiwayah200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetRiwayah200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Riwayah,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetRiwayah200ResponseCopyWith on GetRiwayah200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetRiwayah200Response.copyWith(...)` or like so:`instanceOfGetRiwayah200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetRiwayah200ResponseCWProxy get copyWith =>
      _$GetRiwayah200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetRiwayah200Response _$GetRiwayah200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetRiwayah200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetRiwayah200Response(
    data: $checkedConvert(
      'data',
      (v) => Riwayah.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetRiwayah200ResponseToJson(
  GetRiwayah200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

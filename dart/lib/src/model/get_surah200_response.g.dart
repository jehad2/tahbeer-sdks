// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_surah200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetSurah200ResponseCWProxy {
  GetSurah200Response data(Surah data);

  GetSurah200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSurah200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSurah200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSurah200Response call({Surah data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetSurah200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetSurah200Response.copyWith.fieldName(...)`
class _$GetSurah200ResponseCWProxyImpl implements _$GetSurah200ResponseCWProxy {
  const _$GetSurah200ResponseCWProxyImpl(this._value);

  final GetSurah200Response _value;

  @override
  GetSurah200Response data(Surah data) => this(data: data);

  @override
  GetSurah200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSurah200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSurah200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSurah200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetSurah200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Surah,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetSurah200ResponseCopyWith on GetSurah200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetSurah200Response.copyWith(...)` or like so:`instanceOfGetSurah200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetSurah200ResponseCWProxy get copyWith =>
      _$GetSurah200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetSurah200Response _$GetSurah200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GetSurah200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = GetSurah200Response(
        data: $checkedConvert(
          'data',
          (v) => Surah.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GetSurah200ResponseToJson(
  GetSurah200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

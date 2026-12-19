// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_ayah200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAyah200ResponseCWProxy {
  GetAyah200Response data(GetAyah200ResponseData data);

  GetAyah200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200Response call({GetAyah200ResponseData data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetAyah200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetAyah200Response.copyWith.fieldName(...)`
class _$GetAyah200ResponseCWProxyImpl implements _$GetAyah200ResponseCWProxy {
  const _$GetAyah200ResponseCWProxyImpl(this._value);

  final GetAyah200Response _value;

  @override
  GetAyah200Response data(GetAyah200ResponseData data) => this(data: data);

  @override
  GetAyah200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetAyah200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as GetAyah200ResponseData,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetAyah200ResponseCopyWith on GetAyah200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetAyah200Response.copyWith(...)` or like so:`instanceOfGetAyah200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAyah200ResponseCWProxy get copyWith =>
      _$GetAyah200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAyah200Response _$GetAyah200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GetAyah200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = GetAyah200Response(
        data: $checkedConvert(
          'data',
          (v) => GetAyah200ResponseData.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GetAyah200ResponseToJson(GetAyah200Response instance) =>
    <String, dynamic>{
      'data': instance.data.toJson(),
      'meta': instance.meta.toJson(),
    };

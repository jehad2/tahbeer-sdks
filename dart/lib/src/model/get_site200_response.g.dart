// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_site200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetSite200ResponseCWProxy {
  GetSite200Response data(Site data);

  GetSite200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSite200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSite200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSite200Response call({Site data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetSite200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetSite200Response.copyWith.fieldName(...)`
class _$GetSite200ResponseCWProxyImpl implements _$GetSite200ResponseCWProxy {
  const _$GetSite200ResponseCWProxyImpl(this._value);

  final GetSite200Response _value;

  @override
  GetSite200Response data(Site data) => this(data: data);

  @override
  GetSite200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSite200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSite200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSite200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetSite200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Site,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetSite200ResponseCopyWith on GetSite200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetSite200Response.copyWith(...)` or like so:`instanceOfGetSite200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetSite200ResponseCWProxy get copyWith =>
      _$GetSite200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetSite200Response _$GetSite200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GetSite200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = GetSite200Response(
        data: $checkedConvert(
          'data',
          (v) => Site.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GetSite200ResponseToJson(GetSite200Response instance) =>
    <String, dynamic>{
      'data': instance.data.toJson(),
      'meta': instance.meta.toJson(),
    };

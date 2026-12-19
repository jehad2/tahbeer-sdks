// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_collection200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetCollection200ResponseCWProxy {
  GetCollection200Response data(Collection data);

  GetCollection200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetCollection200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetCollection200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetCollection200Response call({Collection data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetCollection200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetCollection200Response.copyWith.fieldName(...)`
class _$GetCollection200ResponseCWProxyImpl
    implements _$GetCollection200ResponseCWProxy {
  const _$GetCollection200ResponseCWProxyImpl(this._value);

  final GetCollection200Response _value;

  @override
  GetCollection200Response data(Collection data) => this(data: data);

  @override
  GetCollection200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetCollection200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetCollection200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetCollection200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetCollection200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Collection,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetCollection200ResponseCopyWith on GetCollection200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetCollection200Response.copyWith(...)` or like so:`instanceOfGetCollection200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetCollection200ResponseCWProxy get copyWith =>
      _$GetCollection200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetCollection200Response _$GetCollection200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetCollection200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetCollection200Response(
    data: $checkedConvert(
      'data',
      (v) => Collection.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetCollection200ResponseToJson(
  GetCollection200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

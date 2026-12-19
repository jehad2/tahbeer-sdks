// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_recitation200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetRecitation200ResponseCWProxy {
  GetRecitation200Response data(Recitation data);

  GetRecitation200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetRecitation200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetRecitation200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetRecitation200Response call({Recitation data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetRecitation200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetRecitation200Response.copyWith.fieldName(...)`
class _$GetRecitation200ResponseCWProxyImpl
    implements _$GetRecitation200ResponseCWProxy {
  const _$GetRecitation200ResponseCWProxyImpl(this._value);

  final GetRecitation200Response _value;

  @override
  GetRecitation200Response data(Recitation data) => this(data: data);

  @override
  GetRecitation200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetRecitation200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetRecitation200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetRecitation200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetRecitation200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Recitation,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetRecitation200ResponseCopyWith on GetRecitation200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetRecitation200Response.copyWith(...)` or like so:`instanceOfGetRecitation200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetRecitation200ResponseCWProxy get copyWith =>
      _$GetRecitation200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetRecitation200Response _$GetRecitation200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetRecitation200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetRecitation200Response(
    data: $checkedConvert(
      'data',
      (v) => Recitation.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetRecitation200ResponseToJson(
  GetRecitation200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

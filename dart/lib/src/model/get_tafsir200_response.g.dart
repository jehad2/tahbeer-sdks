// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_tafsir200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetTafsir200ResponseCWProxy {
  GetTafsir200Response data(Tafsir data);

  GetTafsir200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetTafsir200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetTafsir200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetTafsir200Response call({Tafsir data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetTafsir200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetTafsir200Response.copyWith.fieldName(...)`
class _$GetTafsir200ResponseCWProxyImpl
    implements _$GetTafsir200ResponseCWProxy {
  const _$GetTafsir200ResponseCWProxyImpl(this._value);

  final GetTafsir200Response _value;

  @override
  GetTafsir200Response data(Tafsir data) => this(data: data);

  @override
  GetTafsir200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetTafsir200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetTafsir200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetTafsir200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetTafsir200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Tafsir,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetTafsir200ResponseCopyWith on GetTafsir200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetTafsir200Response.copyWith(...)` or like so:`instanceOfGetTafsir200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetTafsir200ResponseCWProxy get copyWith =>
      _$GetTafsir200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetTafsir200Response _$GetTafsir200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetTafsir200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetTafsir200Response(
    data: $checkedConvert(
      'data',
      (v) => Tafsir.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetTafsir200ResponseToJson(
  GetTafsir200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

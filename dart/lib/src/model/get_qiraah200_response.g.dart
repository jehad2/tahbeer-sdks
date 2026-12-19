// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_qiraah200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetQiraah200ResponseCWProxy {
  GetQiraah200Response data(Qiraah data);

  GetQiraah200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetQiraah200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetQiraah200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetQiraah200Response call({Qiraah data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetQiraah200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetQiraah200Response.copyWith.fieldName(...)`
class _$GetQiraah200ResponseCWProxyImpl
    implements _$GetQiraah200ResponseCWProxy {
  const _$GetQiraah200ResponseCWProxyImpl(this._value);

  final GetQiraah200Response _value;

  @override
  GetQiraah200Response data(Qiraah data) => this(data: data);

  @override
  GetQiraah200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetQiraah200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetQiraah200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetQiraah200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetQiraah200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Qiraah,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetQiraah200ResponseCopyWith on GetQiraah200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetQiraah200Response.copyWith(...)` or like so:`instanceOfGetQiraah200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetQiraah200ResponseCWProxy get copyWith =>
      _$GetQiraah200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetQiraah200Response _$GetQiraah200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetQiraah200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetQiraah200Response(
    data: $checkedConvert(
      'data',
      (v) => Qiraah.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetQiraah200ResponseToJson(
  GetQiraah200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

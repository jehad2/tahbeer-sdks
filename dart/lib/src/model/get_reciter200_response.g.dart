// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_reciter200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetReciter200ResponseCWProxy {
  GetReciter200Response data(Reciter data);

  GetReciter200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetReciter200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetReciter200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetReciter200Response call({Reciter data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetReciter200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetReciter200Response.copyWith.fieldName(...)`
class _$GetReciter200ResponseCWProxyImpl
    implements _$GetReciter200ResponseCWProxy {
  const _$GetReciter200ResponseCWProxyImpl(this._value);

  final GetReciter200Response _value;

  @override
  GetReciter200Response data(Reciter data) => this(data: data);

  @override
  GetReciter200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetReciter200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetReciter200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetReciter200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetReciter200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Reciter,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetReciter200ResponseCopyWith on GetReciter200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetReciter200Response.copyWith(...)` or like so:`instanceOfGetReciter200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetReciter200ResponseCWProxy get copyWith =>
      _$GetReciter200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetReciter200Response _$GetReciter200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetReciter200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetReciter200Response(
    data: $checkedConvert(
      'data',
      (v) => Reciter.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetReciter200ResponseToJson(
  GetReciter200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

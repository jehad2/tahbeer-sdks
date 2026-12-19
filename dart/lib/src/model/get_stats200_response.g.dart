// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_stats200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetStats200ResponseCWProxy {
  GetStats200Response data(Stats data);

  GetStats200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetStats200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetStats200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetStats200Response call({Stats data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetStats200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetStats200Response.copyWith.fieldName(...)`
class _$GetStats200ResponseCWProxyImpl implements _$GetStats200ResponseCWProxy {
  const _$GetStats200ResponseCWProxyImpl(this._value);

  final GetStats200Response _value;

  @override
  GetStats200Response data(Stats data) => this(data: data);

  @override
  GetStats200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetStats200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetStats200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetStats200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetStats200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Stats,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetStats200ResponseCopyWith on GetStats200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetStats200Response.copyWith(...)` or like so:`instanceOfGetStats200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetStats200ResponseCWProxy get copyWith =>
      _$GetStats200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetStats200Response _$GetStats200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GetStats200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = GetStats200Response(
        data: $checkedConvert(
          'data',
          (v) => Stats.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GetStats200ResponseToJson(
  GetStats200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

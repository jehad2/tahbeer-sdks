// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_timing_release200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetTimingRelease200ResponseCWProxy {
  GetTimingRelease200Response data(TimingRelease data);

  GetTimingRelease200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetTimingRelease200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetTimingRelease200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetTimingRelease200Response call({TimingRelease data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetTimingRelease200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetTimingRelease200Response.copyWith.fieldName(...)`
class _$GetTimingRelease200ResponseCWProxyImpl
    implements _$GetTimingRelease200ResponseCWProxy {
  const _$GetTimingRelease200ResponseCWProxyImpl(this._value);

  final GetTimingRelease200Response _value;

  @override
  GetTimingRelease200Response data(TimingRelease data) => this(data: data);

  @override
  GetTimingRelease200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetTimingRelease200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetTimingRelease200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetTimingRelease200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetTimingRelease200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as TimingRelease,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetTimingRelease200ResponseCopyWith on GetTimingRelease200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetTimingRelease200Response.copyWith(...)` or like so:`instanceOfGetTimingRelease200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetTimingRelease200ResponseCWProxy get copyWith =>
      _$GetTimingRelease200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetTimingRelease200Response _$GetTimingRelease200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetTimingRelease200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetTimingRelease200Response(
    data: $checkedConvert(
      'data',
      (v) => TimingRelease.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetTimingRelease200ResponseToJson(
  GetTimingRelease200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

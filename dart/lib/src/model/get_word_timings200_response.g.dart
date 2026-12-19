// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_word_timings200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetWordTimings200ResponseCWProxy {
  GetWordTimings200Response data(WordTimings data);

  GetWordTimings200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetWordTimings200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetWordTimings200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetWordTimings200Response call({WordTimings data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetWordTimings200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetWordTimings200Response.copyWith.fieldName(...)`
class _$GetWordTimings200ResponseCWProxyImpl
    implements _$GetWordTimings200ResponseCWProxy {
  const _$GetWordTimings200ResponseCWProxyImpl(this._value);

  final GetWordTimings200Response _value;

  @override
  GetWordTimings200Response data(WordTimings data) => this(data: data);

  @override
  GetWordTimings200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetWordTimings200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetWordTimings200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetWordTimings200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetWordTimings200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as WordTimings,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetWordTimings200ResponseCopyWith on GetWordTimings200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetWordTimings200Response.copyWith(...)` or like so:`instanceOfGetWordTimings200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetWordTimings200ResponseCWProxy get copyWith =>
      _$GetWordTimings200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetWordTimings200Response _$GetWordTimings200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetWordTimings200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetWordTimings200Response(
    data: $checkedConvert(
      'data',
      (v) => WordTimings.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetWordTimings200ResponseToJson(
  GetWordTimings200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

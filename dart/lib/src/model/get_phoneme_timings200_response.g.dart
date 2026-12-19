// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_phoneme_timings200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetPhonemeTimings200ResponseCWProxy {
  GetPhonemeTimings200Response data(PhonemeTimings data);

  GetPhonemeTimings200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetPhonemeTimings200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetPhonemeTimings200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetPhonemeTimings200Response call({PhonemeTimings data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetPhonemeTimings200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetPhonemeTimings200Response.copyWith.fieldName(...)`
class _$GetPhonemeTimings200ResponseCWProxyImpl
    implements _$GetPhonemeTimings200ResponseCWProxy {
  const _$GetPhonemeTimings200ResponseCWProxyImpl(this._value);

  final GetPhonemeTimings200Response _value;

  @override
  GetPhonemeTimings200Response data(PhonemeTimings data) => this(data: data);

  @override
  GetPhonemeTimings200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetPhonemeTimings200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetPhonemeTimings200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetPhonemeTimings200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetPhonemeTimings200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as PhonemeTimings,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetPhonemeTimings200ResponseCopyWith
    on GetPhonemeTimings200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetPhonemeTimings200Response.copyWith(...)` or like so:`instanceOfGetPhonemeTimings200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetPhonemeTimings200ResponseCWProxy get copyWith =>
      _$GetPhonemeTimings200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetPhonemeTimings200Response _$GetPhonemeTimings200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetPhonemeTimings200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetPhonemeTimings200Response(
    data: $checkedConvert(
      'data',
      (v) => PhonemeTimings.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetPhonemeTimings200ResponseToJson(
  GetPhonemeTimings200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

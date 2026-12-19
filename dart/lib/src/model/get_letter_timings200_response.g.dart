// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_letter_timings200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetLetterTimings200ResponseCWProxy {
  GetLetterTimings200Response data(LetterTimings data);

  GetLetterTimings200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetLetterTimings200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetLetterTimings200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetLetterTimings200Response call({LetterTimings data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetLetterTimings200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetLetterTimings200Response.copyWith.fieldName(...)`
class _$GetLetterTimings200ResponseCWProxyImpl
    implements _$GetLetterTimings200ResponseCWProxy {
  const _$GetLetterTimings200ResponseCWProxyImpl(this._value);

  final GetLetterTimings200Response _value;

  @override
  GetLetterTimings200Response data(LetterTimings data) => this(data: data);

  @override
  GetLetterTimings200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetLetterTimings200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetLetterTimings200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetLetterTimings200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetLetterTimings200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as LetterTimings,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetLetterTimings200ResponseCopyWith on GetLetterTimings200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetLetterTimings200Response.copyWith(...)` or like so:`instanceOfGetLetterTimings200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetLetterTimings200ResponseCWProxy get copyWith =>
      _$GetLetterTimings200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetLetterTimings200Response _$GetLetterTimings200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetLetterTimings200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetLetterTimings200Response(
    data: $checkedConvert(
      'data',
      (v) => LetterTimings.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetLetterTimings200ResponseToJson(
  GetLetterTimings200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

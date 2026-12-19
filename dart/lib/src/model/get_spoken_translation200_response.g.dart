// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_spoken_translation200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetSpokenTranslation200ResponseCWProxy {
  GetSpokenTranslation200Response data(SpokenTranslation data);

  GetSpokenTranslation200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSpokenTranslation200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSpokenTranslation200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSpokenTranslation200Response call({SpokenTranslation data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetSpokenTranslation200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetSpokenTranslation200Response.copyWith.fieldName(...)`
class _$GetSpokenTranslation200ResponseCWProxyImpl
    implements _$GetSpokenTranslation200ResponseCWProxy {
  const _$GetSpokenTranslation200ResponseCWProxyImpl(this._value);

  final GetSpokenTranslation200Response _value;

  @override
  GetSpokenTranslation200Response data(SpokenTranslation data) =>
      this(data: data);

  @override
  GetSpokenTranslation200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSpokenTranslation200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSpokenTranslation200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSpokenTranslation200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetSpokenTranslation200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SpokenTranslation,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetSpokenTranslation200ResponseCopyWith
    on GetSpokenTranslation200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetSpokenTranslation200Response.copyWith(...)` or like so:`instanceOfGetSpokenTranslation200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetSpokenTranslation200ResponseCWProxy get copyWith =>
      _$GetSpokenTranslation200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetSpokenTranslation200Response _$GetSpokenTranslation200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetSpokenTranslation200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetSpokenTranslation200Response(
    data: $checkedConvert(
      'data',
      (v) => SpokenTranslation.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetSpokenTranslation200ResponseToJson(
  GetSpokenTranslation200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

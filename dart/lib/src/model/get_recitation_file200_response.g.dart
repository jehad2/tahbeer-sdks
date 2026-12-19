// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_recitation_file200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetRecitationFile200ResponseCWProxy {
  GetRecitationFile200Response data(AudioFile data);

  GetRecitationFile200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetRecitationFile200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetRecitationFile200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetRecitationFile200Response call({AudioFile data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetRecitationFile200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetRecitationFile200Response.copyWith.fieldName(...)`
class _$GetRecitationFile200ResponseCWProxyImpl
    implements _$GetRecitationFile200ResponseCWProxy {
  const _$GetRecitationFile200ResponseCWProxyImpl(this._value);

  final GetRecitationFile200Response _value;

  @override
  GetRecitationFile200Response data(AudioFile data) => this(data: data);

  @override
  GetRecitationFile200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetRecitationFile200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetRecitationFile200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetRecitationFile200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetRecitationFile200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as AudioFile,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetRecitationFile200ResponseCopyWith
    on GetRecitationFile200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetRecitationFile200Response.copyWith(...)` or like so:`instanceOfGetRecitationFile200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetRecitationFile200ResponseCWProxy get copyWith =>
      _$GetRecitationFile200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetRecitationFile200Response _$GetRecitationFile200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetRecitationFile200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetRecitationFile200Response(
    data: $checkedConvert(
      'data',
      (v) => AudioFile.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetRecitationFile200ResponseToJson(
  GetRecitationFile200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

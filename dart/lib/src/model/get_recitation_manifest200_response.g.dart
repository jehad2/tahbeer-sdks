// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_recitation_manifest200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetRecitationManifest200ResponseCWProxy {
  GetRecitationManifest200Response data(Manifest data);

  GetRecitationManifest200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetRecitationManifest200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetRecitationManifest200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetRecitationManifest200Response call({Manifest data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetRecitationManifest200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetRecitationManifest200Response.copyWith.fieldName(...)`
class _$GetRecitationManifest200ResponseCWProxyImpl
    implements _$GetRecitationManifest200ResponseCWProxy {
  const _$GetRecitationManifest200ResponseCWProxyImpl(this._value);

  final GetRecitationManifest200Response _value;

  @override
  GetRecitationManifest200Response data(Manifest data) => this(data: data);

  @override
  GetRecitationManifest200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetRecitationManifest200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetRecitationManifest200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetRecitationManifest200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetRecitationManifest200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Manifest,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetRecitationManifest200ResponseCopyWith
    on GetRecitationManifest200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetRecitationManifest200Response.copyWith(...)` or like so:`instanceOfGetRecitationManifest200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetRecitationManifest200ResponseCWProxy get copyWith =>
      _$GetRecitationManifest200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetRecitationManifest200Response _$GetRecitationManifest200ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('GetRecitationManifest200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = GetRecitationManifest200Response(
        data: $checkedConvert(
          'data',
          (v) => Manifest.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GetRecitationManifest200ResponseToJson(
  GetRecitationManifest200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

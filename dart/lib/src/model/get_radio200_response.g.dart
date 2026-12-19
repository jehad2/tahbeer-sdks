// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_radio200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetRadio200ResponseCWProxy {
  GetRadio200Response data(Radio data);

  GetRadio200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetRadio200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetRadio200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetRadio200Response call({Radio data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetRadio200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetRadio200Response.copyWith.fieldName(...)`
class _$GetRadio200ResponseCWProxyImpl implements _$GetRadio200ResponseCWProxy {
  const _$GetRadio200ResponseCWProxyImpl(this._value);

  final GetRadio200Response _value;

  @override
  GetRadio200Response data(Radio data) => this(data: data);

  @override
  GetRadio200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetRadio200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetRadio200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetRadio200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetRadio200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Radio,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetRadio200ResponseCopyWith on GetRadio200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetRadio200Response.copyWith(...)` or like so:`instanceOfGetRadio200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetRadio200ResponseCWProxy get copyWith =>
      _$GetRadio200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetRadio200Response _$GetRadio200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GetRadio200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = GetRadio200Response(
        data: $checkedConvert(
          'data',
          (v) => Radio.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GetRadio200ResponseToJson(
  GetRadio200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_tadabbur200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetTadabbur200ResponseCWProxy {
  GetTadabbur200Response data(Tadabbur data);

  GetTadabbur200Response meta(ItemMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetTadabbur200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetTadabbur200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetTadabbur200Response call({Tadabbur data, ItemMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetTadabbur200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetTadabbur200Response.copyWith.fieldName(...)`
class _$GetTadabbur200ResponseCWProxyImpl
    implements _$GetTadabbur200ResponseCWProxy {
  const _$GetTadabbur200ResponseCWProxyImpl(this._value);

  final GetTadabbur200Response _value;

  @override
  GetTadabbur200Response data(Tadabbur data) => this(data: data);

  @override
  GetTadabbur200Response meta(ItemMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetTadabbur200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetTadabbur200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetTadabbur200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetTadabbur200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Tadabbur,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as ItemMeta,
    );
  }
}

extension $GetTadabbur200ResponseCopyWith on GetTadabbur200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetTadabbur200Response.copyWith(...)` or like so:`instanceOfGetTadabbur200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetTadabbur200ResponseCWProxy get copyWith =>
      _$GetTadabbur200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetTadabbur200Response _$GetTadabbur200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetTadabbur200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = GetTadabbur200Response(
    data: $checkedConvert(
      'data',
      (v) => Tadabbur.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => ItemMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetTadabbur200ResponseToJson(
  GetTadabbur200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};

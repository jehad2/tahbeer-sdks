// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_health200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetHealth200ResponseCWProxy {
  GetHealth200Response data(GetHealth200ResponseData data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetHealth200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetHealth200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetHealth200Response call({GetHealth200ResponseData data});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetHealth200Response.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetHealth200Response.copyWith.fieldName(...)`
class _$GetHealth200ResponseCWProxyImpl
    implements _$GetHealth200ResponseCWProxy {
  const _$GetHealth200ResponseCWProxyImpl(this._value);

  final GetHealth200Response _value;

  @override
  GetHealth200Response data(GetHealth200ResponseData data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetHealth200Response(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetHealth200Response(...).copyWith(id: 12, name: "My name")
  /// ````
  GetHealth200Response call({Object? data = const $CopyWithPlaceholder()}) {
    return GetHealth200Response(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as GetHealth200ResponseData,
    );
  }
}

extension $GetHealth200ResponseCopyWith on GetHealth200Response {
  /// Returns a callable class that can be used as follows: `instanceOfGetHealth200Response.copyWith(...)` or like so:`instanceOfGetHealth200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetHealth200ResponseCWProxy get copyWith =>
      _$GetHealth200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetHealth200Response _$GetHealth200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetHealth200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = GetHealth200Response(
    data: $checkedConvert(
      'data',
      (v) => GetHealth200ResponseData.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetHealth200ResponseToJson(
  GetHealth200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};

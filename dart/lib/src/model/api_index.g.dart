// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_index.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ApiIndexCWProxy {
  ApiIndex data(ApiIndexData data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ApiIndex(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ApiIndex(...).copyWith(id: 12, name: "My name")
  /// ````
  ApiIndex call({ApiIndexData data});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfApiIndex.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfApiIndex.copyWith.fieldName(...)`
class _$ApiIndexCWProxyImpl implements _$ApiIndexCWProxy {
  const _$ApiIndexCWProxyImpl(this._value);

  final ApiIndex _value;

  @override
  ApiIndex data(ApiIndexData data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ApiIndex(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ApiIndex(...).copyWith(id: 12, name: "My name")
  /// ````
  ApiIndex call({Object? data = const $CopyWithPlaceholder()}) {
    return ApiIndex(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as ApiIndexData,
    );
  }
}

extension $ApiIndexCopyWith on ApiIndex {
  /// Returns a callable class that can be used as follows: `instanceOfApiIndex.copyWith(...)` or like so:`instanceOfApiIndex.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ApiIndexCWProxy get copyWith => _$ApiIndexCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApiIndex _$ApiIndexFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ApiIndex', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = ApiIndex(
        data: $checkedConvert(
          'data',
          (v) => ApiIndexData.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ApiIndexToJson(ApiIndex instance) => <String, dynamic>{
  'data': instance.data.toJson(),
};

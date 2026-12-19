// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_ayah200_response_data_editions_inner_riwayah.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAyah200ResponseDataEditionsInnerRiwayahCWProxy {
  GetAyah200ResponseDataEditionsInnerRiwayah code(String code);

  GetAyah200ResponseDataEditionsInnerRiwayah name(String name);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataEditionsInnerRiwayah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataEditionsInnerRiwayah(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataEditionsInnerRiwayah call({String code, String name});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetAyah200ResponseDataEditionsInnerRiwayah.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetAyah200ResponseDataEditionsInnerRiwayah.copyWith.fieldName(...)`
class _$GetAyah200ResponseDataEditionsInnerRiwayahCWProxyImpl
    implements _$GetAyah200ResponseDataEditionsInnerRiwayahCWProxy {
  const _$GetAyah200ResponseDataEditionsInnerRiwayahCWProxyImpl(this._value);

  final GetAyah200ResponseDataEditionsInnerRiwayah _value;

  @override
  GetAyah200ResponseDataEditionsInnerRiwayah code(String code) =>
      this(code: code);

  @override
  GetAyah200ResponseDataEditionsInnerRiwayah name(String name) =>
      this(name: name);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataEditionsInnerRiwayah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataEditionsInnerRiwayah(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataEditionsInnerRiwayah call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
  }) {
    return GetAyah200ResponseDataEditionsInnerRiwayah(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
    );
  }
}

extension $GetAyah200ResponseDataEditionsInnerRiwayahCopyWith
    on GetAyah200ResponseDataEditionsInnerRiwayah {
  /// Returns a callable class that can be used as follows: `instanceOfGetAyah200ResponseDataEditionsInnerRiwayah.copyWith(...)` or like so:`instanceOfGetAyah200ResponseDataEditionsInnerRiwayah.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAyah200ResponseDataEditionsInnerRiwayahCWProxy get copyWith =>
      _$GetAyah200ResponseDataEditionsInnerRiwayahCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAyah200ResponseDataEditionsInnerRiwayah
_$GetAyah200ResponseDataEditionsInnerRiwayahFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetAyah200ResponseDataEditionsInnerRiwayah', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['code', 'name']);
  final val = GetAyah200ResponseDataEditionsInnerRiwayah(
    code: $checkedConvert('code', (v) => v as String),
    name: $checkedConvert('name', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$GetAyah200ResponseDataEditionsInnerRiwayahToJson(
  GetAyah200ResponseDataEditionsInnerRiwayah instance,
) => <String, dynamic>{'code': instance.code, 'name': instance.name};

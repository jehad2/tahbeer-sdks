// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_ayah200_response_data_recitations_inner_ayahs.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAyah200ResponseDataRecitationsInnerAyahsCWProxy {
  GetAyah200ResponseDataRecitationsInnerAyahs from(int from);

  GetAyah200ResponseDataRecitationsInnerAyahs to(int to);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataRecitationsInnerAyahs(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataRecitationsInnerAyahs(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataRecitationsInnerAyahs call({int from, int to});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetAyah200ResponseDataRecitationsInnerAyahs.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetAyah200ResponseDataRecitationsInnerAyahs.copyWith.fieldName(...)`
class _$GetAyah200ResponseDataRecitationsInnerAyahsCWProxyImpl
    implements _$GetAyah200ResponseDataRecitationsInnerAyahsCWProxy {
  const _$GetAyah200ResponseDataRecitationsInnerAyahsCWProxyImpl(this._value);

  final GetAyah200ResponseDataRecitationsInnerAyahs _value;

  @override
  GetAyah200ResponseDataRecitationsInnerAyahs from(int from) =>
      this(from: from);

  @override
  GetAyah200ResponseDataRecitationsInnerAyahs to(int to) => this(to: to);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataRecitationsInnerAyahs(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataRecitationsInnerAyahs(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataRecitationsInnerAyahs call({
    Object? from = const $CopyWithPlaceholder(),
    Object? to = const $CopyWithPlaceholder(),
  }) {
    return GetAyah200ResponseDataRecitationsInnerAyahs(
      from: from == const $CopyWithPlaceholder()
          ? _value.from
          // ignore: cast_nullable_to_non_nullable
          : from as int,
      to: to == const $CopyWithPlaceholder()
          ? _value.to
          // ignore: cast_nullable_to_non_nullable
          : to as int,
    );
  }
}

extension $GetAyah200ResponseDataRecitationsInnerAyahsCopyWith
    on GetAyah200ResponseDataRecitationsInnerAyahs {
  /// Returns a callable class that can be used as follows: `instanceOfGetAyah200ResponseDataRecitationsInnerAyahs.copyWith(...)` or like so:`instanceOfGetAyah200ResponseDataRecitationsInnerAyahs.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAyah200ResponseDataRecitationsInnerAyahsCWProxy get copyWith =>
      _$GetAyah200ResponseDataRecitationsInnerAyahsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAyah200ResponseDataRecitationsInnerAyahs
_$GetAyah200ResponseDataRecitationsInnerAyahsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetAyah200ResponseDataRecitationsInnerAyahs', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['from', 'to']);
  final val = GetAyah200ResponseDataRecitationsInnerAyahs(
    from: $checkedConvert('from', (v) => (v as num).toInt()),
    to: $checkedConvert('to', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$GetAyah200ResponseDataRecitationsInnerAyahsToJson(
  GetAyah200ResponseDataRecitationsInnerAyahs instance,
) => <String, dynamic>{'from': instance.from, 'to': instance.to};

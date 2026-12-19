// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_ayah200_response_data_previous.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAyah200ResponseDataPreviousCWProxy {
  GetAyah200ResponseDataPrevious surah(int surah);

  GetAyah200ResponseDataPrevious ayah(int ayah);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataPrevious(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataPrevious(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataPrevious call({int surah, int ayah});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetAyah200ResponseDataPrevious.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetAyah200ResponseDataPrevious.copyWith.fieldName(...)`
class _$GetAyah200ResponseDataPreviousCWProxyImpl
    implements _$GetAyah200ResponseDataPreviousCWProxy {
  const _$GetAyah200ResponseDataPreviousCWProxyImpl(this._value);

  final GetAyah200ResponseDataPrevious _value;

  @override
  GetAyah200ResponseDataPrevious surah(int surah) => this(surah: surah);

  @override
  GetAyah200ResponseDataPrevious ayah(int ayah) => this(ayah: ayah);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataPrevious(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataPrevious(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataPrevious call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? ayah = const $CopyWithPlaceholder(),
  }) {
    return GetAyah200ResponseDataPrevious(
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int,
      ayah: ayah == const $CopyWithPlaceholder()
          ? _value.ayah
          // ignore: cast_nullable_to_non_nullable
          : ayah as int,
    );
  }
}

extension $GetAyah200ResponseDataPreviousCopyWith
    on GetAyah200ResponseDataPrevious {
  /// Returns a callable class that can be used as follows: `instanceOfGetAyah200ResponseDataPrevious.copyWith(...)` or like so:`instanceOfGetAyah200ResponseDataPrevious.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAyah200ResponseDataPreviousCWProxy get copyWith =>
      _$GetAyah200ResponseDataPreviousCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAyah200ResponseDataPrevious _$GetAyah200ResponseDataPreviousFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetAyah200ResponseDataPrevious', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['surah', 'ayah']);
  final val = GetAyah200ResponseDataPrevious(
    surah: $checkedConvert('surah', (v) => (v as num).toInt()),
    ayah: $checkedConvert('ayah', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$GetAyah200ResponseDataPreviousToJson(
  GetAyah200ResponseDataPrevious instance,
) => <String, dynamic>{'surah': instance.surah, 'ayah': instance.ayah};

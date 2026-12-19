// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_surah_text200_response_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetSurahText200ResponseDataCWProxy {
  GetSurahText200ResponseData surah(int surah);

  GetSurahText200ResponseData edition(String edition);

  GetSurahText200ResponseData counting(String? counting);

  GetSurahText200ResponseData ayahs(List<List<Object>> ayahs);

  GetSurahText200ResponseData display(
    GetSurahText200ResponseDataDisplay? display,
  );

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSurahText200ResponseData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSurahText200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSurahText200ResponseData call({
    int surah,
    String edition,
    String? counting,
    List<List<Object>> ayahs,
    GetSurahText200ResponseDataDisplay? display,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetSurahText200ResponseData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetSurahText200ResponseData.copyWith.fieldName(...)`
class _$GetSurahText200ResponseDataCWProxyImpl
    implements _$GetSurahText200ResponseDataCWProxy {
  const _$GetSurahText200ResponseDataCWProxyImpl(this._value);

  final GetSurahText200ResponseData _value;

  @override
  GetSurahText200ResponseData surah(int surah) => this(surah: surah);

  @override
  GetSurahText200ResponseData edition(String edition) => this(edition: edition);

  @override
  GetSurahText200ResponseData counting(String? counting) =>
      this(counting: counting);

  @override
  GetSurahText200ResponseData ayahs(List<List<Object>> ayahs) =>
      this(ayahs: ayahs);

  @override
  GetSurahText200ResponseData display(
    GetSurahText200ResponseDataDisplay? display,
  ) => this(display: display);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSurahText200ResponseData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSurahText200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSurahText200ResponseData call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? edition = const $CopyWithPlaceholder(),
    Object? counting = const $CopyWithPlaceholder(),
    Object? ayahs = const $CopyWithPlaceholder(),
    Object? display = const $CopyWithPlaceholder(),
  }) {
    return GetSurahText200ResponseData(
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int,
      edition: edition == const $CopyWithPlaceholder()
          ? _value.edition
          // ignore: cast_nullable_to_non_nullable
          : edition as String,
      counting: counting == const $CopyWithPlaceholder()
          ? _value.counting
          // ignore: cast_nullable_to_non_nullable
          : counting as String?,
      ayahs: ayahs == const $CopyWithPlaceholder()
          ? _value.ayahs
          // ignore: cast_nullable_to_non_nullable
          : ayahs as List<List<Object>>,
      display: display == const $CopyWithPlaceholder()
          ? _value.display
          // ignore: cast_nullable_to_non_nullable
          : display as GetSurahText200ResponseDataDisplay?,
    );
  }
}

extension $GetSurahText200ResponseDataCopyWith on GetSurahText200ResponseData {
  /// Returns a callable class that can be used as follows: `instanceOfGetSurahText200ResponseData.copyWith(...)` or like so:`instanceOfGetSurahText200ResponseData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetSurahText200ResponseDataCWProxy get copyWith =>
      _$GetSurahText200ResponseDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetSurahText200ResponseData _$GetSurahText200ResponseDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetSurahText200ResponseData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['surah', 'edition', 'counting', 'ayahs'],
  );
  final val = GetSurahText200ResponseData(
    surah: $checkedConvert('surah', (v) => (v as num).toInt()),
    edition: $checkedConvert('edition', (v) => v as String),
    counting: $checkedConvert('counting', (v) => v as String?),
    ayahs: $checkedConvert(
      'ayahs',
      (v) => (v as List<dynamic>)
          .map((e) => (e as List<dynamic>).map((e) => e as Object).toList())
          .toList(),
    ),
    display: $checkedConvert(
      'display',
      (v) => v == null
          ? null
          : GetSurahText200ResponseDataDisplay.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetSurahText200ResponseDataToJson(
  GetSurahText200ResponseData instance,
) => <String, dynamic>{
  'surah': instance.surah,
  'edition': instance.edition,
  'counting': instance.counting,
  'ayahs': instance.ayahs,
  'display': ?instance.display?.toJson(),
};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_surah_text200_response_data_display.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetSurahText200ResponseDataDisplayCWProxy {
  GetSurahText200ResponseDataDisplay license(String? license);

  GetSurahText200ResponseDataDisplay font(
    GetMushafPage200ResponseDataFont? font,
  );

  GetSurahText200ResponseDataDisplay ayahs(List<List<Object>> ayahs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSurahText200ResponseDataDisplay(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSurahText200ResponseDataDisplay(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSurahText200ResponseDataDisplay call({
    String? license,
    GetMushafPage200ResponseDataFont? font,
    List<List<Object>> ayahs,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetSurahText200ResponseDataDisplay.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetSurahText200ResponseDataDisplay.copyWith.fieldName(...)`
class _$GetSurahText200ResponseDataDisplayCWProxyImpl
    implements _$GetSurahText200ResponseDataDisplayCWProxy {
  const _$GetSurahText200ResponseDataDisplayCWProxyImpl(this._value);

  final GetSurahText200ResponseDataDisplay _value;

  @override
  GetSurahText200ResponseDataDisplay license(String? license) =>
      this(license: license);

  @override
  GetSurahText200ResponseDataDisplay font(
    GetMushafPage200ResponseDataFont? font,
  ) => this(font: font);

  @override
  GetSurahText200ResponseDataDisplay ayahs(List<List<Object>> ayahs) =>
      this(ayahs: ayahs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetSurahText200ResponseDataDisplay(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetSurahText200ResponseDataDisplay(...).copyWith(id: 12, name: "My name")
  /// ````
  GetSurahText200ResponseDataDisplay call({
    Object? license = const $CopyWithPlaceholder(),
    Object? font = const $CopyWithPlaceholder(),
    Object? ayahs = const $CopyWithPlaceholder(),
  }) {
    return GetSurahText200ResponseDataDisplay(
      license: license == const $CopyWithPlaceholder()
          ? _value.license
          // ignore: cast_nullable_to_non_nullable
          : license as String?,
      font: font == const $CopyWithPlaceholder()
          ? _value.font
          // ignore: cast_nullable_to_non_nullable
          : font as GetMushafPage200ResponseDataFont?,
      ayahs: ayahs == const $CopyWithPlaceholder()
          ? _value.ayahs
          // ignore: cast_nullable_to_non_nullable
          : ayahs as List<List<Object>>,
    );
  }
}

extension $GetSurahText200ResponseDataDisplayCopyWith
    on GetSurahText200ResponseDataDisplay {
  /// Returns a callable class that can be used as follows: `instanceOfGetSurahText200ResponseDataDisplay.copyWith(...)` or like so:`instanceOfGetSurahText200ResponseDataDisplay.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetSurahText200ResponseDataDisplayCWProxy get copyWith =>
      _$GetSurahText200ResponseDataDisplayCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetSurahText200ResponseDataDisplay _$GetSurahText200ResponseDataDisplayFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetSurahText200ResponseDataDisplay', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['license', 'font', 'ayahs']);
  final val = GetSurahText200ResponseDataDisplay(
    license: $checkedConvert('license', (v) => v as String?),
    font: $checkedConvert(
      'font',
      (v) => v == null
          ? null
          : GetMushafPage200ResponseDataFont.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    ayahs: $checkedConvert(
      'ayahs',
      (v) => (v as List<dynamic>)
          .map((e) => (e as List<dynamic>).map((e) => e as Object).toList())
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetSurahText200ResponseDataDisplayToJson(
  GetSurahText200ResponseDataDisplay instance,
) => <String, dynamic>{
  'license': instance.license,
  'font': instance.font?.toJson(),
  'ayahs': instance.ayahs,
};

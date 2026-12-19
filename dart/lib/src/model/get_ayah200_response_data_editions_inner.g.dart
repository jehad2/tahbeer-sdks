// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_ayah200_response_data_editions_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAyah200ResponseDataEditionsInnerCWProxy {
  GetAyah200ResponseDataEditionsInner edition(String edition);

  GetAyah200ResponseDataEditionsInner riwayah(
    GetAyah200ResponseDataEditionsInnerRiwayah riwayah,
  );

  GetAyah200ResponseDataEditionsInner counting(String? counting);

  GetAyah200ResponseDataEditionsInner ayahs(
    List<GetAyah200ResponseDataEditionsInnerAyahsInner> ayahs,
  );

  GetAyah200ResponseDataEditionsInner font(
    GetMushafPage200ResponseDataFont? font,
  );

  GetAyah200ResponseDataEditionsInner license(String? license);

  GetAyah200ResponseDataEditionsInner printed(
    GetMushafPage200ResponseDataPrinted? printed,
  );

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataEditionsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataEditionsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataEditionsInner call({
    String edition,
    GetAyah200ResponseDataEditionsInnerRiwayah riwayah,
    String? counting,
    List<GetAyah200ResponseDataEditionsInnerAyahsInner> ayahs,
    GetMushafPage200ResponseDataFont? font,
    String? license,
    GetMushafPage200ResponseDataPrinted? printed,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetAyah200ResponseDataEditionsInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetAyah200ResponseDataEditionsInner.copyWith.fieldName(...)`
class _$GetAyah200ResponseDataEditionsInnerCWProxyImpl
    implements _$GetAyah200ResponseDataEditionsInnerCWProxy {
  const _$GetAyah200ResponseDataEditionsInnerCWProxyImpl(this._value);

  final GetAyah200ResponseDataEditionsInner _value;

  @override
  GetAyah200ResponseDataEditionsInner edition(String edition) =>
      this(edition: edition);

  @override
  GetAyah200ResponseDataEditionsInner riwayah(
    GetAyah200ResponseDataEditionsInnerRiwayah riwayah,
  ) => this(riwayah: riwayah);

  @override
  GetAyah200ResponseDataEditionsInner counting(String? counting) =>
      this(counting: counting);

  @override
  GetAyah200ResponseDataEditionsInner ayahs(
    List<GetAyah200ResponseDataEditionsInnerAyahsInner> ayahs,
  ) => this(ayahs: ayahs);

  @override
  GetAyah200ResponseDataEditionsInner font(
    GetMushafPage200ResponseDataFont? font,
  ) => this(font: font);

  @override
  GetAyah200ResponseDataEditionsInner license(String? license) =>
      this(license: license);

  @override
  GetAyah200ResponseDataEditionsInner printed(
    GetMushafPage200ResponseDataPrinted? printed,
  ) => this(printed: printed);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataEditionsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataEditionsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataEditionsInner call({
    Object? edition = const $CopyWithPlaceholder(),
    Object? riwayah = const $CopyWithPlaceholder(),
    Object? counting = const $CopyWithPlaceholder(),
    Object? ayahs = const $CopyWithPlaceholder(),
    Object? font = const $CopyWithPlaceholder(),
    Object? license = const $CopyWithPlaceholder(),
    Object? printed = const $CopyWithPlaceholder(),
  }) {
    return GetAyah200ResponseDataEditionsInner(
      edition: edition == const $CopyWithPlaceholder()
          ? _value.edition
          // ignore: cast_nullable_to_non_nullable
          : edition as String,
      riwayah: riwayah == const $CopyWithPlaceholder()
          ? _value.riwayah
          // ignore: cast_nullable_to_non_nullable
          : riwayah as GetAyah200ResponseDataEditionsInnerRiwayah,
      counting: counting == const $CopyWithPlaceholder()
          ? _value.counting
          // ignore: cast_nullable_to_non_nullable
          : counting as String?,
      ayahs: ayahs == const $CopyWithPlaceholder()
          ? _value.ayahs
          // ignore: cast_nullable_to_non_nullable
          : ayahs as List<GetAyah200ResponseDataEditionsInnerAyahsInner>,
      font: font == const $CopyWithPlaceholder()
          ? _value.font
          // ignore: cast_nullable_to_non_nullable
          : font as GetMushafPage200ResponseDataFont?,
      license: license == const $CopyWithPlaceholder()
          ? _value.license
          // ignore: cast_nullable_to_non_nullable
          : license as String?,
      printed: printed == const $CopyWithPlaceholder()
          ? _value.printed
          // ignore: cast_nullable_to_non_nullable
          : printed as GetMushafPage200ResponseDataPrinted?,
    );
  }
}

extension $GetAyah200ResponseDataEditionsInnerCopyWith
    on GetAyah200ResponseDataEditionsInner {
  /// Returns a callable class that can be used as follows: `instanceOfGetAyah200ResponseDataEditionsInner.copyWith(...)` or like so:`instanceOfGetAyah200ResponseDataEditionsInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAyah200ResponseDataEditionsInnerCWProxy get copyWith =>
      _$GetAyah200ResponseDataEditionsInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAyah200ResponseDataEditionsInner
_$GetAyah200ResponseDataEditionsInnerFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GetAyah200ResponseDataEditionsInner', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const [
          'edition',
          'riwayah',
          'counting',
          'ayahs',
          'font',
          'license',
          'printed',
        ],
      );
      final val = GetAyah200ResponseDataEditionsInner(
        edition: $checkedConvert('edition', (v) => v as String),
        riwayah: $checkedConvert(
          'riwayah',
          (v) => GetAyah200ResponseDataEditionsInnerRiwayah.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        counting: $checkedConvert('counting', (v) => v as String?),
        ayahs: $checkedConvert(
          'ayahs',
          (v) => (v as List<dynamic>)
              .map(
                (e) => GetAyah200ResponseDataEditionsInnerAyahsInner.fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
        font: $checkedConvert(
          'font',
          (v) => v == null
              ? null
              : GetMushafPage200ResponseDataFont.fromJson(
                  v as Map<String, dynamic>,
                ),
        ),
        license: $checkedConvert('license', (v) => v as String?),
        printed: $checkedConvert(
          'printed',
          (v) => v == null
              ? null
              : GetMushafPage200ResponseDataPrinted.fromJson(
                  v as Map<String, dynamic>,
                ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GetAyah200ResponseDataEditionsInnerToJson(
  GetAyah200ResponseDataEditionsInner instance,
) => <String, dynamic>{
  'edition': instance.edition,
  'riwayah': instance.riwayah.toJson(),
  'counting': instance.counting,
  'ayahs': instance.ayahs.map((e) => e.toJson()).toList(),
  'font': instance.font?.toJson(),
  'license': instance.license,
  'printed': instance.printed?.toJson(),
};

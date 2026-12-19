// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_ayah200_response_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAyah200ResponseDataCWProxy {
  GetAyah200ResponseData surah(int surah);

  GetAyah200ResponseData ayah(int ayah);

  GetAyah200ResponseData riwayah(String riwayah);

  GetAyah200ResponseData previous(GetAyah200ResponseDataPrevious? previous);

  GetAyah200ResponseData next(GetAyah200ResponseDataPrevious? next);

  GetAyah200ResponseData editions(
    List<GetAyah200ResponseDataEditionsInner> editions,
  );

  GetAyah200ResponseData recitations(
    List<GetAyah200ResponseDataRecitationsInner> recitations,
  );

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseData call({
    int surah,
    int ayah,
    String riwayah,
    GetAyah200ResponseDataPrevious? previous,
    GetAyah200ResponseDataPrevious? next,
    List<GetAyah200ResponseDataEditionsInner> editions,
    List<GetAyah200ResponseDataRecitationsInner> recitations,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetAyah200ResponseData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetAyah200ResponseData.copyWith.fieldName(...)`
class _$GetAyah200ResponseDataCWProxyImpl
    implements _$GetAyah200ResponseDataCWProxy {
  const _$GetAyah200ResponseDataCWProxyImpl(this._value);

  final GetAyah200ResponseData _value;

  @override
  GetAyah200ResponseData surah(int surah) => this(surah: surah);

  @override
  GetAyah200ResponseData ayah(int ayah) => this(ayah: ayah);

  @override
  GetAyah200ResponseData riwayah(String riwayah) => this(riwayah: riwayah);

  @override
  GetAyah200ResponseData previous(GetAyah200ResponseDataPrevious? previous) =>
      this(previous: previous);

  @override
  GetAyah200ResponseData next(GetAyah200ResponseDataPrevious? next) =>
      this(next: next);

  @override
  GetAyah200ResponseData editions(
    List<GetAyah200ResponseDataEditionsInner> editions,
  ) => this(editions: editions);

  @override
  GetAyah200ResponseData recitations(
    List<GetAyah200ResponseDataRecitationsInner> recitations,
  ) => this(recitations: recitations);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseData call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? ayah = const $CopyWithPlaceholder(),
    Object? riwayah = const $CopyWithPlaceholder(),
    Object? previous = const $CopyWithPlaceholder(),
    Object? next = const $CopyWithPlaceholder(),
    Object? editions = const $CopyWithPlaceholder(),
    Object? recitations = const $CopyWithPlaceholder(),
  }) {
    return GetAyah200ResponseData(
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int,
      ayah: ayah == const $CopyWithPlaceholder()
          ? _value.ayah
          // ignore: cast_nullable_to_non_nullable
          : ayah as int,
      riwayah: riwayah == const $CopyWithPlaceholder()
          ? _value.riwayah
          // ignore: cast_nullable_to_non_nullable
          : riwayah as String,
      previous: previous == const $CopyWithPlaceholder()
          ? _value.previous
          // ignore: cast_nullable_to_non_nullable
          : previous as GetAyah200ResponseDataPrevious?,
      next: next == const $CopyWithPlaceholder()
          ? _value.next
          // ignore: cast_nullable_to_non_nullable
          : next as GetAyah200ResponseDataPrevious?,
      editions: editions == const $CopyWithPlaceholder()
          ? _value.editions
          // ignore: cast_nullable_to_non_nullable
          : editions as List<GetAyah200ResponseDataEditionsInner>,
      recitations: recitations == const $CopyWithPlaceholder()
          ? _value.recitations
          // ignore: cast_nullable_to_non_nullable
          : recitations as List<GetAyah200ResponseDataRecitationsInner>,
    );
  }
}

extension $GetAyah200ResponseDataCopyWith on GetAyah200ResponseData {
  /// Returns a callable class that can be used as follows: `instanceOfGetAyah200ResponseData.copyWith(...)` or like so:`instanceOfGetAyah200ResponseData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAyah200ResponseDataCWProxy get copyWith =>
      _$GetAyah200ResponseDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAyah200ResponseData _$GetAyah200ResponseDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetAyah200ResponseData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'surah',
      'ayah',
      'riwayah',
      'previous',
      'next',
      'editions',
      'recitations',
    ],
  );
  final val = GetAyah200ResponseData(
    surah: $checkedConvert('surah', (v) => (v as num).toInt()),
    ayah: $checkedConvert('ayah', (v) => (v as num).toInt()),
    riwayah: $checkedConvert('riwayah', (v) => v as String),
    previous: $checkedConvert(
      'previous',
      (v) => v == null
          ? null
          : GetAyah200ResponseDataPrevious.fromJson(v as Map<String, dynamic>),
    ),
    next: $checkedConvert(
      'next',
      (v) => v == null
          ? null
          : GetAyah200ResponseDataPrevious.fromJson(v as Map<String, dynamic>),
    ),
    editions: $checkedConvert(
      'editions',
      (v) => (v as List<dynamic>)
          .map(
            (e) => GetAyah200ResponseDataEditionsInner.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
    recitations: $checkedConvert(
      'recitations',
      (v) => (v as List<dynamic>)
          .map(
            (e) => GetAyah200ResponseDataRecitationsInner.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetAyah200ResponseDataToJson(
  GetAyah200ResponseData instance,
) => <String, dynamic>{
  'surah': instance.surah,
  'ayah': instance.ayah,
  'riwayah': instance.riwayah,
  'previous': instance.previous?.toJson(),
  'next': instance.next?.toJson(),
  'editions': instance.editions.map((e) => e.toJson()).toList(),
  'recitations': instance.recitations.map((e) => e.toJson()).toList(),
};

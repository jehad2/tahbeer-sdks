// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'riwayah.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RiwayahCWProxy {
  Riwayah code(String code);

  Riwayah name(String name);

  Riwayah qiraah(CodeName qiraah);

  Riwayah rawi(CodeName rawi);

  Riwayah tariqs(List<CodeName> tariqs);

  Riwayah counting(String? counting);

  Riwayah ayahCount(int? ayahCount);

  Riwayah ayahCounts(List<int>? ayahCounts);

  Riwayah recitationCount(int recitationCount);

  Riwayah links(RiwayahLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Riwayah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Riwayah(...).copyWith(id: 12, name: "My name")
  /// ````
  Riwayah call({
    String code,
    String name,
    CodeName qiraah,
    CodeName rawi,
    List<CodeName> tariqs,
    String? counting,
    int? ayahCount,
    List<int>? ayahCounts,
    int recitationCount,
    RiwayahLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRiwayah.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRiwayah.copyWith.fieldName(...)`
class _$RiwayahCWProxyImpl implements _$RiwayahCWProxy {
  const _$RiwayahCWProxyImpl(this._value);

  final Riwayah _value;

  @override
  Riwayah code(String code) => this(code: code);

  @override
  Riwayah name(String name) => this(name: name);

  @override
  Riwayah qiraah(CodeName qiraah) => this(qiraah: qiraah);

  @override
  Riwayah rawi(CodeName rawi) => this(rawi: rawi);

  @override
  Riwayah tariqs(List<CodeName> tariqs) => this(tariqs: tariqs);

  @override
  Riwayah counting(String? counting) => this(counting: counting);

  @override
  Riwayah ayahCount(int? ayahCount) => this(ayahCount: ayahCount);

  @override
  Riwayah ayahCounts(List<int>? ayahCounts) => this(ayahCounts: ayahCounts);

  @override
  Riwayah recitationCount(int recitationCount) =>
      this(recitationCount: recitationCount);

  @override
  Riwayah links(RiwayahLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Riwayah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Riwayah(...).copyWith(id: 12, name: "My name")
  /// ````
  Riwayah call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? qiraah = const $CopyWithPlaceholder(),
    Object? rawi = const $CopyWithPlaceholder(),
    Object? tariqs = const $CopyWithPlaceholder(),
    Object? counting = const $CopyWithPlaceholder(),
    Object? ayahCount = const $CopyWithPlaceholder(),
    Object? ayahCounts = const $CopyWithPlaceholder(),
    Object? recitationCount = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return Riwayah(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      qiraah: qiraah == const $CopyWithPlaceholder()
          ? _value.qiraah
          // ignore: cast_nullable_to_non_nullable
          : qiraah as CodeName,
      rawi: rawi == const $CopyWithPlaceholder()
          ? _value.rawi
          // ignore: cast_nullable_to_non_nullable
          : rawi as CodeName,
      tariqs: tariqs == const $CopyWithPlaceholder()
          ? _value.tariqs
          // ignore: cast_nullable_to_non_nullable
          : tariqs as List<CodeName>,
      counting: counting == const $CopyWithPlaceholder()
          ? _value.counting
          // ignore: cast_nullable_to_non_nullable
          : counting as String?,
      ayahCount: ayahCount == const $CopyWithPlaceholder()
          ? _value.ayahCount
          // ignore: cast_nullable_to_non_nullable
          : ayahCount as int?,
      ayahCounts: ayahCounts == const $CopyWithPlaceholder()
          ? _value.ayahCounts
          // ignore: cast_nullable_to_non_nullable
          : ayahCounts as List<int>?,
      recitationCount: recitationCount == const $CopyWithPlaceholder()
          ? _value.recitationCount
          // ignore: cast_nullable_to_non_nullable
          : recitationCount as int,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as RiwayahLinks,
    );
  }
}

extension $RiwayahCopyWith on Riwayah {
  /// Returns a callable class that can be used as follows: `instanceOfRiwayah.copyWith(...)` or like so:`instanceOfRiwayah.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RiwayahCWProxy get copyWith => _$RiwayahCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Riwayah _$RiwayahFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Riwayah',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'code',
        'name',
        'qiraah',
        'rawi',
        'tariqs',
        'counting',
        'ayah_count',
        'ayah_counts',
        'recitation_count',
        'links',
      ],
    );
    final val = Riwayah(
      code: $checkedConvert('code', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String),
      qiraah: $checkedConvert(
        'qiraah',
        (v) => CodeName.fromJson(v as Map<String, dynamic>),
      ),
      rawi: $checkedConvert(
        'rawi',
        (v) => CodeName.fromJson(v as Map<String, dynamic>),
      ),
      tariqs: $checkedConvert(
        'tariqs',
        (v) => (v as List<dynamic>)
            .map((e) => CodeName.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      counting: $checkedConvert('counting', (v) => v as String?),
      ayahCount: $checkedConvert('ayah_count', (v) => (v as num?)?.toInt()),
      ayahCounts: $checkedConvert(
        'ayah_counts',
        (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
      ),
      recitationCount: $checkedConvert(
        'recitation_count',
        (v) => (v as num).toInt(),
      ),
      links: $checkedConvert(
        'links',
        (v) => RiwayahLinks.fromJson(v as Map<String, dynamic>),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'ayahCount': 'ayah_count',
    'ayahCounts': 'ayah_counts',
    'recitationCount': 'recitation_count',
  },
);

Map<String, dynamic> _$RiwayahToJson(Riwayah instance) => <String, dynamic>{
  'code': instance.code,
  'name': instance.name,
  'qiraah': instance.qiraah.toJson(),
  'rawi': instance.rawi.toJson(),
  'tariqs': instance.tariqs.map((e) => e.toJson()).toList(),
  'counting': instance.counting,
  'ayah_count': instance.ayahCount,
  'ayah_counts': instance.ayahCounts,
  'recitation_count': instance.recitationCount,
  'links': instance.links.toJson(),
};

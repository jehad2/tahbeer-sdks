// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'recitation.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RecitationCWProxy {
  Recitation code(String code);

  Recitation reciter(ReciterRef reciter);

  Recitation riwayahs(List<RecitationRiwayahsInner> riwayahs);

  Recitation qiraahs(List<String> qiraahs);

  Recitation style(CodeName style);

  Recitation tariq(CodeName? tariq);

  Recitation wajh(String? wajh);

  Recitation coverage(RecitationCoverage coverage);

  Recitation totals(Totals totals);

  Recitation audio(RecitationAudio audio);

  Recitation timings(RecitationTimings timings);

  Recitation recordedYear(int? recordedYear);

  Recitation itunesUrl(String? itunesUrl);

  Recitation source_(String? source_);

  Recitation updatedAt(String updatedAt);

  Recitation links(RecitationLinks links);

  Recitation surahs(List<AudioFile>? surahs);

  Recitation torrents(List<RecitationTorrentsInner>? torrents);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Recitation(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Recitation(...).copyWith(id: 12, name: "My name")
  /// ````
  Recitation call({
    String code,
    ReciterRef reciter,
    List<RecitationRiwayahsInner> riwayahs,
    List<String> qiraahs,
    CodeName style,
    CodeName? tariq,
    String? wajh,
    RecitationCoverage coverage,
    Totals totals,
    RecitationAudio audio,
    RecitationTimings timings,
    int? recordedYear,
    String? itunesUrl,
    String? source_,
    String updatedAt,
    RecitationLinks links,
    List<AudioFile>? surahs,
    List<RecitationTorrentsInner>? torrents,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRecitation.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRecitation.copyWith.fieldName(...)`
class _$RecitationCWProxyImpl implements _$RecitationCWProxy {
  const _$RecitationCWProxyImpl(this._value);

  final Recitation _value;

  @override
  Recitation code(String code) => this(code: code);

  @override
  Recitation reciter(ReciterRef reciter) => this(reciter: reciter);

  @override
  Recitation riwayahs(List<RecitationRiwayahsInner> riwayahs) =>
      this(riwayahs: riwayahs);

  @override
  Recitation qiraahs(List<String> qiraahs) => this(qiraahs: qiraahs);

  @override
  Recitation style(CodeName style) => this(style: style);

  @override
  Recitation tariq(CodeName? tariq) => this(tariq: tariq);

  @override
  Recitation wajh(String? wajh) => this(wajh: wajh);

  @override
  Recitation coverage(RecitationCoverage coverage) => this(coverage: coverage);

  @override
  Recitation totals(Totals totals) => this(totals: totals);

  @override
  Recitation audio(RecitationAudio audio) => this(audio: audio);

  @override
  Recitation timings(RecitationTimings timings) => this(timings: timings);

  @override
  Recitation recordedYear(int? recordedYear) =>
      this(recordedYear: recordedYear);

  @override
  Recitation itunesUrl(String? itunesUrl) => this(itunesUrl: itunesUrl);

  @override
  Recitation source_(String? source_) => this(source_: source_);

  @override
  Recitation updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  Recitation links(RecitationLinks links) => this(links: links);

  @override
  Recitation surahs(List<AudioFile>? surahs) => this(surahs: surahs);

  @override
  Recitation torrents(List<RecitationTorrentsInner>? torrents) =>
      this(torrents: torrents);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Recitation(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Recitation(...).copyWith(id: 12, name: "My name")
  /// ````
  Recitation call({
    Object? code = const $CopyWithPlaceholder(),
    Object? reciter = const $CopyWithPlaceholder(),
    Object? riwayahs = const $CopyWithPlaceholder(),
    Object? qiraahs = const $CopyWithPlaceholder(),
    Object? style = const $CopyWithPlaceholder(),
    Object? tariq = const $CopyWithPlaceholder(),
    Object? wajh = const $CopyWithPlaceholder(),
    Object? coverage = const $CopyWithPlaceholder(),
    Object? totals = const $CopyWithPlaceholder(),
    Object? audio = const $CopyWithPlaceholder(),
    Object? timings = const $CopyWithPlaceholder(),
    Object? recordedYear = const $CopyWithPlaceholder(),
    Object? itunesUrl = const $CopyWithPlaceholder(),
    Object? source_ = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? surahs = const $CopyWithPlaceholder(),
    Object? torrents = const $CopyWithPlaceholder(),
  }) {
    return Recitation(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      reciter: reciter == const $CopyWithPlaceholder()
          ? _value.reciter
          // ignore: cast_nullable_to_non_nullable
          : reciter as ReciterRef,
      riwayahs: riwayahs == const $CopyWithPlaceholder()
          ? _value.riwayahs
          // ignore: cast_nullable_to_non_nullable
          : riwayahs as List<RecitationRiwayahsInner>,
      qiraahs: qiraahs == const $CopyWithPlaceholder()
          ? _value.qiraahs
          // ignore: cast_nullable_to_non_nullable
          : qiraahs as List<String>,
      style: style == const $CopyWithPlaceholder()
          ? _value.style
          // ignore: cast_nullable_to_non_nullable
          : style as CodeName,
      tariq: tariq == const $CopyWithPlaceholder()
          ? _value.tariq
          // ignore: cast_nullable_to_non_nullable
          : tariq as CodeName?,
      wajh: wajh == const $CopyWithPlaceholder()
          ? _value.wajh
          // ignore: cast_nullable_to_non_nullable
          : wajh as String?,
      coverage: coverage == const $CopyWithPlaceholder()
          ? _value.coverage
          // ignore: cast_nullable_to_non_nullable
          : coverage as RecitationCoverage,
      totals: totals == const $CopyWithPlaceholder()
          ? _value.totals
          // ignore: cast_nullable_to_non_nullable
          : totals as Totals,
      audio: audio == const $CopyWithPlaceholder()
          ? _value.audio
          // ignore: cast_nullable_to_non_nullable
          : audio as RecitationAudio,
      timings: timings == const $CopyWithPlaceholder()
          ? _value.timings
          // ignore: cast_nullable_to_non_nullable
          : timings as RecitationTimings,
      recordedYear: recordedYear == const $CopyWithPlaceholder()
          ? _value.recordedYear
          // ignore: cast_nullable_to_non_nullable
          : recordedYear as int?,
      itunesUrl: itunesUrl == const $CopyWithPlaceholder()
          ? _value.itunesUrl
          // ignore: cast_nullable_to_non_nullable
          : itunesUrl as String?,
      source_: source_ == const $CopyWithPlaceholder()
          ? _value.source_
          // ignore: cast_nullable_to_non_nullable
          : source_ as String?,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as String,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as RecitationLinks,
      surahs: surahs == const $CopyWithPlaceholder()
          ? _value.surahs
          // ignore: cast_nullable_to_non_nullable
          : surahs as List<AudioFile>?,
      torrents: torrents == const $CopyWithPlaceholder()
          ? _value.torrents
          // ignore: cast_nullable_to_non_nullable
          : torrents as List<RecitationTorrentsInner>?,
    );
  }
}

extension $RecitationCopyWith on Recitation {
  /// Returns a callable class that can be used as follows: `instanceOfRecitation.copyWith(...)` or like so:`instanceOfRecitation.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RecitationCWProxy get copyWith => _$RecitationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Recitation _$RecitationFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Recitation',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'code',
        'reciter',
        'riwayahs',
        'qiraahs',
        'style',
        'tariq',
        'wajh',
        'coverage',
        'totals',
        'audio',
        'timings',
        'recorded_year',
        'itunes_url',
        'source',
        'updated_at',
        'links',
      ],
    );
    final val = Recitation(
      code: $checkedConvert('code', (v) => v as String),
      reciter: $checkedConvert(
        'reciter',
        (v) => ReciterRef.fromJson(v as Map<String, dynamic>),
      ),
      riwayahs: $checkedConvert(
        'riwayahs',
        (v) => (v as List<dynamic>)
            .map(
              (e) =>
                  RecitationRiwayahsInner.fromJson(e as Map<String, dynamic>),
            )
            .toList(),
      ),
      qiraahs: $checkedConvert(
        'qiraahs',
        (v) => (v as List<dynamic>).map((e) => e as String).toList(),
      ),
      style: $checkedConvert(
        'style',
        (v) => CodeName.fromJson(v as Map<String, dynamic>),
      ),
      tariq: $checkedConvert(
        'tariq',
        (v) => v == null ? null : CodeName.fromJson(v as Map<String, dynamic>),
      ),
      wajh: $checkedConvert('wajh', (v) => v as String?),
      coverage: $checkedConvert(
        'coverage',
        (v) => RecitationCoverage.fromJson(v as Map<String, dynamic>),
      ),
      totals: $checkedConvert(
        'totals',
        (v) => Totals.fromJson(v as Map<String, dynamic>),
      ),
      audio: $checkedConvert(
        'audio',
        (v) => RecitationAudio.fromJson(v as Map<String, dynamic>),
      ),
      timings: $checkedConvert(
        'timings',
        (v) => RecitationTimings.fromJson(v as Map<String, dynamic>),
      ),
      recordedYear: $checkedConvert(
        'recorded_year',
        (v) => (v as num?)?.toInt(),
      ),
      itunesUrl: $checkedConvert('itunes_url', (v) => v as String?),
      source_: $checkedConvert('source', (v) => v as String?),
      updatedAt: $checkedConvert('updated_at', (v) => v as String),
      links: $checkedConvert(
        'links',
        (v) => RecitationLinks.fromJson(v as Map<String, dynamic>),
      ),
      surahs: $checkedConvert(
        'surahs',
        (v) => (v as List<dynamic>?)
            ?.map((e) => AudioFile.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      torrents: $checkedConvert(
        'torrents',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) =>
                  RecitationTorrentsInner.fromJson(e as Map<String, dynamic>),
            )
            .toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'recordedYear': 'recorded_year',
    'itunesUrl': 'itunes_url',
    'source_': 'source',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$RecitationToJson(Recitation instance) =>
    <String, dynamic>{
      'code': instance.code,
      'reciter': instance.reciter.toJson(),
      'riwayahs': instance.riwayahs.map((e) => e.toJson()).toList(),
      'qiraahs': instance.qiraahs,
      'style': instance.style.toJson(),
      'tariq': instance.tariq?.toJson(),
      'wajh': instance.wajh,
      'coverage': instance.coverage.toJson(),
      'totals': instance.totals.toJson(),
      'audio': instance.audio.toJson(),
      'timings': instance.timings.toJson(),
      'recorded_year': instance.recordedYear,
      'itunes_url': instance.itunesUrl,
      'source': instance.source_,
      'updated_at': instance.updatedAt,
      'links': instance.links.toJson(),
      'surahs': ?instance.surahs?.map((e) => e.toJson()).toList(),
      'torrents': ?instance.torrents?.map((e) => e.toJson()).toList(),
    };

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'timing_release.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TimingReleaseCWProxy {
  TimingRelease release(String release);

  TimingRelease source_(TimingReleaseSource_Enum source_);

  TimingRelease createdAt(String createdAt);

  TimingRelease textSource(TimingReleaseTextSource? textSource);

  TimingRelease granularities(
    List<TimingReleaseGranularitiesEnum> granularities,
  );

  TimingRelease frozen(bool frozen);

  TimingRelease recitationCount(int recitationCount);

  TimingRelease surahCount(int surahCount);

  TimingRelease links(CollectionItemLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TimingRelease(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TimingRelease(...).copyWith(id: 12, name: "My name")
  /// ````
  TimingRelease call({
    String release,
    TimingReleaseSource_Enum source_,
    String createdAt,
    TimingReleaseTextSource? textSource,
    List<TimingReleaseGranularitiesEnum> granularities,
    bool frozen,
    int recitationCount,
    int surahCount,
    CollectionItemLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTimingRelease.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTimingRelease.copyWith.fieldName(...)`
class _$TimingReleaseCWProxyImpl implements _$TimingReleaseCWProxy {
  const _$TimingReleaseCWProxyImpl(this._value);

  final TimingRelease _value;

  @override
  TimingRelease release(String release) => this(release: release);

  @override
  TimingRelease source_(TimingReleaseSource_Enum source_) =>
      this(source_: source_);

  @override
  TimingRelease createdAt(String createdAt) => this(createdAt: createdAt);

  @override
  TimingRelease textSource(TimingReleaseTextSource? textSource) =>
      this(textSource: textSource);

  @override
  TimingRelease granularities(
    List<TimingReleaseGranularitiesEnum> granularities,
  ) => this(granularities: granularities);

  @override
  TimingRelease frozen(bool frozen) => this(frozen: frozen);

  @override
  TimingRelease recitationCount(int recitationCount) =>
      this(recitationCount: recitationCount);

  @override
  TimingRelease surahCount(int surahCount) => this(surahCount: surahCount);

  @override
  TimingRelease links(CollectionItemLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TimingRelease(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TimingRelease(...).copyWith(id: 12, name: "My name")
  /// ````
  TimingRelease call({
    Object? release = const $CopyWithPlaceholder(),
    Object? source_ = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? textSource = const $CopyWithPlaceholder(),
    Object? granularities = const $CopyWithPlaceholder(),
    Object? frozen = const $CopyWithPlaceholder(),
    Object? recitationCount = const $CopyWithPlaceholder(),
    Object? surahCount = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return TimingRelease(
      release: release == const $CopyWithPlaceholder()
          ? _value.release
          // ignore: cast_nullable_to_non_nullable
          : release as String,
      source_: source_ == const $CopyWithPlaceholder()
          ? _value.source_
          // ignore: cast_nullable_to_non_nullable
          : source_ as TimingReleaseSource_Enum,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as String,
      textSource: textSource == const $CopyWithPlaceholder()
          ? _value.textSource
          // ignore: cast_nullable_to_non_nullable
          : textSource as TimingReleaseTextSource?,
      granularities: granularities == const $CopyWithPlaceholder()
          ? _value.granularities
          // ignore: cast_nullable_to_non_nullable
          : granularities as List<TimingReleaseGranularitiesEnum>,
      frozen: frozen == const $CopyWithPlaceholder()
          ? _value.frozen
          // ignore: cast_nullable_to_non_nullable
          : frozen as bool,
      recitationCount: recitationCount == const $CopyWithPlaceholder()
          ? _value.recitationCount
          // ignore: cast_nullable_to_non_nullable
          : recitationCount as int,
      surahCount: surahCount == const $CopyWithPlaceholder()
          ? _value.surahCount
          // ignore: cast_nullable_to_non_nullable
          : surahCount as int,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as CollectionItemLinks,
    );
  }
}

extension $TimingReleaseCopyWith on TimingRelease {
  /// Returns a callable class that can be used as follows: `instanceOfTimingRelease.copyWith(...)` or like so:`instanceOfTimingRelease.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TimingReleaseCWProxy get copyWith => _$TimingReleaseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TimingRelease _$TimingReleaseFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'TimingRelease',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'release',
            'source',
            'created_at',
            'text_source',
            'granularities',
            'frozen',
            'recitation_count',
            'surah_count',
            'links',
          ],
        );
        final val = TimingRelease(
          release: $checkedConvert('release', (v) => v as String),
          source_: $checkedConvert(
            'source',
            (v) => $enumDecode(_$TimingReleaseSource_EnumEnumMap, v),
          ),
          createdAt: $checkedConvert('created_at', (v) => v as String),
          textSource: $checkedConvert(
            'text_source',
            (v) => v == null
                ? null
                : TimingReleaseTextSource.fromJson(v as Map<String, dynamic>),
          ),
          granularities: $checkedConvert(
            'granularities',
            (v) => (v as List<dynamic>)
                .map(
                  (e) =>
                      $enumDecode(_$TimingReleaseGranularitiesEnumEnumMap, e),
                )
                .toList(),
          ),
          frozen: $checkedConvert('frozen', (v) => v as bool),
          recitationCount: $checkedConvert(
            'recitation_count',
            (v) => (v as num).toInt(),
          ),
          surahCount: $checkedConvert('surah_count', (v) => (v as num).toInt()),
          links: $checkedConvert(
            'links',
            (v) => CollectionItemLinks.fromJson(v as Map<String, dynamic>),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'source_': 'source',
        'createdAt': 'created_at',
        'textSource': 'text_source',
        'recitationCount': 'recitation_count',
        'surahCount': 'surah_count',
      },
    );

Map<String, dynamic> _$TimingReleaseToJson(TimingRelease instance) =>
    <String, dynamic>{
      'release': instance.release,
      'source': _$TimingReleaseSource_EnumEnumMap[instance.source_]!,
      'created_at': instance.createdAt,
      'text_source': instance.textSource?.toJson(),
      'granularities': instance.granularities
          .map((e) => _$TimingReleaseGranularitiesEnumEnumMap[e]!)
          .toList(),
      'frozen': instance.frozen,
      'recitation_count': instance.recitationCount,
      'surah_count': instance.surahCount,
      'links': instance.links.toJson(),
    };

const _$TimingReleaseSource_EnumEnumMap = {
  TimingReleaseSource_Enum.mp3quranV4: 'mp3quran_v4',
  TimingReleaseSource_Enum.mp3quranV3Legacy: 'mp3quran_v3_legacy',
  TimingReleaseSource_Enum.local: 'local',
};

const _$TimingReleaseGranularitiesEnumEnumMap = {
  TimingReleaseGranularitiesEnum.ayah: 'ayah',
  TimingReleaseGranularitiesEnum.word: 'word',
  TimingReleaseGranularitiesEnum.letter: 'letter',
  TimingReleaseGranularitiesEnum.phoneme: 'phoneme',
};

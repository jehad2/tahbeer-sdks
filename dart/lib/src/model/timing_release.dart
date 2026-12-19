//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/timing_release_text_source.dart';
import 'package:tahbeer/src/model/collection_item_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'timing_release.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TimingRelease {
  /// Returns a new [TimingRelease] instance.
  TimingRelease({

    required  this.release,

    required  this.source_,

    required  this.createdAt,

    required  this.textSource,

    required  this.granularities,

    required  this.frozen,

    required  this.recitationCount,

    required  this.surahCount,

    required  this.links,
  });

  @JsonKey(
    
    name: r'release',
    required: true,
    includeIfNull: false,
  )


  final String release;



  @JsonKey(
    
    name: r'source',
    required: true,
    includeIfNull: false,
  )


  final TimingReleaseSource_Enum source_;



  @JsonKey(
    
    name: r'created_at',
    required: true,
    includeIfNull: false,
  )


  final String createdAt;



  @JsonKey(
    
    name: r'text_source',
    required: true,
    includeIfNull: true,
  )


  final TimingReleaseTextSource? textSource;



  @JsonKey(
    
    name: r'granularities',
    required: true,
    includeIfNull: false,
  )


  final List<TimingReleaseGranularitiesEnum> granularities;



  @JsonKey(
    
    name: r'frozen',
    required: true,
    includeIfNull: false,
  )


  final bool frozen;



  @JsonKey(
    
    name: r'recitation_count',
    required: true,
    includeIfNull: false,
  )


  final int recitationCount;



  @JsonKey(
    
    name: r'surah_count',
    required: true,
    includeIfNull: false,
  )


  final int surahCount;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final CollectionItemLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is TimingRelease &&
      other.release == release &&
      other.source_ == source_ &&
      other.createdAt == createdAt &&
      other.textSource == textSource &&
      other.granularities == granularities &&
      other.frozen == frozen &&
      other.recitationCount == recitationCount &&
      other.surahCount == surahCount &&
      other.links == links;

    @override
    int get hashCode =>
        release.hashCode +
        source_.hashCode +
        createdAt.hashCode +
        (textSource == null ? 0 : textSource.hashCode) +
        granularities.hashCode +
        frozen.hashCode +
        recitationCount.hashCode +
        surahCount.hashCode +
        links.hashCode;

  factory TimingRelease.fromJson(Map<String, dynamic> json) => _$TimingReleaseFromJson(json);

  Map<String, dynamic> toJson() => _$TimingReleaseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum TimingReleaseSource_Enum {
@JsonValue(r'mp3quran_v4')
mp3quranV4(r'mp3quran_v4'),
@JsonValue(r'mp3quran_v3_legacy')
mp3quranV3Legacy(r'mp3quran_v3_legacy'),
@JsonValue(r'local')
local(r'local');

const TimingReleaseSource_Enum(this.value);

final String value;

@override
String toString() => value;
}


enum TimingReleaseGranularitiesEnum {
@JsonValue(r'ayah')
ayah(r'ayah'),
@JsonValue(r'word')
word(r'word'),
@JsonValue(r'letter')
letter(r'letter'),
@JsonValue(r'phoneme')
phoneme(r'phoneme');

const TimingReleaseGranularitiesEnum(this.value);

final String value;

@override
String toString() => value;
}



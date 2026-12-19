//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/recitation_audio.dart';
import 'package:tahbeer/src/model/recitation_links.dart';
import 'package:tahbeer/src/model/reciter_ref.dart';
import 'package:tahbeer/src/model/recitation_timings.dart';
import 'package:tahbeer/src/model/recitation_coverage.dart';
import 'package:tahbeer/src/model/recitation_riwayahs_inner.dart';
import 'package:tahbeer/src/model/recitation_torrents_inner.dart';
import 'package:tahbeer/src/model/code_name.dart';
import 'package:tahbeer/src/model/totals.dart';
import 'package:tahbeer/src/model/audio_file.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'recitation.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Recitation {
  /// Returns a new [Recitation] instance.
  Recitation({

    required  this.code,

    required  this.reciter,

    required  this.riwayahs,

    required  this.qiraahs,

    required  this.style,

    required  this.tariq,

    required  this.wajh,

    required  this.coverage,

    required  this.totals,

    required  this.audio,

    required  this.timings,

    required  this.recordedYear,

    required  this.itunesUrl,

    required  this.source_,

    required  this.updatedAt,

    required  this.links,

     this.surahs,

     this.torrents,
  });

  @JsonKey(
    
    name: r'code',
    required: true,
    includeIfNull: false,
  )


  final String code;



  @JsonKey(
    
    name: r'reciter',
    required: true,
    includeIfNull: false,
  )


  final ReciterRef reciter;



  @JsonKey(
    
    name: r'riwayahs',
    required: true,
    includeIfNull: false,
  )


  final List<RecitationRiwayahsInner> riwayahs;



  @JsonKey(
    
    name: r'qiraahs',
    required: true,
    includeIfNull: false,
  )


  final List<String> qiraahs;



  @JsonKey(
    
    name: r'style',
    required: true,
    includeIfNull: false,
  )


  final CodeName style;



  @JsonKey(
    
    name: r'tariq',
    required: true,
    includeIfNull: true,
  )


  final CodeName? tariq;



  @JsonKey(
    
    name: r'wajh',
    required: true,
    includeIfNull: true,
  )


  final String? wajh;



  @JsonKey(
    
    name: r'coverage',
    required: true,
    includeIfNull: false,
  )


  final RecitationCoverage coverage;



  @JsonKey(
    
    name: r'totals',
    required: true,
    includeIfNull: false,
  )


  final Totals totals;



  @JsonKey(
    
    name: r'audio',
    required: true,
    includeIfNull: false,
  )


  final RecitationAudio audio;



  @JsonKey(
    
    name: r'timings',
    required: true,
    includeIfNull: false,
  )


  final RecitationTimings timings;



  @JsonKey(
    
    name: r'recorded_year',
    required: true,
    includeIfNull: true,
  )


  final int? recordedYear;



  @JsonKey(
    
    name: r'itunes_url',
    required: true,
    includeIfNull: true,
  )


  final String? itunesUrl;



  @JsonKey(
    
    name: r'source',
    required: true,
    includeIfNull: true,
  )


  final String? source_;



  @JsonKey(
    
    name: r'updated_at',
    required: true,
    includeIfNull: false,
  )


  final String updatedAt;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final RecitationLinks links;



  @JsonKey(
    
    name: r'surahs',
    required: false,
    includeIfNull: false,
  )


  final List<AudioFile>? surahs;



  @JsonKey(
    
    name: r'torrents',
    required: false,
    includeIfNull: false,
  )


  final List<RecitationTorrentsInner>? torrents;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Recitation &&
      other.code == code &&
      other.reciter == reciter &&
      other.riwayahs == riwayahs &&
      other.qiraahs == qiraahs &&
      other.style == style &&
      other.tariq == tariq &&
      other.wajh == wajh &&
      other.coverage == coverage &&
      other.totals == totals &&
      other.audio == audio &&
      other.timings == timings &&
      other.recordedYear == recordedYear &&
      other.itunesUrl == itunesUrl &&
      other.source_ == source_ &&
      other.updatedAt == updatedAt &&
      other.links == links &&
      other.surahs == surahs &&
      other.torrents == torrents;

    @override
    int get hashCode =>
        code.hashCode +
        reciter.hashCode +
        riwayahs.hashCode +
        qiraahs.hashCode +
        style.hashCode +
        (tariq == null ? 0 : tariq.hashCode) +
        (wajh == null ? 0 : wajh.hashCode) +
        coverage.hashCode +
        totals.hashCode +
        audio.hashCode +
        timings.hashCode +
        (recordedYear == null ? 0 : recordedYear.hashCode) +
        (itunesUrl == null ? 0 : itunesUrl.hashCode) +
        (source_ == null ? 0 : source_.hashCode) +
        updatedAt.hashCode +
        links.hashCode +
        surahs.hashCode +
        torrents.hashCode;

  factory Recitation.fromJson(Map<String, dynamic> json) => _$RecitationFromJson(json);

  Map<String, dynamic> toJson() => _$RecitationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


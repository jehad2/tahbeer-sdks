//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_ayah200_response_data_recitations_inner_ayahs.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_editions_inner_riwayah.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_recitations_inner_links.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_recitations_inner_audio.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_ayah200_response_data_recitations_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetAyah200ResponseDataRecitationsInner {
  /// Returns a new [GetAyah200ResponseDataRecitationsInner] instance.
  GetAyah200ResponseDataRecitationsInner({

    required  this.reciter,

    required  this.slug,

    required  this.style,

    required  this.riwayah,

    required  this.edition,

    required  this.ayahs,

    required  this.audio,

    required  this.startMs,

    required  this.endMs,

    required  this.links,
  });

  @JsonKey(
    
    name: r'reciter',
    required: true,
    includeIfNull: false,
  )


  final GetAyah200ResponseDataEditionsInnerRiwayah reciter;



  @JsonKey(
    
    name: r'slug',
    required: true,
    includeIfNull: false,
  )


  final String slug;



  @JsonKey(
    
    name: r'style',
    required: true,
    includeIfNull: false,
  )


  final GetAyah200ResponseDataEditionsInnerRiwayah style;



  @JsonKey(
    
    name: r'riwayah',
    required: true,
    includeIfNull: false,
  )


  final String riwayah;



  @JsonKey(
    
    name: r'edition',
    required: true,
    includeIfNull: false,
  )


  final String edition;



  @JsonKey(
    
    name: r'ayahs',
    required: true,
    includeIfNull: false,
  )


  final GetAyah200ResponseDataRecitationsInnerAyahs ayahs;



  @JsonKey(
    
    name: r'audio',
    required: true,
    includeIfNull: false,
  )


  final GetAyah200ResponseDataRecitationsInnerAudio audio;



  @JsonKey(
    
    name: r'start_ms',
    required: true,
    includeIfNull: false,
  )


  final int startMs;



  @JsonKey(
    
    name: r'end_ms',
    required: true,
    includeIfNull: false,
  )


  final int endMs;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final GetAyah200ResponseDataRecitationsInnerLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetAyah200ResponseDataRecitationsInner &&
      other.reciter == reciter &&
      other.slug == slug &&
      other.style == style &&
      other.riwayah == riwayah &&
      other.edition == edition &&
      other.ayahs == ayahs &&
      other.audio == audio &&
      other.startMs == startMs &&
      other.endMs == endMs &&
      other.links == links;

    @override
    int get hashCode =>
        reciter.hashCode +
        slug.hashCode +
        style.hashCode +
        riwayah.hashCode +
        edition.hashCode +
        ayahs.hashCode +
        audio.hashCode +
        startMs.hashCode +
        endMs.hashCode +
        links.hashCode;

  factory GetAyah200ResponseDataRecitationsInner.fromJson(Map<String, dynamic> json) => _$GetAyah200ResponseDataRecitationsInnerFromJson(json);

  Map<String, dynamic> toJson() => _$GetAyah200ResponseDataRecitationsInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


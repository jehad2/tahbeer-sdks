//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/tadabbur_share.dart';
import 'package:tahbeer/src/model/tadabbur_surah.dart';
import 'package:tahbeer/src/model/radio_category.dart';
import 'package:tahbeer/src/model/collection_item_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'tadabbur.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Tadabbur {
  /// Returns a new [Tadabbur] instance.
  Tadabbur({

    required  this.id,

    required  this.surah,

    required  this.title,

    required  this.text,

    required  this.audioUrl,

    required  this.videoUrl,

    required  this.imageUrl,

    required  this.reciter,

    required  this.riwayah,

    required  this.share,

    required  this.updatedAt,

    required  this.links,
  });

  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false,
  )


  final int id;



  @JsonKey(
    
    name: r'surah',
    required: true,
    includeIfNull: true,
  )


  final TadabburSurah? surah;



  @JsonKey(
    
    name: r'title',
    required: true,
    includeIfNull: false,
  )


  final String title;



  @JsonKey(
    
    name: r'text',
    required: true,
    includeIfNull: true,
  )


  final String? text;



  @JsonKey(
    
    name: r'audio_url',
    required: true,
    includeIfNull: true,
  )


  final String? audioUrl;



  @JsonKey(
    
    name: r'video_url',
    required: true,
    includeIfNull: true,
  )


  final String? videoUrl;



  @JsonKey(
    
    name: r'image_url',
    required: true,
    includeIfNull: true,
  )


  final String? imageUrl;



  @JsonKey(
    
    name: r'reciter',
    required: true,
    includeIfNull: true,
  )


  final RadioCategory? reciter;



  @JsonKey(
    
    name: r'riwayah',
    required: true,
    includeIfNull: true,
  )


  final RadioCategory? riwayah;



  @JsonKey(
    
    name: r'share',
    required: true,
    includeIfNull: false,
  )


  final TadabburShare share;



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


  final CollectionItemLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Tadabbur &&
      other.id == id &&
      other.surah == surah &&
      other.title == title &&
      other.text == text &&
      other.audioUrl == audioUrl &&
      other.videoUrl == videoUrl &&
      other.imageUrl == imageUrl &&
      other.reciter == reciter &&
      other.riwayah == riwayah &&
      other.share == share &&
      other.updatedAt == updatedAt &&
      other.links == links;

    @override
    int get hashCode =>
        id.hashCode +
        (surah == null ? 0 : surah.hashCode) +
        title.hashCode +
        (text == null ? 0 : text.hashCode) +
        (audioUrl == null ? 0 : audioUrl.hashCode) +
        (videoUrl == null ? 0 : videoUrl.hashCode) +
        (imageUrl == null ? 0 : imageUrl.hashCode) +
        (reciter == null ? 0 : reciter.hashCode) +
        (riwayah == null ? 0 : riwayah.hashCode) +
        share.hashCode +
        updatedAt.hashCode +
        links.hashCode;

  factory Tadabbur.fromJson(Map<String, dynamic> json) => _$TadabburFromJson(json);

  Map<String, dynamic> toJson() => _$TadabburToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


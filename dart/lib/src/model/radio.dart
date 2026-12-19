//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/radio_health.dart';
import 'package:tahbeer/src/model/radio_riwayah.dart';
import 'package:tahbeer/src/model/radio_track.dart';
import 'package:tahbeer/src/model/radio_category.dart';
import 'package:tahbeer/src/model/collection_item_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'radio.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Radio {
  /// Returns a new [Radio] instance.
  Radio({

    required  this.code,

    required  this.name,

    required  this.streamUrl,

    required  this.category,

    required  this.isPlaylist,

    required  this.reciter,

    required  this.recitation,

    required  this.riwayah,

    required  this.health,

     this.tracks,

    required  this.updatedAt,

    required  this.links,
  });

  @JsonKey(
    
    name: r'code',
    required: true,
    includeIfNull: false,
  )


  final String code;



  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: false,
  )


  final String name;



  @JsonKey(
    
    name: r'stream_url',
    required: true,
    includeIfNull: false,
  )


  final String streamUrl;



  @JsonKey(
    
    name: r'category',
    required: true,
    includeIfNull: true,
  )


  final RadioCategory? category;



  @JsonKey(
    
    name: r'is_playlist',
    required: true,
    includeIfNull: false,
  )


  final bool isPlaylist;



  @JsonKey(
    
    name: r'reciter',
    required: true,
    includeIfNull: true,
  )


  final RadioCategory? reciter;



  @JsonKey(
    
    name: r'recitation',
    required: true,
    includeIfNull: true,
  )


  final String? recitation;



  @JsonKey(
    
    name: r'riwayah',
    required: true,
    includeIfNull: true,
  )


  final RadioRiwayah? riwayah;



  @JsonKey(
    
    name: r'health',
    required: true,
    includeIfNull: false,
  )


  final RadioHealth health;



  @JsonKey(
    
    name: r'tracks',
    required: false,
    includeIfNull: false,
  )


  final List<RadioTrack>? tracks;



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
    bool operator ==(Object other) => identical(this, other) || other is Radio &&
      other.code == code &&
      other.name == name &&
      other.streamUrl == streamUrl &&
      other.category == category &&
      other.isPlaylist == isPlaylist &&
      other.reciter == reciter &&
      other.recitation == recitation &&
      other.riwayah == riwayah &&
      other.health == health &&
      other.tracks == tracks &&
      other.updatedAt == updatedAt &&
      other.links == links;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        streamUrl.hashCode +
        (category == null ? 0 : category.hashCode) +
        isPlaylist.hashCode +
        (reciter == null ? 0 : reciter.hashCode) +
        (recitation == null ? 0 : recitation.hashCode) +
        (riwayah == null ? 0 : riwayah.hashCode) +
        health.hashCode +
        tracks.hashCode +
        updatedAt.hashCode +
        links.hashCode;

  factory Radio.fromJson(Map<String, dynamic> json) => _$RadioFromJson(json);

  Map<String, dynamic> toJson() => _$RadioToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


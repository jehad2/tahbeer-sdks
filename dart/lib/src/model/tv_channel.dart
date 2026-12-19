//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/radio_health.dart';
import 'package:tahbeer/src/model/collection_item_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'tv_channel.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TvChannel {
  /// Returns a new [TvChannel] instance.
  TvChannel({

    required  this.code,

    required  this.name,

    required  this.streamUrl,

    required  this.health,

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
    
    name: r'health',
    required: true,
    includeIfNull: false,
  )


  final RadioHealth health;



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
    bool operator ==(Object other) => identical(this, other) || other is TvChannel &&
      other.code == code &&
      other.name == name &&
      other.streamUrl == streamUrl &&
      other.health == health &&
      other.updatedAt == updatedAt &&
      other.links == links;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        streamUrl.hashCode +
        health.hashCode +
        updatedAt.hashCode +
        links.hashCode;

  factory TvChannel.fromJson(Map<String, dynamic> json) => _$TvChannelFromJson(json);

  Map<String, dynamic> toJson() => _$TvChannelToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/radio_category.dart';
import 'package:tahbeer/src/model/collection_item_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Video {
  /// Returns a new [Video] instance.
  Video({

    required  this.id,

    required  this.type,

    required  this.reciter,

    required  this.url,

    required  this.sizeBytes,

    required  this.thumbUrl,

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
    
    name: r'type',
    required: true,
    includeIfNull: true,
  )


  final RadioCategory? type;



  @JsonKey(
    
    name: r'reciter',
    required: true,
    includeIfNull: true,
  )


  final RadioCategory? reciter;



  @JsonKey(
    
    name: r'url',
    required: true,
    includeIfNull: false,
  )


  final String url;



  @JsonKey(
    
    name: r'size_bytes',
    required: true,
    includeIfNull: true,
  )


  final int? sizeBytes;



  @JsonKey(
    
    name: r'thumb_url',
    required: true,
    includeIfNull: true,
  )


  final String? thumbUrl;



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
    bool operator ==(Object other) => identical(this, other) || other is Video &&
      other.id == id &&
      other.type == type &&
      other.reciter == reciter &&
      other.url == url &&
      other.sizeBytes == sizeBytes &&
      other.thumbUrl == thumbUrl &&
      other.updatedAt == updatedAt &&
      other.links == links;

    @override
    int get hashCode =>
        id.hashCode +
        (type == null ? 0 : type.hashCode) +
        (reciter == null ? 0 : reciter.hashCode) +
        url.hashCode +
        (sizeBytes == null ? 0 : sizeBytes.hashCode) +
        (thumbUrl == null ? 0 : thumbUrl.hashCode) +
        updatedAt.hashCode +
        links.hashCode;

  factory Video.fromJson(Map<String, dynamic> json) => _$VideoFromJson(json);

  Map<String, dynamic> toJson() => _$VideoToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


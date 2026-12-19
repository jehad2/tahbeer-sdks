//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'recitation_torrents_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RecitationTorrentsInner {
  /// Returns a new [RecitationTorrentsInner] instance.
  RecitationTorrentsInner({

    required  this.name,

    required  this.url,

    required  this.infoHash,

    required  this.sizeBytes,
  });

  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: false,
  )


  final String name;



  @JsonKey(
    
    name: r'url',
    required: true,
    includeIfNull: false,
  )


  final String url;



  @JsonKey(
    
    name: r'info_hash',
    required: true,
    includeIfNull: true,
  )


  final String? infoHash;



  @JsonKey(
    
    name: r'size_bytes',
    required: true,
    includeIfNull: true,
  )


  final int? sizeBytes;





    @override
    bool operator ==(Object other) => identical(this, other) || other is RecitationTorrentsInner &&
      other.name == name &&
      other.url == url &&
      other.infoHash == infoHash &&
      other.sizeBytes == sizeBytes;

    @override
    int get hashCode =>
        name.hashCode +
        url.hashCode +
        (infoHash == null ? 0 : infoHash.hashCode) +
        (sizeBytes == null ? 0 : sizeBytes.hashCode);

  factory RecitationTorrentsInner.fromJson(Map<String, dynamic> json) => _$RecitationTorrentsInnerFromJson(json);

  Map<String, dynamic> toJson() => _$RecitationTorrentsInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


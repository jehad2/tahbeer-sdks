//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'radio_track.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RadioTrack {
  /// Returns a new [RadioTrack] instance.
  RadioTrack({

    required  this.position,

    required  this.name,

    required  this.language,

    required  this.url,

    required  this.sizeBytes,
  });

  @JsonKey(
    
    name: r'position',
    required: true,
    includeIfNull: false,
  )


  final int position;



  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: false,
  )


  final String name;



  @JsonKey(
    
    name: r'language',
    required: true,
    includeIfNull: true,
  )


  final String? language;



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





    @override
    bool operator ==(Object other) => identical(this, other) || other is RadioTrack &&
      other.position == position &&
      other.name == name &&
      other.language == language &&
      other.url == url &&
      other.sizeBytes == sizeBytes;

    @override
    int get hashCode =>
        position.hashCode +
        name.hashCode +
        (language == null ? 0 : language.hashCode) +
        url.hashCode +
        (sizeBytes == null ? 0 : sizeBytes.hashCode);

  factory RadioTrack.fromJson(Map<String, dynamic> json) => _$RadioTrackFromJson(json);

  Map<String, dynamic> toJson() => _$RadioTrackToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


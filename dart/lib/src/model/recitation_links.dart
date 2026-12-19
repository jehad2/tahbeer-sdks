//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'recitation_links.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RecitationLinks {
  /// Returns a new [RecitationLinks] instance.
  RecitationLinks({

    required  this.self,

    required  this.reciter,

    required  this.surahs,

    required  this.manifest,
  });

  @JsonKey(
    
    name: r'self',
    required: true,
    includeIfNull: false,
  )


  final String self;



  @JsonKey(
    
    name: r'reciter',
    required: true,
    includeIfNull: false,
  )


  final String reciter;



  @JsonKey(
    
    name: r'surahs',
    required: true,
    includeIfNull: false,
  )


  final String surahs;



  @JsonKey(
    
    name: r'manifest',
    required: true,
    includeIfNull: false,
  )


  final String manifest;





    @override
    bool operator ==(Object other) => identical(this, other) || other is RecitationLinks &&
      other.self == self &&
      other.reciter == reciter &&
      other.surahs == surahs &&
      other.manifest == manifest;

    @override
    int get hashCode =>
        self.hashCode +
        reciter.hashCode +
        surahs.hashCode +
        manifest.hashCode;

  factory RecitationLinks.fromJson(Map<String, dynamic> json) => _$RecitationLinksFromJson(json);

  Map<String, dynamic> toJson() => _$RecitationLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


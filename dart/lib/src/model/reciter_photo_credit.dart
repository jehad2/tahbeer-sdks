//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'reciter_photo_credit.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ReciterPhotoCredit {
  /// Returns a new [ReciterPhotoCredit] instance.
  ReciterPhotoCredit({

    required  this.author,

    required  this.license,

    required  this.licenseUrl,

    required  this.sourceUrl,
  });

  @JsonKey(
    
    name: r'author',
    required: true,
    includeIfNull: true,
  )


  final String? author;



  @JsonKey(
    
    name: r'license',
    required: true,
    includeIfNull: false,
  )


  final String license;



  @JsonKey(
    
    name: r'license_url',
    required: true,
    includeIfNull: true,
  )


  final String? licenseUrl;



  @JsonKey(
    
    name: r'source_url',
    required: true,
    includeIfNull: false,
  )


  final String sourceUrl;





    @override
    bool operator ==(Object other) => identical(this, other) || other is ReciterPhotoCredit &&
      other.author == author &&
      other.license == license &&
      other.licenseUrl == licenseUrl &&
      other.sourceUrl == sourceUrl;

    @override
    int get hashCode =>
        (author == null ? 0 : author.hashCode) +
        license.hashCode +
        (licenseUrl == null ? 0 : licenseUrl.hashCode) +
        sourceUrl.hashCode;

  factory ReciterPhotoCredit.fromJson(Map<String, dynamic> json) => _$ReciterPhotoCreditFromJson(json);

  Map<String, dynamic> toJson() => _$ReciterPhotoCreditToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


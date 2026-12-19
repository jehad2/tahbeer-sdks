//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'reciter_bio_source.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ReciterBioSource {
  /// Returns a new [ReciterBioSource] instance.
  ReciterBioSource({

    required  this.url,

    required  this.license,
  });

  @JsonKey(
    
    name: r'url',
    required: true,
    includeIfNull: false,
  )


  final String url;



  @JsonKey(
    
    name: r'license',
    required: true,
    includeIfNull: false,
  )


  final String license;





    @override
    bool operator ==(Object other) => identical(this, other) || other is ReciterBioSource &&
      other.url == url &&
      other.license == license;

    @override
    int get hashCode =>
        url.hashCode +
        license.hashCode;

  factory ReciterBioSource.fromJson(Map<String, dynamic> json) => _$ReciterBioSourceFromJson(json);

  Map<String, dynamic> toJson() => _$ReciterBioSourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


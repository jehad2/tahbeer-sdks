//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'api_index_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ApiIndexData {
  /// Returns a new [ApiIndexData] instance.
  ApiIndexData({

    required  this.name,

    required  this.version,

    required  this.catalogueVersion,

    required  this.links,
  });

  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: false,
  )


  final String name;



  @JsonKey(
    
    name: r'version',
    required: true,
    includeIfNull: false,
  )


  final String version;



  @JsonKey(
    
    name: r'catalogue_version',
    required: true,
    includeIfNull: false,
  )


  final int catalogueVersion;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final Map<String, String> links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is ApiIndexData &&
      other.name == name &&
      other.version == version &&
      other.catalogueVersion == catalogueVersion &&
      other.links == links;

    @override
    int get hashCode =>
        name.hashCode +
        version.hashCode +
        catalogueVersion.hashCode +
        links.hashCode;

  factory ApiIndexData.fromJson(Map<String, dynamic> json) => _$ApiIndexDataFromJson(json);

  Map<String, dynamic> toJson() => _$ApiIndexDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


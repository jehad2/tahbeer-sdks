//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_mushaf_page200_response_data_font.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetMushafPage200ResponseDataFont {
  /// Returns a new [GetMushafPage200ResponseDataFont] instance.
  GetMushafPage200ResponseDataFont({

    required  this.family,

    required  this.file,

    required  this.sha256,

    required  this.url,
  });

  @JsonKey(
    
    name: r'family',
    required: true,
    includeIfNull: false,
  )


  final String family;



  @JsonKey(
    
    name: r'file',
    required: true,
    includeIfNull: false,
  )


  final String file;



  @JsonKey(
    
    name: r'sha256',
    required: true,
    includeIfNull: false,
  )


  final String sha256;



  @JsonKey(
    
    name: r'url',
    required: true,
    includeIfNull: false,
  )


  final String url;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetMushafPage200ResponseDataFont &&
      other.family == family &&
      other.file == file &&
      other.sha256 == sha256 &&
      other.url == url;

    @override
    int get hashCode =>
        family.hashCode +
        file.hashCode +
        sha256.hashCode +
        url.hashCode;

  factory GetMushafPage200ResponseDataFont.fromJson(Map<String, dynamic> json) => _$GetMushafPage200ResponseDataFontFromJson(json);

  Map<String, dynamic> toJson() => _$GetMushafPage200ResponseDataFontToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


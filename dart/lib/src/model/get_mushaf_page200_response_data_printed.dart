//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_mushaf_page200_response_data_printed.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetMushafPage200ResponseDataPrinted {
  /// Returns a new [GetMushafPage200ResponseDataPrinted] instance.
  GetMushafPage200ResponseDataPrinted({

    required  this.format,

    required  this.version,

    required  this.page,

    required  this.url,

    required  this.source_,

    required  this.sourceVersion,
  });

  @JsonKey(
    
    name: r'format',
    required: true,
    includeIfNull: false,
  )


  final GetMushafPage200ResponseDataPrintedFormatEnum format;



  @JsonKey(
    
    name: r'version',
    required: true,
    includeIfNull: false,
  )


  final String version;



  @JsonKey(
    
    name: r'page',
    required: true,
    includeIfNull: false,
  )


  final int page;



  @JsonKey(
    
    name: r'url',
    required: true,
    includeIfNull: false,
  )


  final String url;



  @JsonKey(
    
    name: r'source',
    required: true,
    includeIfNull: false,
  )


  final String source_;



  @JsonKey(
    
    name: r'source_version',
    required: true,
    includeIfNull: false,
  )


  final String sourceVersion;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetMushafPage200ResponseDataPrinted &&
      other.format == format &&
      other.version == version &&
      other.page == page &&
      other.url == url &&
      other.source_ == source_ &&
      other.sourceVersion == sourceVersion;

    @override
    int get hashCode =>
        format.hashCode +
        version.hashCode +
        page.hashCode +
        url.hashCode +
        source_.hashCode +
        sourceVersion.hashCode;

  factory GetMushafPage200ResponseDataPrinted.fromJson(Map<String, dynamic> json) => _$GetMushafPage200ResponseDataPrintedFromJson(json);

  Map<String, dynamic> toJson() => _$GetMushafPage200ResponseDataPrintedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum GetMushafPage200ResponseDataPrintedFormatEnum {
@JsonValue(r'qvp1')
qvp1(r'qvp1');

const GetMushafPage200ResponseDataPrintedFormatEnum(this.value);

final String value;

@override
String toString() => value;
}



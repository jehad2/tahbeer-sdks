//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_layout.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_font.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_printed.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_lines_inner.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_mushaf_page200_response_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetMushafPage200ResponseData {
  /// Returns a new [GetMushafPage200ResponseData] instance.
  GetMushafPage200ResponseData({

    required  this.page,

    required  this.edition,

    required  this.riwayah,

    required  this.lines,

    required  this.layout,

    required  this.basmalah,

    required  this.font,

    required  this.printed,
  });

  @JsonKey(
    
    name: r'page',
    required: true,
    includeIfNull: false,
  )


  final int page;



  @JsonKey(
    
    name: r'edition',
    required: true,
    includeIfNull: false,
  )


  final String edition;



  @JsonKey(
    
    name: r'riwayah',
    required: true,
    includeIfNull: false,
  )


  final String riwayah;



  @JsonKey(
    
    name: r'lines',
    required: true,
    includeIfNull: false,
  )


  final List<GetMushafPage200ResponseDataLinesInner> lines;



  @JsonKey(
    
    name: r'layout',
    required: true,
    includeIfNull: false,
  )


  final GetMushafPage200ResponseDataLayout layout;



  @JsonKey(
    
    name: r'basmalah',
    required: true,
    includeIfNull: true,
  )


  final String? basmalah;



  @JsonKey(
    
    name: r'font',
    required: true,
    includeIfNull: true,
  )


  final GetMushafPage200ResponseDataFont? font;



  @JsonKey(
    
    name: r'printed',
    required: true,
    includeIfNull: true,
  )


  final GetMushafPage200ResponseDataPrinted? printed;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetMushafPage200ResponseData &&
      other.page == page &&
      other.edition == edition &&
      other.riwayah == riwayah &&
      other.lines == lines &&
      other.layout == layout &&
      other.basmalah == basmalah &&
      other.font == font &&
      other.printed == printed;

    @override
    int get hashCode =>
        page.hashCode +
        edition.hashCode +
        riwayah.hashCode +
        lines.hashCode +
        layout.hashCode +
        (basmalah == null ? 0 : basmalah.hashCode) +
        (font == null ? 0 : font.hashCode) +
        (printed == null ? 0 : printed.hashCode);

  factory GetMushafPage200ResponseData.fromJson(Map<String, dynamic> json) => _$GetMushafPage200ResponseDataFromJson(json);

  Map<String, dynamic> toJson() => _$GetMushafPage200ResponseDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_font.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_surah_text200_response_data_display.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetSurahText200ResponseDataDisplay {
  /// Returns a new [GetSurahText200ResponseDataDisplay] instance.
  GetSurahText200ResponseDataDisplay({

    required  this.license,

    required  this.font,

    required  this.ayahs,
  });

  @JsonKey(
    
    name: r'license',
    required: true,
    includeIfNull: true,
  )


  final String? license;



  @JsonKey(
    
    name: r'font',
    required: true,
    includeIfNull: true,
  )


  final GetMushafPage200ResponseDataFont? font;



  @JsonKey(
    
    name: r'ayahs',
    required: true,
    includeIfNull: false,
  )


  final List<List<Object>> ayahs;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetSurahText200ResponseDataDisplay &&
      other.license == license &&
      other.font == font &&
      other.ayahs == ayahs;

    @override
    int get hashCode =>
        (license == null ? 0 : license.hashCode) +
        (font == null ? 0 : font.hashCode) +
        ayahs.hashCode;

  factory GetSurahText200ResponseDataDisplay.fromJson(Map<String, dynamic> json) => _$GetSurahText200ResponseDataDisplayFromJson(json);

  Map<String, dynamic> toJson() => _$GetSurahText200ResponseDataDisplayToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


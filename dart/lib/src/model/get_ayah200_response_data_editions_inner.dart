//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_ayah200_response_data_editions_inner_ayahs_inner.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_editions_inner_riwayah.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_font.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_printed.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_ayah200_response_data_editions_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetAyah200ResponseDataEditionsInner {
  /// Returns a new [GetAyah200ResponseDataEditionsInner] instance.
  GetAyah200ResponseDataEditionsInner({

    required  this.edition,

    required  this.riwayah,

    required  this.counting,

    required  this.ayahs,

    required  this.font,

    required  this.license,

    required  this.printed,
  });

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


  final GetAyah200ResponseDataEditionsInnerRiwayah riwayah;



  @JsonKey(
    
    name: r'counting',
    required: true,
    includeIfNull: true,
  )


  final String? counting;



  @JsonKey(
    
    name: r'ayahs',
    required: true,
    includeIfNull: false,
  )


  final List<GetAyah200ResponseDataEditionsInnerAyahsInner> ayahs;



  @JsonKey(
    
    name: r'font',
    required: true,
    includeIfNull: true,
  )


  final GetMushafPage200ResponseDataFont? font;



  @JsonKey(
    
    name: r'license',
    required: true,
    includeIfNull: true,
  )


  final String? license;



  @JsonKey(
    
    name: r'printed',
    required: true,
    includeIfNull: true,
  )


  final GetMushafPage200ResponseDataPrinted? printed;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetAyah200ResponseDataEditionsInner &&
      other.edition == edition &&
      other.riwayah == riwayah &&
      other.counting == counting &&
      other.ayahs == ayahs &&
      other.font == font &&
      other.license == license &&
      other.printed == printed;

    @override
    int get hashCode =>
        edition.hashCode +
        riwayah.hashCode +
        (counting == null ? 0 : counting.hashCode) +
        ayahs.hashCode +
        (font == null ? 0 : font.hashCode) +
        (license == null ? 0 : license.hashCode) +
        (printed == null ? 0 : printed.hashCode);

  factory GetAyah200ResponseDataEditionsInner.fromJson(Map<String, dynamic> json) => _$GetAyah200ResponseDataEditionsInnerFromJson(json);

  Map<String, dynamic> toJson() => _$GetAyah200ResponseDataEditionsInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


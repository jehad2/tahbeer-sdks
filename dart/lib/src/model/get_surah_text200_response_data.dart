//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_surah_text200_response_data_display.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_surah_text200_response_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetSurahText200ResponseData {
  /// Returns a new [GetSurahText200ResponseData] instance.
  GetSurahText200ResponseData({

    required  this.surah,

    required  this.edition,

    required  this.counting,

    required  this.ayahs,

     this.display,
  });

  @JsonKey(
    
    name: r'surah',
    required: true,
    includeIfNull: false,
  )


  final int surah;



  @JsonKey(
    
    name: r'edition',
    required: true,
    includeIfNull: false,
  )


  final String edition;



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


  final List<List<Object>> ayahs;



  @JsonKey(
    
    name: r'display',
    required: false,
    includeIfNull: false,
  )


  final GetSurahText200ResponseDataDisplay? display;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetSurahText200ResponseData &&
      other.surah == surah &&
      other.edition == edition &&
      other.counting == counting &&
      other.ayahs == ayahs &&
      other.display == display;

    @override
    int get hashCode =>
        surah.hashCode +
        edition.hashCode +
        (counting == null ? 0 : counting.hashCode) +
        ayahs.hashCode +
        display.hashCode;

  factory GetSurahText200ResponseData.fromJson(Map<String, dynamic> json) => _$GetSurahText200ResponseDataFromJson(json);

  Map<String, dynamic> toJson() => _$GetSurahText200ResponseDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_mushaf_page200_response_data_lines_inner_words_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetMushafPage200ResponseDataLinesInnerWordsInner {
  /// Returns a new [GetMushafPage200ResponseDataLinesInnerWordsInner] instance.
  GetMushafPage200ResponseDataLinesInnerWordsInner({

    required  this.surah,

    required  this.ayah,

    required  this.position,

    required  this.text,

    required  this.ayahEnd,
  });

  @JsonKey(
    
    name: r'surah',
    required: true,
    includeIfNull: false,
  )


  final int surah;



  @JsonKey(
    
    name: r'ayah',
    required: true,
    includeIfNull: false,
  )


  final int ayah;



  @JsonKey(
    
    name: r'position',
    required: true,
    includeIfNull: false,
  )


  final int position;



  @JsonKey(
    
    name: r'text',
    required: true,
    includeIfNull: false,
  )


  final String text;



  @JsonKey(
    
    name: r'ayah_end',
    required: true,
    includeIfNull: false,
  )


  final bool ayahEnd;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetMushafPage200ResponseDataLinesInnerWordsInner &&
      other.surah == surah &&
      other.ayah == ayah &&
      other.position == position &&
      other.text == text &&
      other.ayahEnd == ayahEnd;

    @override
    int get hashCode =>
        surah.hashCode +
        ayah.hashCode +
        position.hashCode +
        text.hashCode +
        ayahEnd.hashCode;

  factory GetMushafPage200ResponseDataLinesInnerWordsInner.fromJson(Map<String, dynamic> json) => _$GetMushafPage200ResponseDataLinesInnerWordsInnerFromJson(json);

  Map<String, dynamic> toJson() => _$GetMushafPage200ResponseDataLinesInnerWordsInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_lines_inner_words_inner.dart';
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_lines_inner_before_inner.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_mushaf_page200_response_data_lines_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetMushafPage200ResponseDataLinesInner {
  /// Returns a new [GetMushafPage200ResponseDataLinesInner] instance.
  GetMushafPage200ResponseDataLinesInner({

    required  this.line,

    required  this.before,

    required  this.words,
  });

  @JsonKey(
    
    name: r'line',
    required: true,
    includeIfNull: false,
  )


  final int line;



  @JsonKey(
    
    name: r'before',
    required: true,
    includeIfNull: false,
  )


  final List<GetMushafPage200ResponseDataLinesInnerBeforeInner> before;



  @JsonKey(
    
    name: r'words',
    required: true,
    includeIfNull: false,
  )


  final List<GetMushafPage200ResponseDataLinesInnerWordsInner> words;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetMushafPage200ResponseDataLinesInner &&
      other.line == line &&
      other.before == before &&
      other.words == words;

    @override
    int get hashCode =>
        line.hashCode +
        before.hashCode +
        words.hashCode;

  factory GetMushafPage200ResponseDataLinesInner.fromJson(Map<String, dynamic> json) => _$GetMushafPage200ResponseDataLinesInnerFromJson(json);

  Map<String, dynamic> toJson() => _$GetMushafPage200ResponseDataLinesInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


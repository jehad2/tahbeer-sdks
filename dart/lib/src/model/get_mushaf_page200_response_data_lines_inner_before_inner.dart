//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_mushaf_page200_response_data_lines_inner_before_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetMushafPage200ResponseDataLinesInnerBeforeInner {
  /// Returns a new [GetMushafPage200ResponseDataLinesInnerBeforeInner] instance.
  GetMushafPage200ResponseDataLinesInnerBeforeInner({

    required  this.surah,

    required  this.basmalah,
  });

  @JsonKey(
    
    name: r'surah',
    required: true,
    includeIfNull: false,
  )


  final int surah;



  @JsonKey(
    
    name: r'basmalah',
    required: true,
    includeIfNull: false,
  )


  final bool basmalah;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetMushafPage200ResponseDataLinesInnerBeforeInner &&
      other.surah == surah &&
      other.basmalah == basmalah;

    @override
    int get hashCode =>
        surah.hashCode +
        basmalah.hashCode;

  factory GetMushafPage200ResponseDataLinesInnerBeforeInner.fromJson(Map<String, dynamic> json) => _$GetMushafPage200ResponseDataLinesInnerBeforeInnerFromJson(json);

  Map<String, dynamic> toJson() => _$GetMushafPage200ResponseDataLinesInnerBeforeInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


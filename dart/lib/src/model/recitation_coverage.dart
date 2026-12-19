//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'recitation_coverage.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RecitationCoverage {
  /// Returns a new [RecitationCoverage] instance.
  RecitationCoverage({

    required  this.complete,

    required  this.surahCount,

    required  this.surahs,
  });

  @JsonKey(
    
    name: r'complete',
    required: true,
    includeIfNull: false,
  )


  final bool complete;



  @JsonKey(
    
    name: r'surah_count',
    required: true,
    includeIfNull: false,
  )


  final int surahCount;



  @JsonKey(
    
    name: r'surahs',
    required: true,
    includeIfNull: false,
  )


  final List<int> surahs;





    @override
    bool operator ==(Object other) => identical(this, other) || other is RecitationCoverage &&
      other.complete == complete &&
      other.surahCount == surahCount &&
      other.surahs == surahs;

    @override
    int get hashCode =>
        complete.hashCode +
        surahCount.hashCode +
        surahs.hashCode;

  factory RecitationCoverage.fromJson(Map<String, dynamic> json) => _$RecitationCoverageFromJson(json);

  Map<String, dynamic> toJson() => _$RecitationCoverageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


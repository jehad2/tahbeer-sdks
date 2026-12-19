//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'spoken_translation_coverage.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SpokenTranslationCoverage {
  /// Returns a new [SpokenTranslationCoverage] instance.
  SpokenTranslationCoverage({

    required  this.complete,

    required  this.surahs,
  });

  @JsonKey(
    
    name: r'complete',
    required: true,
    includeIfNull: false,
  )


  final bool complete;



  @JsonKey(
    
    name: r'surahs',
    required: true,
    includeIfNull: false,
  )


  final List<int> surahs;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SpokenTranslationCoverage &&
      other.complete == complete &&
      other.surahs == surahs;

    @override
    int get hashCode =>
        complete.hashCode +
        surahs.hashCode;

  factory SpokenTranslationCoverage.fromJson(Map<String, dynamic> json) => _$SpokenTranslationCoverageFromJson(json);

  Map<String, dynamic> toJson() => _$SpokenTranslationCoverageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


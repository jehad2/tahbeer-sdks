//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/letter_timings_alignment_text_source.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'letter_timings_alignment.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class LetterTimingsAlignment {
  /// Returns a new [LetterTimingsAlignment] instance.
  LetterTimingsAlignment({

    required  this.release,

    required  this.textSource,

    required  this.granularities,
  });

  @JsonKey(
    
    name: r'release',
    required: true,
    includeIfNull: false,
  )


  final String release;



  @JsonKey(
    
    name: r'text_source',
    required: true,
    includeIfNull: false,
  )


  final LetterTimingsAlignmentTextSource textSource;



  @JsonKey(
    
    name: r'granularities',
    required: true,
    includeIfNull: false,
  )


  final List<String> granularities;





    @override
    bool operator ==(Object other) => identical(this, other) || other is LetterTimingsAlignment &&
      other.release == release &&
      other.textSource == textSource &&
      other.granularities == granularities;

    @override
    int get hashCode =>
        release.hashCode +
        textSource.hashCode +
        granularities.hashCode;

  factory LetterTimingsAlignment.fromJson(Map<String, dynamic> json) => _$LetterTimingsAlignmentFromJson(json);

  Map<String, dynamic> toJson() => _$LetterTimingsAlignmentToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


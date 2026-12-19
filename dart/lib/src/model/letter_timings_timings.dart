//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'letter_timings_timings.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class LetterTimingsTimings {
  /// Returns a new [LetterTimingsTimings] instance.
  LetterTimingsTimings({

    required  this.prologue,

    required  this.coverage,

    required  this.range,
  });

  @JsonKey(
    
    name: r'prologue',
    required: true,
    includeIfNull: true,
  )


  final Object? prologue;



  @JsonKey(
    
    name: r'coverage',
    required: true,
    includeIfNull: true,
  )


  final num? coverage;



  @JsonKey(
    
    name: r'range',
    required: true,
    includeIfNull: true,
  )


  final Object? range;





    @override
    bool operator ==(Object other) => identical(this, other) || other is LetterTimingsTimings &&
      other.prologue == prologue &&
      other.coverage == coverage &&
      other.range == range;

    @override
    int get hashCode =>
        (prologue == null ? 0 : prologue.hashCode) +
        (coverage == null ? 0 : coverage.hashCode) +
        (range == null ? 0 : range.hashCode);

  factory LetterTimingsTimings.fromJson(Map<String, dynamic> json) => _$LetterTimingsTimingsFromJson(json);

  Map<String, dynamic> toJson() => _$LetterTimingsTimingsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


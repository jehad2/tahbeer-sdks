//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'recitation_timings.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RecitationTimings {
  /// Returns a new [RecitationTimings] instance.
  RecitationTimings({

    required  this.ayah,

    required  this.word,

    required  this.letter,

    required  this.phoneme,
  });

  @JsonKey(
    
    name: r'ayah',
    required: true,
    includeIfNull: false,
  )


  final bool ayah;



  @JsonKey(
    
    name: r'word',
    required: true,
    includeIfNull: false,
  )


  final bool word;



  @JsonKey(
    
    name: r'letter',
    required: true,
    includeIfNull: false,
  )


  final bool letter;



  @JsonKey(
    
    name: r'phoneme',
    required: true,
    includeIfNull: false,
  )


  final bool phoneme;





    @override
    bool operator ==(Object other) => identical(this, other) || other is RecitationTimings &&
      other.ayah == ayah &&
      other.word == word &&
      other.letter == letter &&
      other.phoneme == phoneme;

    @override
    int get hashCode =>
        ayah.hashCode +
        word.hashCode +
        letter.hashCode +
        phoneme.hashCode;

  factory RecitationTimings.fromJson(Map<String, dynamic> json) => _$RecitationTimingsFromJson(json);

  Map<String, dynamic> toJson() => _$RecitationTimingsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


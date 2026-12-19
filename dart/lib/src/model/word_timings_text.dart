//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'word_timings_text.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WordTimingsText {
  /// Returns a new [WordTimingsText] instance.
  WordTimingsText({

    required  this.edition,

    required  this.ayahs,
  });

  @JsonKey(
    
    name: r'edition',
    required: true,
    includeIfNull: false,
  )


  final String edition;



  @JsonKey(
    
    name: r'ayahs',
    required: true,
    includeIfNull: false,
  )


  final List<List<Object>> ayahs;





    @override
    bool operator ==(Object other) => identical(this, other) || other is WordTimingsText &&
      other.edition == edition &&
      other.ayahs == ayahs;

    @override
    int get hashCode =>
        edition.hashCode +
        ayahs.hashCode;

  factory WordTimingsText.fromJson(Map<String, dynamic> json) => _$WordTimingsTextFromJson(json);

  Map<String, dynamic> toJson() => _$WordTimingsTextToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


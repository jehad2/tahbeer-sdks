//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'letter_timings_alignment_text_source.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class LetterTimingsAlignmentTextSource {
  /// Returns a new [LetterTimingsAlignmentTextSource] instance.
  LetterTimingsAlignmentTextSource({

    required  this.edition,

    required  this.url,
  });

  @JsonKey(
    
    name: r'edition',
    required: true,
    includeIfNull: false,
  )


  final String edition;



  @JsonKey(
    
    name: r'url',
    required: true,
    includeIfNull: true,
  )


  final String? url;





    @override
    bool operator ==(Object other) => identical(this, other) || other is LetterTimingsAlignmentTextSource &&
      other.edition == edition &&
      other.url == url;

    @override
    int get hashCode =>
        edition.hashCode +
        (url == null ? 0 : url.hashCode);

  factory LetterTimingsAlignmentTextSource.fromJson(Map<String, dynamic> json) => _$LetterTimingsAlignmentTextSourceFromJson(json);

  Map<String, dynamic> toJson() => _$LetterTimingsAlignmentTextSourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


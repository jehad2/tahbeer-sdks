//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'spoken_translation_audio.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SpokenTranslationAudio {
  /// Returns a new [SpokenTranslationAudio] instance.
  SpokenTranslationAudio({

    required  this.base_,

    required  this.template,
  });

  @JsonKey(
    
    name: r'base',
    required: true,
    includeIfNull: false,
  )


  final String base_;



  @JsonKey(
    
    name: r'template',
    required: true,
    includeIfNull: false,
  )


  final String template;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SpokenTranslationAudio &&
      other.base_ == base_ &&
      other.template == template;

    @override
    int get hashCode =>
        base_.hashCode +
        template.hashCode;

  factory SpokenTranslationAudio.fromJson(Map<String, dynamic> json) => _$SpokenTranslationAudioFromJson(json);

  Map<String, dynamic> toJson() => _$SpokenTranslationAudioToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


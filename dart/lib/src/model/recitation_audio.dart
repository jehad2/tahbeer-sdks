//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'recitation_audio.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RecitationAudio {
  /// Returns a new [RecitationAudio] instance.
  RecitationAudio({

    required  this.base_,

    required  this.template,

    required  this.uniform,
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



  @JsonKey(
    
    name: r'uniform',
    required: true,
    includeIfNull: false,
  )


  final bool uniform;





    @override
    bool operator ==(Object other) => identical(this, other) || other is RecitationAudio &&
      other.base_ == base_ &&
      other.template == template &&
      other.uniform == uniform;

    @override
    int get hashCode =>
        base_.hashCode +
        template.hashCode +
        uniform.hashCode;

  factory RecitationAudio.fromJson(Map<String, dynamic> json) => _$RecitationAudioFromJson(json);

  Map<String, dynamic> toJson() => _$RecitationAudioToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


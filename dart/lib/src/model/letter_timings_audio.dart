//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'letter_timings_audio.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class LetterTimingsAudio {
  /// Returns a new [LetterTimingsAudio] instance.
  LetterTimingsAudio({

    required  this.durationMs,

    required  this.sha256,

    required  this.bytes,
  });

  @JsonKey(
    
    name: r'duration_ms',
    required: true,
    includeIfNull: false,
  )


  final int durationMs;



  @JsonKey(
    
    name: r'sha256',
    required: true,
    includeIfNull: false,
  )


  final String sha256;



  @JsonKey(
    
    name: r'bytes',
    required: true,
    includeIfNull: false,
  )


  final int bytes;





    @override
    bool operator ==(Object other) => identical(this, other) || other is LetterTimingsAudio &&
      other.durationMs == durationMs &&
      other.sha256 == sha256 &&
      other.bytes == bytes;

    @override
    int get hashCode =>
        durationMs.hashCode +
        sha256.hashCode +
        bytes.hashCode;

  factory LetterTimingsAudio.fromJson(Map<String, dynamic> json) => _$LetterTimingsAudioFromJson(json);

  Map<String, dynamic> toJson() => _$LetterTimingsAudioToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


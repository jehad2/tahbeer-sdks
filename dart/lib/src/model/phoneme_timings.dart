//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/letter_timings_alignment.dart';
import 'package:tahbeer/src/model/letter_timings_audio.dart';
import 'package:tahbeer/src/model/letter_timings_timings.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'phoneme_timings.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PhonemeTimings {
  /// Returns a new [PhonemeTimings] instance.
  PhonemeTimings({

    required  this.surah,

     this.phonemes,

     this.ayahs,

     this.alignment,

     this.audio,

     this.timings,

     this.segments,
  });

  @JsonKey(
    
    name: r'surah',
    required: true,
    includeIfNull: false,
  )


  final int surah;



  @JsonKey(
    
    name: r'phonemes',
    required: false,
    includeIfNull: false,
  )


  final List<List<num?>>? phonemes;



  @JsonKey(
    
    name: r'ayahs',
    required: false,
    includeIfNull: false,
  )


  final Map<String, Object>? ayahs;



  @JsonKey(
    
    name: r'alignment',
    required: false,
    includeIfNull: false,
  )


  final LetterTimingsAlignment? alignment;



  @JsonKey(
    
    name: r'audio',
    required: false,
    includeIfNull: false,
  )


  final LetterTimingsAudio? audio;



  @JsonKey(
    
    name: r'timings',
    required: false,
    includeIfNull: false,
  )


  final LetterTimingsTimings? timings;



  @JsonKey(
    
    name: r'segments',
    required: false,
    includeIfNull: false,
  )


  final List<Object>? segments;





    @override
    bool operator ==(Object other) => identical(this, other) || other is PhonemeTimings &&
      other.surah == surah &&
      other.phonemes == phonemes &&
      other.ayahs == ayahs &&
      other.alignment == alignment &&
      other.audio == audio &&
      other.timings == timings &&
      other.segments == segments;

    @override
    int get hashCode =>
        surah.hashCode +
        phonemes.hashCode +
        ayahs.hashCode +
        alignment.hashCode +
        audio.hashCode +
        timings.hashCode +
        segments.hashCode;

  factory PhonemeTimings.fromJson(Map<String, dynamic> json) => _$PhonemeTimingsFromJson(json);

  Map<String, dynamic> toJson() => _$PhonemeTimingsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


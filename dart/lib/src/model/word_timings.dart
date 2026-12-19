//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/letter_timings_alignment.dart';
import 'package:tahbeer/src/model/letter_timings_audio.dart';
import 'package:tahbeer/src/model/letter_timings_timings.dart';
import 'package:tahbeer/src/model/word_timings_text.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'word_timings.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WordTimings {
  /// Returns a new [WordTimings] instance.
  WordTimings({

    required  this.surah,

     this.words,

     this.ayahs,

    required  this.estimated,

     this.alignment,

     this.audio,

     this.timings,

     this.segments,

     this.heldTooLong,

     this.prologueWordTimings,

     this.pieces,

     this.text,
  });

  @JsonKey(
    
    name: r'surah',
    required: true,
    includeIfNull: false,
  )


  final int surah;



  @JsonKey(
    
    name: r'words',
    required: false,
    includeIfNull: false,
  )


  final List<List<int>>? words;



  @JsonKey(
    
    name: r'ayahs',
    required: false,
    includeIfNull: false,
  )


  final Map<String, Map<String, List<List<int>>>>? ayahs;



  @JsonKey(
    
    name: r'estimated',
    required: true,
    includeIfNull: false,
  )


  final List<Object> estimated;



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



  @JsonKey(
    
    name: r'held_too_long',
    required: false,
    includeIfNull: false,
  )


  final List<Object>? heldTooLong;



  @JsonKey(
    
    name: r'prologue_word_timings',
    required: false,
    includeIfNull: false,
  )


  final Object? prologueWordTimings;



  @JsonKey(
    
    name: r'pieces',
    required: false,
    includeIfNull: false,
  )


  final List<Object>? pieces;



  @JsonKey(
    
    name: r'text',
    required: false,
    includeIfNull: false,
  )


  final WordTimingsText? text;





    @override
    bool operator ==(Object other) => identical(this, other) || other is WordTimings &&
      other.surah == surah &&
      other.words == words &&
      other.ayahs == ayahs &&
      other.estimated == estimated &&
      other.alignment == alignment &&
      other.audio == audio &&
      other.timings == timings &&
      other.segments == segments &&
      other.heldTooLong == heldTooLong &&
      other.prologueWordTimings == prologueWordTimings &&
      other.pieces == pieces &&
      other.text == text;

    @override
    int get hashCode =>
        surah.hashCode +
        words.hashCode +
        ayahs.hashCode +
        estimated.hashCode +
        alignment.hashCode +
        audio.hashCode +
        timings.hashCode +
        segments.hashCode +
        heldTooLong.hashCode +
        (prologueWordTimings == null ? 0 : prologueWordTimings.hashCode) +
        pieces.hashCode +
        (text == null ? 0 : text.hashCode);

  factory WordTimings.fromJson(Map<String, dynamic> json) => _$WordTimingsFromJson(json);

  Map<String, dynamic> toJson() => _$WordTimingsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


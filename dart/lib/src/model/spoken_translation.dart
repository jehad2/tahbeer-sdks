//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/spoken_translation_audio.dart';
import 'package:tahbeer/src/model/radio_category.dart';
import 'package:tahbeer/src/model/collection_item_links.dart';
import 'package:tahbeer/src/model/spoken_translation_coverage.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'spoken_translation.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SpokenTranslation {
  /// Returns a new [SpokenTranslation] instance.
  SpokenTranslation({

    required  this.code,

    required  this.name,

    required  this.language,

    required  this.speaker,

    required  this.reciter,

    required  this.unit,

    required  this.coverage,

    required  this.audio,

    required  this.updatedAt,

    required  this.links,
  });

  @JsonKey(
    
    name: r'code',
    required: true,
    includeIfNull: false,
  )


  final String code;



  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: false,
  )


  final String name;



  @JsonKey(
    
    name: r'language',
    required: true,
    includeIfNull: false,
  )


  final String language;



  @JsonKey(
    
    name: r'speaker',
    required: true,
    includeIfNull: true,
  )


  final String? speaker;



  @JsonKey(
    
    name: r'reciter',
    required: true,
    includeIfNull: true,
  )


  final RadioCategory? reciter;



  @JsonKey(
    
    name: r'unit',
    required: true,
    includeIfNull: false,
  )


  final SpokenTranslationUnitEnum unit;



  @JsonKey(
    
    name: r'coverage',
    required: true,
    includeIfNull: false,
  )


  final SpokenTranslationCoverage coverage;



  @JsonKey(
    
    name: r'audio',
    required: true,
    includeIfNull: false,
  )


  final SpokenTranslationAudio audio;



  @JsonKey(
    
    name: r'updated_at',
    required: true,
    includeIfNull: false,
  )


  final String updatedAt;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final CollectionItemLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SpokenTranslation &&
      other.code == code &&
      other.name == name &&
      other.language == language &&
      other.speaker == speaker &&
      other.reciter == reciter &&
      other.unit == unit &&
      other.coverage == coverage &&
      other.audio == audio &&
      other.updatedAt == updatedAt &&
      other.links == links;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        language.hashCode +
        (speaker == null ? 0 : speaker.hashCode) +
        (reciter == null ? 0 : reciter.hashCode) +
        unit.hashCode +
        coverage.hashCode +
        audio.hashCode +
        updatedAt.hashCode +
        links.hashCode;

  factory SpokenTranslation.fromJson(Map<String, dynamic> json) => _$SpokenTranslationFromJson(json);

  Map<String, dynamic> toJson() => _$SpokenTranslationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum SpokenTranslationUnitEnum {
@JsonValue(r'surah')
surah(r'surah'),
@JsonValue(r'ayah')
ayah(r'ayah');

const SpokenTranslationUnitEnum(this.value);

final String value;

@override
String toString() => value;
}



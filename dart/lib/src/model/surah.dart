//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/surah_pages.dart';
import 'package:tahbeer/src/model/collection_item_links.dart';
import 'package:tahbeer/src/model/surah_juzs.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'surah.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Surah {
  /// Returns a new [Surah] instance.
  Surah({

    required  this.number,

    required  this.code,

    required  this.name,

    required  this.ayahCount,

    required  this.revelation,

    required  this.juzs,

    required  this.hizbs,

    required  this.pages,

    required  this.links,
  });

          // minimum: 1
          // maximum: 114
  @JsonKey(
    
    name: r'number',
    required: true,
    includeIfNull: false,
  )


  final int number;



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
    
    name: r'ayah_count',
    required: true,
    includeIfNull: false,
  )


  final int ayahCount;



  @JsonKey(
    
    name: r'revelation',
    required: true,
    includeIfNull: true,
  )


  final SurahRevelationEnum? revelation;



  @JsonKey(
    
    name: r'juzs',
    required: true,
    includeIfNull: false,
  )


  final SurahJuzs juzs;



  @JsonKey(
    
    name: r'hizbs',
    required: true,
    includeIfNull: false,
  )


  final SurahJuzs hizbs;



  @JsonKey(
    
    name: r'pages',
    required: true,
    includeIfNull: true,
  )


  final SurahPages? pages;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final CollectionItemLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Surah &&
      other.number == number &&
      other.code == code &&
      other.name == name &&
      other.ayahCount == ayahCount &&
      other.revelation == revelation &&
      other.juzs == juzs &&
      other.hizbs == hizbs &&
      other.pages == pages &&
      other.links == links;

    @override
    int get hashCode =>
        number.hashCode +
        code.hashCode +
        name.hashCode +
        ayahCount.hashCode +
        (revelation == null ? 0 : revelation.hashCode) +
        juzs.hashCode +
        hizbs.hashCode +
        (pages == null ? 0 : pages.hashCode) +
        links.hashCode;

  factory Surah.fromJson(Map<String, dynamic> json) => _$SurahFromJson(json);

  Map<String, dynamic> toJson() => _$SurahToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum SurahRevelationEnum {
@JsonValue(r'makki')
makki(r'makki'),
@JsonValue(r'madani')
madani(r'madani');

const SurahRevelationEnum(this.value);

final String value;

@override
String toString() => value;
}



//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/collection_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'tafsir.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Tafsir {
  /// Returns a new [Tafsir] instance.
  Tafsir({

    required  this.code,

    required  this.name,

    required  this.kind,

    required  this.mufassir,

    required  this.language,

    required  this.itemCount,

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
    
    name: r'kind',
    required: true,
    includeIfNull: false,
  )


  final TafsirKindEnum kind;



  @JsonKey(
    
    name: r'mufassir',
    required: true,
    includeIfNull: true,
  )


  final String? mufassir;



  @JsonKey(
    
    name: r'language',
    required: true,
    includeIfNull: true,
  )


  final String? language;



  @JsonKey(
    
    name: r'item_count',
    required: true,
    includeIfNull: false,
  )


  final int itemCount;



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


  final CollectionLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Tafsir &&
      other.code == code &&
      other.name == name &&
      other.kind == kind &&
      other.mufassir == mufassir &&
      other.language == language &&
      other.itemCount == itemCount &&
      other.updatedAt == updatedAt &&
      other.links == links;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        kind.hashCode +
        (mufassir == null ? 0 : mufassir.hashCode) +
        (language == null ? 0 : language.hashCode) +
        itemCount.hashCode +
        updatedAt.hashCode +
        links.hashCode;

  factory Tafsir.fromJson(Map<String, dynamic> json) => _$TafsirFromJson(json);

  Map<String, dynamic> toJson() => _$TafsirToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum TafsirKindEnum {
@JsonValue(r'quran')
quran(r'quran'),
@JsonValue(r'podcast')
podcast(r'podcast');

const TafsirKindEnum(this.value);

final String value;

@override
String toString() => value;
}



//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/collection_item_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_hit.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchHit {
  /// Returns a new [SearchHit] instance.
  SearchHit({

    required  this.type,

    required  this.code,

    required  this.name,

    required  this.subtitle,

    required  this.links,
  });

  @JsonKey(
    
    name: r'type',
    required: true,
    includeIfNull: false,
  )


  final SearchHitTypeEnum type;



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
    
    name: r'subtitle',
    required: true,
    includeIfNull: true,
  )


  final String? subtitle;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final CollectionItemLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SearchHit &&
      other.type == type &&
      other.code == code &&
      other.name == name &&
      other.subtitle == subtitle &&
      other.links == links;

    @override
    int get hashCode =>
        type.hashCode +
        code.hashCode +
        name.hashCode +
        (subtitle == null ? 0 : subtitle.hashCode) +
        links.hashCode;

  factory SearchHit.fromJson(Map<String, dynamic> json) => _$SearchHitFromJson(json);

  Map<String, dynamic> toJson() => _$SearchHitToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum SearchHitTypeEnum {
@JsonValue(r'reciter')
reciter(r'reciter'),
@JsonValue(r'recitation')
recitation(r'recitation'),
@JsonValue(r'surah')
surah(r'surah'),
@JsonValue(r'riwayah')
riwayah(r'riwayah'),
@JsonValue(r'radio')
radio(r'radio');

const SearchHitTypeEnum(this.value);

final String value;

@override
String toString() => value;
}



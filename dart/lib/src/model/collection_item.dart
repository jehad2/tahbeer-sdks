//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/collection_item_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_item.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionItem {
  /// Returns a new [CollectionItem] instance.
  CollectionItem({

    required  this.position,

    required  this.type,

    required  this.code,

    required  this.name,

    required  this.note,

    required  this.links,
  });

  @JsonKey(
    
    name: r'position',
    required: true,
    includeIfNull: false,
  )


  final int position;



  @JsonKey(
    
    name: r'type',
    required: true,
    includeIfNull: false,
  )


  final CollectionItemTypeEnum type;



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
    
    name: r'note',
    required: true,
    includeIfNull: true,
  )


  final String? note;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final CollectionItemLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is CollectionItem &&
      other.position == position &&
      other.type == type &&
      other.code == code &&
      other.name == name &&
      other.note == note &&
      other.links == links;

    @override
    int get hashCode =>
        position.hashCode +
        type.hashCode +
        code.hashCode +
        name.hashCode +
        (note == null ? 0 : note.hashCode) +
        links.hashCode;

  factory CollectionItem.fromJson(Map<String, dynamic> json) => _$CollectionItemFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionItemToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum CollectionItemTypeEnum {
@JsonValue(r'reciter')
reciter(r'reciter'),
@JsonValue(r'recitation')
recitation(r'recitation'),
@JsonValue(r'radio')
radio(r'radio'),
@JsonValue(r'tafsir')
tafsir(r'tafsir');

const CollectionItemTypeEnum(this.value);

final String value;

@override
String toString() => value;
}



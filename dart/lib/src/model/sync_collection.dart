//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/collection_item.dart';
import 'package:tahbeer/src/model/collection_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'sync_collection.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncCollection {
  /// Returns a new [SyncCollection] instance.
  SyncCollection({

    required  this.code,

    required  this.name,

    required  this.description,

    required  this.featured,

    required  this.itemCount,

    required  this.updatedAt,

    required  this.links,

    required  this.items,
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
    
    name: r'description',
    required: true,
    includeIfNull: true,
  )


  final String? description;



  @JsonKey(
    
    name: r'featured',
    required: true,
    includeIfNull: false,
  )


  final bool featured;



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



  @JsonKey(
    
    name: r'items',
    required: true,
    includeIfNull: false,
  )


  final List<CollectionItem> items;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SyncCollection &&
      other.code == code &&
      other.name == name &&
      other.description == description &&
      other.featured == featured &&
      other.itemCount == itemCount &&
      other.updatedAt == updatedAt &&
      other.links == links &&
      other.items == items;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        (description == null ? 0 : description.hashCode) +
        featured.hashCode +
        itemCount.hashCode +
        updatedAt.hashCode +
        links.hashCode +
        items.hashCode;

  factory SyncCollection.fromJson(Map<String, dynamic> json) => _$SyncCollectionFromJson(json);

  Map<String, dynamic> toJson() => _$SyncCollectionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


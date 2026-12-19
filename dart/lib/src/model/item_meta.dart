//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'item_meta.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ItemMeta {
  /// Returns a new [ItemMeta] instance.
  ItemMeta({

    required  this.catalogueVersion,

    required  this.locale,
  });

  @JsonKey(
    
    name: r'catalogue_version',
    required: true,
    includeIfNull: false,
  )


  final int catalogueVersion;



  @JsonKey(
    
    name: r'locale',
    required: true,
    includeIfNull: false,
  )


  final String locale;





    @override
    bool operator ==(Object other) => identical(this, other) || other is ItemMeta &&
      other.catalogueVersion == catalogueVersion &&
      other.locale == locale;

    @override
    int get hashCode =>
        catalogueVersion.hashCode +
        locale.hashCode;

  factory ItemMeta.fromJson(Map<String, dynamic> json) => _$ItemMetaFromJson(json);

  Map<String, dynamic> toJson() => _$ItemMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


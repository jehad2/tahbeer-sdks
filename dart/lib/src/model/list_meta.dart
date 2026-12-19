//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'list_meta.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ListMeta {
  /// Returns a new [ListMeta] instance.
  ListMeta({

    required  this.count,

    required  this.catalogueVersion,

    required  this.locale,
  });

  @JsonKey(
    
    name: r'count',
    required: true,
    includeIfNull: false,
  )


  final int count;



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
    bool operator ==(Object other) => identical(this, other) || other is ListMeta &&
      other.count == count &&
      other.catalogueVersion == catalogueVersion &&
      other.locale == locale;

    @override
    int get hashCode =>
        count.hashCode +
        catalogueVersion.hashCode +
        locale.hashCode;

  factory ListMeta.fromJson(Map<String, dynamic> json) => _$ListMetaFromJson(json);

  Map<String, dynamic> toJson() => _$ListMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


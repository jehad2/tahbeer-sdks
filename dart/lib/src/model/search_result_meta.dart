//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_result_meta.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchResultMeta {
  /// Returns a new [SearchResultMeta] instance.
  SearchResultMeta({

    required  this.query,

    required  this.count,

    required  this.catalogueVersion,

    required  this.locale,
  });

  @JsonKey(
    
    name: r'query',
    required: true,
    includeIfNull: false,
  )


  final String query;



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
    bool operator ==(Object other) => identical(this, other) || other is SearchResultMeta &&
      other.query == query &&
      other.count == count &&
      other.catalogueVersion == catalogueVersion &&
      other.locale == locale;

    @override
    int get hashCode =>
        query.hashCode +
        count.hashCode +
        catalogueVersion.hashCode +
        locale.hashCode;

  factory SearchResultMeta.fromJson(Map<String, dynamic> json) => _$SearchResultMetaFromJson(json);

  Map<String, dynamic> toJson() => _$SearchResultMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


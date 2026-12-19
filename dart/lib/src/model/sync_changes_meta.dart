//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'sync_changes_meta.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncChangesMeta {
  /// Returns a new [SyncChangesMeta] instance.
  SyncChangesMeta({

    required  this.count,

    required  this.catalogueVersion,

    required  this.locale,

    required  this.cursor,

    required  this.hasMore,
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



  @JsonKey(
    
    name: r'cursor',
    required: true,
    includeIfNull: false,
  )


  final String cursor;



  @JsonKey(
    
    name: r'has_more',
    required: true,
    includeIfNull: false,
  )


  final bool hasMore;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SyncChangesMeta &&
      other.count == count &&
      other.catalogueVersion == catalogueVersion &&
      other.locale == locale &&
      other.cursor == cursor &&
      other.hasMore == hasMore;

    @override
    int get hashCode =>
        count.hashCode +
        catalogueVersion.hashCode +
        locale.hashCode +
        cursor.hashCode +
        hasMore.hashCode;

  factory SyncChangesMeta.fromJson(Map<String, dynamic> json) => _$SyncChangesMetaFromJson(json);

  Map<String, dynamic> toJson() => _$SyncChangesMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


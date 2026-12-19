//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'catalogue_export.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CatalogueExport {
  /// Returns a new [CatalogueExport] instance.
  CatalogueExport({

    required  this.format,

    required  this.locale,

    required  this.url,

    required  this.sizeBytes,

    required  this.sha256,

    required  this.cursor,

    required  this.counts,

    required  this.createdAt,
  });

  @JsonKey(
    
    name: r'format',
    required: true,
    includeIfNull: false,
  )


  final CatalogueExportFormatEnum format;



  @JsonKey(
    
    name: r'locale',
    required: true,
    includeIfNull: false,
  )


  final String locale;



  @JsonKey(
    
    name: r'url',
    required: true,
    includeIfNull: false,
  )


  final String url;



  @JsonKey(
    
    name: r'size_bytes',
    required: true,
    includeIfNull: false,
  )


  final int sizeBytes;



  @JsonKey(
    
    name: r'sha256',
    required: true,
    includeIfNull: false,
  )


  final String sha256;



  @JsonKey(
    
    name: r'cursor',
    required: true,
    includeIfNull: false,
  )


  final String cursor;



  @JsonKey(
    
    name: r'counts',
    required: true,
    includeIfNull: false,
  )


  final Map<String, int> counts;



  @JsonKey(
    
    name: r'created_at',
    required: true,
    includeIfNull: false,
  )


  final String createdAt;





    @override
    bool operator ==(Object other) => identical(this, other) || other is CatalogueExport &&
      other.format == format &&
      other.locale == locale &&
      other.url == url &&
      other.sizeBytes == sizeBytes &&
      other.sha256 == sha256 &&
      other.cursor == cursor &&
      other.counts == counts &&
      other.createdAt == createdAt;

    @override
    int get hashCode =>
        format.hashCode +
        locale.hashCode +
        url.hashCode +
        sizeBytes.hashCode +
        sha256.hashCode +
        cursor.hashCode +
        counts.hashCode +
        createdAt.hashCode;

  factory CatalogueExport.fromJson(Map<String, dynamic> json) => _$CatalogueExportFromJson(json);

  Map<String, dynamic> toJson() => _$CatalogueExportToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum CatalogueExportFormatEnum {
@JsonValue(r'ndjson')
ndjson(r'ndjson'),
@JsonValue(r'sqlite')
sqlite(r'sqlite');

const CatalogueExportFormatEnum(this.value);

final String value;

@override
String toString() => value;
}



//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/manifest_files_inner.dart';
import 'package:tahbeer/src/model/totals.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'manifest.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Manifest {
  /// Returns a new [Manifest] instance.
  Manifest({

    required  this.recitation,

    required  this.generatedAt,

    required  this.totals,

    required  this.files,
  });

  @JsonKey(
    
    name: r'recitation',
    required: true,
    includeIfNull: false,
  )


  final String recitation;



  @JsonKey(
    
    name: r'generated_at',
    required: true,
    includeIfNull: false,
  )


  final String generatedAt;



  @JsonKey(
    
    name: r'totals',
    required: true,
    includeIfNull: false,
  )


  final Totals totals;



  @JsonKey(
    
    name: r'files',
    required: true,
    includeIfNull: false,
  )


  final List<ManifestFilesInner> files;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Manifest &&
      other.recitation == recitation &&
      other.generatedAt == generatedAt &&
      other.totals == totals &&
      other.files == files;

    @override
    int get hashCode =>
        recitation.hashCode +
        generatedAt.hashCode +
        totals.hashCode +
        files.hashCode;

  factory Manifest.fromJson(Map<String, dynamic> json) => _$ManifestFromJson(json);

  Map<String, dynamic> toJson() => _$ManifestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


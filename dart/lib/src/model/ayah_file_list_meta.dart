//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'ayah_file_list_meta.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AyahFileListMeta {
  /// Returns a new [AyahFileListMeta] instance.
  AyahFileListMeta({

    required  this.timingRelease,

    required  this.sourceSha256,

    required  this.total,

    required  this.ready,
  });

  @JsonKey(
    
    name: r'timing_release',
    required: true,
    includeIfNull: false,
  )


  final String timingRelease;



  @JsonKey(
    
    name: r'source_sha256',
    required: true,
    includeIfNull: true,
  )


  final String? sourceSha256;



  @JsonKey(
    
    name: r'total',
    required: true,
    includeIfNull: false,
  )


  final int total;



  @JsonKey(
    
    name: r'ready',
    required: true,
    includeIfNull: false,
  )


  final int ready;





    @override
    bool operator ==(Object other) => identical(this, other) || other is AyahFileListMeta &&
      other.timingRelease == timingRelease &&
      other.sourceSha256 == sourceSha256 &&
      other.total == total &&
      other.ready == ready;

    @override
    int get hashCode =>
        timingRelease.hashCode +
        (sourceSha256 == null ? 0 : sourceSha256.hashCode) +
        total.hashCode +
        ready.hashCode;

  factory AyahFileListMeta.fromJson(Map<String, dynamic> json) => _$AyahFileListMetaFromJson(json);

  Map<String, dynamic> toJson() => _$AyahFileListMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


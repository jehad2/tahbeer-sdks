//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'manifest_files_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ManifestFilesInner {
  /// Returns a new [ManifestFilesInner] instance.
  ManifestFilesInner({

    required  this.surah,

    required  this.url,

    required  this.sizeBytes,

    required  this.durationMs,

    required  this.sha256,
  });

          // minimum: 1
          // maximum: 114
  @JsonKey(
    
    name: r'surah',
    required: true,
    includeIfNull: false,
  )


  final int surah;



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
    
    name: r'duration_ms',
    required: true,
    includeIfNull: false,
  )


  final int durationMs;



  @JsonKey(
    
    name: r'sha256',
    required: true,
    includeIfNull: false,
  )


  final String sha256;





    @override
    bool operator ==(Object other) => identical(this, other) || other is ManifestFilesInner &&
      other.surah == surah &&
      other.url == url &&
      other.sizeBytes == sizeBytes &&
      other.durationMs == durationMs &&
      other.sha256 == sha256;

    @override
    int get hashCode =>
        surah.hashCode +
        url.hashCode +
        sizeBytes.hashCode +
        durationMs.hashCode +
        sha256.hashCode;

  factory ManifestFilesInner.fromJson(Map<String, dynamic> json) => _$ManifestFilesInnerFromJson(json);

  Map<String, dynamic> toJson() => _$ManifestFilesInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


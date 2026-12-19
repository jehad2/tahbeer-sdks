//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'ayah_file_list_data_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AyahFileListDataInner {
  /// Returns a new [AyahFileListDataInner] instance.
  AyahFileListDataInner({

    required  this.ayah,

    required  this.startMs,

    required  this.endMs,

    required  this.durationMs,

    required  this.status,

    required  this.url,

    required  this.fileUrl,

    required  this.sizeBytes,

    required  this.sha256,
  });

  @JsonKey(
    
    name: r'ayah',
    required: true,
    includeIfNull: false,
  )


  final int ayah;



  @JsonKey(
    
    name: r'start_ms',
    required: true,
    includeIfNull: false,
  )


  final int startMs;



  @JsonKey(
    
    name: r'end_ms',
    required: true,
    includeIfNull: false,
  )


  final int endMs;



  @JsonKey(
    
    name: r'duration_ms',
    required: true,
    includeIfNull: false,
  )


  final int durationMs;



  @JsonKey(
    
    name: r'status',
    required: true,
    includeIfNull: false,
  )


  final AyahFileListDataInnerStatusEnum status;



  @JsonKey(
    
    name: r'url',
    required: true,
    includeIfNull: false,
  )


  final String url;



  @JsonKey(
    
    name: r'file_url',
    required: true,
    includeIfNull: true,
  )


  final String? fileUrl;



  @JsonKey(
    
    name: r'size_bytes',
    required: true,
    includeIfNull: true,
  )


  final int? sizeBytes;



  @JsonKey(
    
    name: r'sha256',
    required: true,
    includeIfNull: true,
  )


  final String? sha256;





    @override
    bool operator ==(Object other) => identical(this, other) || other is AyahFileListDataInner &&
      other.ayah == ayah &&
      other.startMs == startMs &&
      other.endMs == endMs &&
      other.durationMs == durationMs &&
      other.status == status &&
      other.url == url &&
      other.fileUrl == fileUrl &&
      other.sizeBytes == sizeBytes &&
      other.sha256 == sha256;

    @override
    int get hashCode =>
        ayah.hashCode +
        startMs.hashCode +
        endMs.hashCode +
        durationMs.hashCode +
        status.hashCode +
        url.hashCode +
        (fileUrl == null ? 0 : fileUrl.hashCode) +
        (sizeBytes == null ? 0 : sizeBytes.hashCode) +
        (sha256 == null ? 0 : sha256.hashCode);

  factory AyahFileListDataInner.fromJson(Map<String, dynamic> json) => _$AyahFileListDataInnerFromJson(json);

  Map<String, dynamic> toJson() => _$AyahFileListDataInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum AyahFileListDataInnerStatusEnum {
@JsonValue(r'ready')
ready(r'ready'),
@JsonValue(r'queued')
queued(r'queued'),
@JsonValue(r'failed')
failed(r'failed'),
@JsonValue(r'missing')
missing(r'missing');

const AyahFileListDataInnerStatusEnum(this.value);

final String value;

@override
String toString() => value;
}



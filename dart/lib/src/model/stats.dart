//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'stats.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Stats {
  /// Returns a new [Stats] instance.
  Stats({

    required  this.reciters,

    required  this.recitations,

    required  this.completeRecitations,

    required  this.files,

    required  this.sizeBytes,

    required  this.durationMs,

    required  this.riwayahs,

    required  this.languages,

    required  this.catalogueVersion,
  });

  @JsonKey(
    
    name: r'reciters',
    required: true,
    includeIfNull: false,
  )


  final int reciters;



  @JsonKey(
    
    name: r'recitations',
    required: true,
    includeIfNull: false,
  )


  final int recitations;



  @JsonKey(
    
    name: r'complete_recitations',
    required: true,
    includeIfNull: false,
  )


  final int completeRecitations;



  @JsonKey(
    
    name: r'files',
    required: true,
    includeIfNull: false,
  )


  final int files;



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
    
    name: r'riwayahs',
    required: true,
    includeIfNull: false,
  )


  final int riwayahs;



  @JsonKey(
    
    name: r'languages',
    required: true,
    includeIfNull: false,
  )


  final int languages;



  @JsonKey(
    
    name: r'catalogue_version',
    required: true,
    includeIfNull: false,
  )


  final int catalogueVersion;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Stats &&
      other.reciters == reciters &&
      other.recitations == recitations &&
      other.completeRecitations == completeRecitations &&
      other.files == files &&
      other.sizeBytes == sizeBytes &&
      other.durationMs == durationMs &&
      other.riwayahs == riwayahs &&
      other.languages == languages &&
      other.catalogueVersion == catalogueVersion;

    @override
    int get hashCode =>
        reciters.hashCode +
        recitations.hashCode +
        completeRecitations.hashCode +
        files.hashCode +
        sizeBytes.hashCode +
        durationMs.hashCode +
        riwayahs.hashCode +
        languages.hashCode +
        catalogueVersion.hashCode;

  factory Stats.fromJson(Map<String, dynamic> json) => _$StatsFromJson(json);

  Map<String, dynamic> toJson() => _$StatsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


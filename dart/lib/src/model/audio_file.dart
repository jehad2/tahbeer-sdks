//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'audio_file.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AudioFile {
  /// Returns a new [AudioFile] instance.
  AudioFile({

    required  this.surah,

    required  this.url,

    required  this.sizeBytes,

    required  this.durationMs,

    required  this.bitrateKbps,

    required  this.sampleRate,

    required  this.channels,

    required  this.codec,

    required  this.sha256,

    required  this.updatedAt,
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
    
    name: r'bitrate_kbps',
    required: true,
    includeIfNull: false,
  )


  final int bitrateKbps;



  @JsonKey(
    
    name: r'sample_rate',
    required: true,
    includeIfNull: false,
  )


  final int sampleRate;



  @JsonKey(
    
    name: r'channels',
    required: true,
    includeIfNull: false,
  )


  final int channels;



  @JsonKey(
    
    name: r'codec',
    required: true,
    includeIfNull: false,
  )


  final String codec;



  @JsonKey(
    
    name: r'sha256',
    required: true,
    includeIfNull: false,
  )


  final String sha256;



  @JsonKey(
    
    name: r'updated_at',
    required: true,
    includeIfNull: false,
  )


  final String updatedAt;





    @override
    bool operator ==(Object other) => identical(this, other) || other is AudioFile &&
      other.surah == surah &&
      other.url == url &&
      other.sizeBytes == sizeBytes &&
      other.durationMs == durationMs &&
      other.bitrateKbps == bitrateKbps &&
      other.sampleRate == sampleRate &&
      other.channels == channels &&
      other.codec == codec &&
      other.sha256 == sha256 &&
      other.updatedAt == updatedAt;

    @override
    int get hashCode =>
        surah.hashCode +
        url.hashCode +
        sizeBytes.hashCode +
        durationMs.hashCode +
        bitrateKbps.hashCode +
        sampleRate.hashCode +
        channels.hashCode +
        codec.hashCode +
        sha256.hashCode +
        updatedAt.hashCode;

  factory AudioFile.fromJson(Map<String, dynamic> json) => _$AudioFileFromJson(json);

  Map<String, dynamic> toJson() => _$AudioFileToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


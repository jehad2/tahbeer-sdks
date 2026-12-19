//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/sync_audio_file_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'sync_audio_file.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncAudioFile {
  /// Returns a new [SyncAudioFile] instance.
  SyncAudioFile({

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

    required  this.recitation,

    required  this.links,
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



  @JsonKey(
    
    name: r'recitation',
    required: true,
    includeIfNull: false,
  )


  final String recitation;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final SyncAudioFileLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SyncAudioFile &&
      other.surah == surah &&
      other.url == url &&
      other.sizeBytes == sizeBytes &&
      other.durationMs == durationMs &&
      other.bitrateKbps == bitrateKbps &&
      other.sampleRate == sampleRate &&
      other.channels == channels &&
      other.codec == codec &&
      other.sha256 == sha256 &&
      other.updatedAt == updatedAt &&
      other.recitation == recitation &&
      other.links == links;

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
        updatedAt.hashCode +
        recitation.hashCode +
        links.hashCode;

  factory SyncAudioFile.fromJson(Map<String, dynamic> json) => _$SyncAudioFileFromJson(json);

  Map<String, dynamic> toJson() => _$SyncAudioFileToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


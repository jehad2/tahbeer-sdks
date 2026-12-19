//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_ayah200_response_data_recitations_inner_audio.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetAyah200ResponseDataRecitationsInnerAudio {
  /// Returns a new [GetAyah200ResponseDataRecitationsInnerAudio] instance.
  GetAyah200ResponseDataRecitationsInnerAudio({

    required  this.url,

    required  this.durationMs,
  });

  @JsonKey(
    
    name: r'url',
    required: true,
    includeIfNull: false,
  )


  final String url;



  @JsonKey(
    
    name: r'duration_ms',
    required: true,
    includeIfNull: false,
  )


  final int durationMs;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetAyah200ResponseDataRecitationsInnerAudio &&
      other.url == url &&
      other.durationMs == durationMs;

    @override
    int get hashCode =>
        url.hashCode +
        durationMs.hashCode;

  factory GetAyah200ResponseDataRecitationsInnerAudio.fromJson(Map<String, dynamic> json) => _$GetAyah200ResponseDataRecitationsInnerAudioFromJson(json);

  Map<String, dynamic> toJson() => _$GetAyah200ResponseDataRecitationsInnerAudioToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


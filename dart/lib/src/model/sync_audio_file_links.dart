//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'sync_audio_file_links.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncAudioFileLinks {
  /// Returns a new [SyncAudioFileLinks] instance.
  SyncAudioFileLinks({

    required  this.self,

    required  this.recitation,
  });

  @JsonKey(
    
    name: r'self',
    required: true,
    includeIfNull: false,
  )


  final String self;



  @JsonKey(
    
    name: r'recitation',
    required: true,
    includeIfNull: false,
  )


  final String recitation;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SyncAudioFileLinks &&
      other.self == self &&
      other.recitation == recitation;

    @override
    int get hashCode =>
        self.hashCode +
        recitation.hashCode;

  factory SyncAudioFileLinks.fromJson(Map<String, dynamic> json) => _$SyncAudioFileLinksFromJson(json);

  Map<String, dynamic> toJson() => _$SyncAudioFileLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


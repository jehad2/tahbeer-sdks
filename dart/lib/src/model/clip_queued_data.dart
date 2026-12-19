//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'clip_queued_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ClipQueuedData {
  /// Returns a new [ClipQueuedData] instance.
  ClipQueuedData({

    required  this.status,

    required  this.key,
  });

  @JsonKey(
    
    name: r'status',
    required: true,
    includeIfNull: false,
  )


  final ClipQueuedDataStatusEnum status;



  @JsonKey(
    
    name: r'key',
    required: true,
    includeIfNull: false,
  )


  final String key;





    @override
    bool operator ==(Object other) => identical(this, other) || other is ClipQueuedData &&
      other.status == status &&
      other.key == key;

    @override
    int get hashCode =>
        status.hashCode +
        key.hashCode;

  factory ClipQueuedData.fromJson(Map<String, dynamic> json) => _$ClipQueuedDataFromJson(json);

  Map<String, dynamic> toJson() => _$ClipQueuedDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum ClipQueuedDataStatusEnum {
@JsonValue(r'queued')
queued(r'queued');

const ClipQueuedDataStatusEnum(this.value);

final String value;

@override
String toString() => value;
}



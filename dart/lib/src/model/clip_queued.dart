//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/clip_queued_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'clip_queued.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ClipQueued {
  /// Returns a new [ClipQueued] instance.
  ClipQueued({

    required  this.data,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final ClipQueuedData data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is ClipQueued &&
      other.data == data;

    @override
    int get hashCode =>
        data.hashCode;

  factory ClipQueued.fromJson(Map<String, dynamic> json) => _$ClipQueuedFromJson(json);

  Map<String, dynamic> toJson() => _$ClipQueuedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


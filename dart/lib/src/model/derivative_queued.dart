//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/derivative_queued_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'derivative_queued.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DerivativeQueued {
  /// Returns a new [DerivativeQueued] instance.
  DerivativeQueued({

    required  this.data,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final DerivativeQueuedData data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is DerivativeQueued &&
      other.data == data;

    @override
    int get hashCode =>
        data.hashCode;

  factory DerivativeQueued.fromJson(Map<String, dynamic> json) => _$DerivativeQueuedFromJson(json);

  Map<String, dynamic> toJson() => _$DerivativeQueuedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


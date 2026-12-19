//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'derivative_queued_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DerivativeQueuedData {
  /// Returns a new [DerivativeQueuedData] instance.
  DerivativeQueuedData({

    required  this.kind,

    required  this.status,
  });

  @JsonKey(
    
    name: r'kind',
    required: true,
    includeIfNull: false,
  )


  final DerivativeQueuedDataKindEnum kind;



  @JsonKey(
    
    name: r'status',
    required: true,
    includeIfNull: false,
  )


  final DerivativeQueuedDataStatusEnum status;





    @override
    bool operator ==(Object other) => identical(this, other) || other is DerivativeQueuedData &&
      other.kind == kind &&
      other.status == status;

    @override
    int get hashCode =>
        kind.hashCode +
        status.hashCode;

  factory DerivativeQueuedData.fromJson(Map<String, dynamic> json) => _$DerivativeQueuedDataFromJson(json);

  Map<String, dynamic> toJson() => _$DerivativeQueuedDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum DerivativeQueuedDataKindEnum {
@JsonValue(r'peaks')
peaks(r'peaks'),
@JsonValue(r'opus')
opus(r'opus'),
@JsonValue(r'hls')
hls(r'hls');

const DerivativeQueuedDataKindEnum(this.value);

final String value;

@override
String toString() => value;
}


enum DerivativeQueuedDataStatusEnum {
@JsonValue(r'queued')
queued(r'queued'),
@JsonValue(r'failed')
failed(r'failed');

const DerivativeQueuedDataStatusEnum(this.value);

final String value;

@override
String toString() => value;
}



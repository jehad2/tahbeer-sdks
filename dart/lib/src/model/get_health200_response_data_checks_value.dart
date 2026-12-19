//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_health200_response_data_checks_value.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetHealth200ResponseDataChecksValue {
  /// Returns a new [GetHealth200ResponseDataChecksValue] instance.
  GetHealth200ResponseDataChecksValue({

    required  this.status,

     this.latencyMs,
  });

  @JsonKey(
    
    name: r'status',
    required: true,
    includeIfNull: false,
  )


  final GetHealth200ResponseDataChecksValueStatusEnum status;



  @JsonKey(
    
    name: r'latency_ms',
    required: false,
    includeIfNull: false,
  )


  final num? latencyMs;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetHealth200ResponseDataChecksValue &&
      other.status == status &&
      other.latencyMs == latencyMs;

    @override
    int get hashCode =>
        status.hashCode +
        latencyMs.hashCode;

  factory GetHealth200ResponseDataChecksValue.fromJson(Map<String, dynamic> json) => _$GetHealth200ResponseDataChecksValueFromJson(json);

  Map<String, dynamic> toJson() => _$GetHealth200ResponseDataChecksValueToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum GetHealth200ResponseDataChecksValueStatusEnum {
@JsonValue(r'ok')
ok(r'ok'),
@JsonValue(r'down')
down(r'down');

const GetHealth200ResponseDataChecksValueStatusEnum(this.value);

final String value;

@override
String toString() => value;
}



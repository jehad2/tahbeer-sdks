//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_health200_response_data_checks_value.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_health200_response_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetHealth200ResponseData {
  /// Returns a new [GetHealth200ResponseData] instance.
  GetHealth200ResponseData({

    required  this.status,

    required  this.service,

    required  this.version,

    required  this.checks,
  });

  @JsonKey(
    
    name: r'status',
    required: true,
    includeIfNull: false,
  )


  final GetHealth200ResponseDataStatusEnum status;



  @JsonKey(
    
    name: r'service',
    required: true,
    includeIfNull: false,
  )


  final String service;



  @JsonKey(
    
    name: r'version',
    required: true,
    includeIfNull: false,
  )


  final String version;



  @JsonKey(
    
    name: r'checks',
    required: true,
    includeIfNull: false,
  )


  final Map<String, GetHealth200ResponseDataChecksValue> checks;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetHealth200ResponseData &&
      other.status == status &&
      other.service == service &&
      other.version == version &&
      other.checks == checks;

    @override
    int get hashCode =>
        status.hashCode +
        service.hashCode +
        version.hashCode +
        checks.hashCode;

  factory GetHealth200ResponseData.fromJson(Map<String, dynamic> json) => _$GetHealth200ResponseDataFromJson(json);

  Map<String, dynamic> toJson() => _$GetHealth200ResponseDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum GetHealth200ResponseDataStatusEnum {
@JsonValue(r'ok')
ok(r'ok'),
@JsonValue(r'degraded')
degraded(r'degraded'),
@JsonValue(r'down')
down(r'down');

const GetHealth200ResponseDataStatusEnum(this.value);

final String value;

@override
String toString() => value;
}



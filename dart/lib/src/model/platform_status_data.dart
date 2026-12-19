//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/platform_status_data_components_inner.dart';
import 'package:tahbeer/src/model/platform_status_data_incidents_inner.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'platform_status_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlatformStatusData {
  /// Returns a new [PlatformStatusData] instance.
  PlatformStatusData({

    required  this.status,

    required  this.components,

    required  this.incidents,
  });

  @JsonKey(
    
    name: r'status',
    required: true,
    includeIfNull: false,
  )


  final PlatformStatusDataStatusEnum status;



  @JsonKey(
    
    name: r'components',
    required: true,
    includeIfNull: false,
  )


  final List<PlatformStatusDataComponentsInner> components;



  @JsonKey(
    
    name: r'incidents',
    required: true,
    includeIfNull: false,
  )


  final List<PlatformStatusDataIncidentsInner> incidents;





    @override
    bool operator ==(Object other) => identical(this, other) || other is PlatformStatusData &&
      other.status == status &&
      other.components == components &&
      other.incidents == incidents;

    @override
    int get hashCode =>
        status.hashCode +
        components.hashCode +
        incidents.hashCode;

  factory PlatformStatusData.fromJson(Map<String, dynamic> json) => _$PlatformStatusDataFromJson(json);

  Map<String, dynamic> toJson() => _$PlatformStatusDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum PlatformStatusDataStatusEnum {
@JsonValue(r'operational')
operational(r'operational'),
@JsonValue(r'degraded')
degraded(r'degraded'),
@JsonValue(r'outage')
outage(r'outage'),
@JsonValue(r'unknown')
unknown(r'unknown');

const PlatformStatusDataStatusEnum(this.value);

final String value;

@override
String toString() => value;
}



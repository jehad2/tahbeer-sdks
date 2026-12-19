//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'platform_status_data_components_inner_days_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlatformStatusDataComponentsInnerDaysInner {
  /// Returns a new [PlatformStatusDataComponentsInnerDaysInner] instance.
  PlatformStatusDataComponentsInnerDaysInner({

    required  this.day,

    required  this.uptime,
  });

  @JsonKey(
    
    name: r'day',
    required: true,
    includeIfNull: false,
  )


  final String day;



  @JsonKey(
    
    name: r'uptime',
    required: true,
    includeIfNull: true,
  )


  final num? uptime;





    @override
    bool operator ==(Object other) => identical(this, other) || other is PlatformStatusDataComponentsInnerDaysInner &&
      other.day == day &&
      other.uptime == uptime;

    @override
    int get hashCode =>
        day.hashCode +
        (uptime == null ? 0 : uptime.hashCode);

  factory PlatformStatusDataComponentsInnerDaysInner.fromJson(Map<String, dynamic> json) => _$PlatformStatusDataComponentsInnerDaysInnerFromJson(json);

  Map<String, dynamic> toJson() => _$PlatformStatusDataComponentsInnerDaysInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


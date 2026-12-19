//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/platform_status_data_components_inner_days_inner.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'platform_status_data_components_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlatformStatusDataComponentsInner {
  /// Returns a new [PlatformStatusDataComponentsInner] instance.
  PlatformStatusDataComponentsInner({

    required  this.id,

    required  this.status,

    required  this.checkedAt,

    required  this.uptime90d,

    required  this.days,
  });

  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false,
  )


  final PlatformStatusDataComponentsInnerIdEnum id;



  @JsonKey(
    
    name: r'status',
    required: true,
    includeIfNull: false,
  )


  final PlatformStatusDataComponentsInnerStatusEnum status;



  @JsonKey(
    
    name: r'checked_at',
    required: true,
    includeIfNull: true,
  )


  final String? checkedAt;



  @JsonKey(
    
    name: r'uptime_90d',
    required: true,
    includeIfNull: true,
  )


  final num? uptime90d;



  @JsonKey(
    
    name: r'days',
    required: true,
    includeIfNull: false,
  )


  final List<PlatformStatusDataComponentsInnerDaysInner> days;





    @override
    bool operator ==(Object other) => identical(this, other) || other is PlatformStatusDataComponentsInner &&
      other.id == id &&
      other.status == status &&
      other.checkedAt == checkedAt &&
      other.uptime90d == uptime90d &&
      other.days == days;

    @override
    int get hashCode =>
        id.hashCode +
        status.hashCode +
        (checkedAt == null ? 0 : checkedAt.hashCode) +
        (uptime90d == null ? 0 : uptime90d.hashCode) +
        days.hashCode;

  factory PlatformStatusDataComponentsInner.fromJson(Map<String, dynamic> json) => _$PlatformStatusDataComponentsInnerFromJson(json);

  Map<String, dynamic> toJson() => _$PlatformStatusDataComponentsInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum PlatformStatusDataComponentsInnerIdEnum {
@JsonValue(r'api')
api(r'api'),
@JsonValue(r'site')
site(r'site'),
@JsonValue(r'worker')
worker(r'worker'),
@JsonValue(r'storage')
storage(r'storage'),
@JsonValue(r'search')
search(r'search');

const PlatformStatusDataComponentsInnerIdEnum(this.value);

final String value;

@override
String toString() => value;
}


enum PlatformStatusDataComponentsInnerStatusEnum {
@JsonValue(r'operational')
operational(r'operational'),
@JsonValue(r'down')
down(r'down'),
@JsonValue(r'unknown')
unknown(r'unknown');

const PlatformStatusDataComponentsInnerStatusEnum(this.value);

final String value;

@override
String toString() => value;
}



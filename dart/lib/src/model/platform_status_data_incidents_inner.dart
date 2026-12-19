//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'platform_status_data_incidents_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlatformStatusDataIncidentsInner {
  /// Returns a new [PlatformStatusDataIncidentsInner] instance.
  PlatformStatusDataIncidentsInner({

    required  this.id,

    required  this.kind,

    required  this.component,

    required  this.startedAt,

    required  this.resolvedAt,
  });

  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false,
  )


  final int id;



  @JsonKey(
    
    name: r'kind',
    required: true,
    includeIfNull: false,
  )


  final PlatformStatusDataIncidentsInnerKindEnum kind;



  @JsonKey(
    
    name: r'component',
    required: true,
    includeIfNull: false,
  )


  final PlatformStatusDataIncidentsInnerComponentEnum component;



  @JsonKey(
    
    name: r'started_at',
    required: true,
    includeIfNull: false,
  )


  final String startedAt;



  @JsonKey(
    
    name: r'resolved_at',
    required: true,
    includeIfNull: true,
  )


  final String? resolvedAt;





    @override
    bool operator ==(Object other) => identical(this, other) || other is PlatformStatusDataIncidentsInner &&
      other.id == id &&
      other.kind == kind &&
      other.component == component &&
      other.startedAt == startedAt &&
      other.resolvedAt == resolvedAt;

    @override
    int get hashCode =>
        id.hashCode +
        kind.hashCode +
        component.hashCode +
        startedAt.hashCode +
        (resolvedAt == null ? 0 : resolvedAt.hashCode);

  factory PlatformStatusDataIncidentsInner.fromJson(Map<String, dynamic> json) => _$PlatformStatusDataIncidentsInnerFromJson(json);

  Map<String, dynamic> toJson() => _$PlatformStatusDataIncidentsInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum PlatformStatusDataIncidentsInnerKindEnum {
@JsonValue(r'worker_down')
workerDown(r'worker_down'),
@JsonValue(r'error_rate')
errorRate(r'error_rate');

const PlatformStatusDataIncidentsInnerKindEnum(this.value);

final String value;

@override
String toString() => value;
}


enum PlatformStatusDataIncidentsInnerComponentEnum {
@JsonValue(r'worker')
worker(r'worker'),
@JsonValue(r'api')
api(r'api');

const PlatformStatusDataIncidentsInnerComponentEnum(this.value);

final String value;

@override
String toString() => value;
}



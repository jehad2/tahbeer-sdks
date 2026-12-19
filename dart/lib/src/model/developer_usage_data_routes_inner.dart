//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'developer_usage_data_routes_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeveloperUsageDataRoutesInner {
  /// Returns a new [DeveloperUsageDataRoutesInner] instance.
  DeveloperUsageDataRoutesInner({

    required  this.route,

    required  this.requests,

    required  this.errors,
  });

  @JsonKey(
    
    name: r'route',
    required: true,
    includeIfNull: false,
  )


  final String route;



  @JsonKey(
    
    name: r'requests',
    required: true,
    includeIfNull: false,
  )


  final int requests;



  @JsonKey(
    
    name: r'errors',
    required: true,
    includeIfNull: false,
  )


  final int errors;





    @override
    bool operator ==(Object other) => identical(this, other) || other is DeveloperUsageDataRoutesInner &&
      other.route == route &&
      other.requests == requests &&
      other.errors == errors;

    @override
    int get hashCode =>
        route.hashCode +
        requests.hashCode +
        errors.hashCode;

  factory DeveloperUsageDataRoutesInner.fromJson(Map<String, dynamic> json) => _$DeveloperUsageDataRoutesInnerFromJson(json);

  Map<String, dynamic> toJson() => _$DeveloperUsageDataRoutesInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


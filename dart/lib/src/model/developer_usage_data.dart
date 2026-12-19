//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/developer_usage_data_days_inner.dart';
import 'package:tahbeer/src/model/developer_usage_data_routes_inner.dart';
import 'package:tahbeer/src/model/developer_usage_data_totals.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'developer_usage_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeveloperUsageData {
  /// Returns a new [DeveloperUsageData] instance.
  DeveloperUsageData({

    required  this.days,

    required  this.routes,

    required  this.totals,
  });

  @JsonKey(
    
    name: r'days',
    required: true,
    includeIfNull: false,
  )


  final List<DeveloperUsageDataDaysInner> days;



  @JsonKey(
    
    name: r'routes',
    required: true,
    includeIfNull: false,
  )


  final List<DeveloperUsageDataRoutesInner> routes;



  @JsonKey(
    
    name: r'totals',
    required: true,
    includeIfNull: false,
  )


  final DeveloperUsageDataTotals totals;





    @override
    bool operator ==(Object other) => identical(this, other) || other is DeveloperUsageData &&
      other.days == days &&
      other.routes == routes &&
      other.totals == totals;

    @override
    int get hashCode =>
        days.hashCode +
        routes.hashCode +
        totals.hashCode;

  factory DeveloperUsageData.fromJson(Map<String, dynamic> json) => _$DeveloperUsageDataFromJson(json);

  Map<String, dynamic> toJson() => _$DeveloperUsageDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'developer_account_data_plan.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeveloperAccountDataPlan {
  /// Returns a new [DeveloperAccountDataPlan] instance.
  DeveloperAccountDataPlan({

    required  this.code,

    required  this.name,

    required  this.ratePerMinute,

    required  this.ratePerDay,
  });

  @JsonKey(
    
    name: r'code',
    required: true,
    includeIfNull: false,
  )


  final String code;



  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: false,
  )


  final String name;



  @JsonKey(
    
    name: r'rate_per_minute',
    required: true,
    includeIfNull: false,
  )


  final int ratePerMinute;



  @JsonKey(
    
    name: r'rate_per_day',
    required: true,
    includeIfNull: false,
  )


  final int ratePerDay;





    @override
    bool operator ==(Object other) => identical(this, other) || other is DeveloperAccountDataPlan &&
      other.code == code &&
      other.name == name &&
      other.ratePerMinute == ratePerMinute &&
      other.ratePerDay == ratePerDay;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        ratePerMinute.hashCode +
        ratePerDay.hashCode;

  factory DeveloperAccountDataPlan.fromJson(Map<String, dynamic> json) => _$DeveloperAccountDataPlanFromJson(json);

  Map<String, dynamic> toJson() => _$DeveloperAccountDataPlanToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


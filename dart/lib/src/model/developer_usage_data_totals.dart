//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'developer_usage_data_totals.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeveloperUsageDataTotals {
  /// Returns a new [DeveloperUsageDataTotals] instance.
  DeveloperUsageDataTotals({

    required  this.requests,

    required  this.errors,

    required  this.bytes,
  });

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



  @JsonKey(
    
    name: r'bytes',
    required: true,
    includeIfNull: false,
  )


  final int bytes;





    @override
    bool operator ==(Object other) => identical(this, other) || other is DeveloperUsageDataTotals &&
      other.requests == requests &&
      other.errors == errors &&
      other.bytes == bytes;

    @override
    int get hashCode =>
        requests.hashCode +
        errors.hashCode +
        bytes.hashCode;

  factory DeveloperUsageDataTotals.fromJson(Map<String, dynamic> json) => _$DeveloperUsageDataTotalsFromJson(json);

  Map<String, dynamic> toJson() => _$DeveloperUsageDataTotalsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


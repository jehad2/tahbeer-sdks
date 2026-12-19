//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/developer_usage_meta.dart';
import 'package:tahbeer/src/model/developer_usage_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'developer_usage.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeveloperUsage {
  /// Returns a new [DeveloperUsage] instance.
  DeveloperUsage({

    required  this.data,

    required  this.meta,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final DeveloperUsageData data;



  @JsonKey(
    
    name: r'meta',
    required: true,
    includeIfNull: false,
  )


  final DeveloperUsageMeta meta;





    @override
    bool operator ==(Object other) => identical(this, other) || other is DeveloperUsage &&
      other.data == data &&
      other.meta == meta;

    @override
    int get hashCode =>
        data.hashCode +
        meta.hashCode;

  factory DeveloperUsage.fromJson(Map<String, dynamic> json) => _$DeveloperUsageFromJson(json);

  Map<String, dynamic> toJson() => _$DeveloperUsageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


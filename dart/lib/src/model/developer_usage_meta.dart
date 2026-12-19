//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'developer_usage_meta.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeveloperUsageMeta {
  /// Returns a new [DeveloperUsageMeta] instance.
  DeveloperUsageMeta({

    required  this.updatedEverySeconds,
  });

  @JsonKey(
    
    name: r'updated_every_seconds',
    required: true,
    includeIfNull: false,
  )


  final int updatedEverySeconds;





    @override
    bool operator ==(Object other) => identical(this, other) || other is DeveloperUsageMeta &&
      other.updatedEverySeconds == updatedEverySeconds;

    @override
    int get hashCode =>
        updatedEverySeconds.hashCode;

  factory DeveloperUsageMeta.fromJson(Map<String, dynamic> json) => _$DeveloperUsageMetaFromJson(json);

  Map<String, dynamic> toJson() => _$DeveloperUsageMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


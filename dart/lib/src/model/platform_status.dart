//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/platform_status_data.dart';
import 'package:tahbeer/src/model/platform_status_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'platform_status.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlatformStatus {
  /// Returns a new [PlatformStatus] instance.
  PlatformStatus({

    required  this.data,

    required  this.meta,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final PlatformStatusData data;



  @JsonKey(
    
    name: r'meta',
    required: true,
    includeIfNull: false,
  )


  final PlatformStatusMeta meta;





    @override
    bool operator ==(Object other) => identical(this, other) || other is PlatformStatus &&
      other.data == data &&
      other.meta == meta;

    @override
    int get hashCode =>
        data.hashCode +
        meta.hashCode;

  factory PlatformStatus.fromJson(Map<String, dynamic> json) => _$PlatformStatusFromJson(json);

  Map<String, dynamic> toJson() => _$PlatformStatusToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


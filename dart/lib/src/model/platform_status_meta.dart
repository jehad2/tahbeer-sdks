//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'platform_status_meta.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlatformStatusMeta {
  /// Returns a new [PlatformStatusMeta] instance.
  PlatformStatusMeta({

    required  this.generatedAt,
  });

  @JsonKey(
    
    name: r'generated_at',
    required: true,
    includeIfNull: false,
  )


  final String generatedAt;





    @override
    bool operator ==(Object other) => identical(this, other) || other is PlatformStatusMeta &&
      other.generatedAt == generatedAt;

    @override
    int get hashCode =>
        generatedAt.hashCode;

  factory PlatformStatusMeta.fromJson(Map<String, dynamic> json) => _$PlatformStatusMetaFromJson(json);

  Map<String, dynamic> toJson() => _$PlatformStatusMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


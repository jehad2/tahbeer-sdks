//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/api_index_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'api_index.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ApiIndex {
  /// Returns a new [ApiIndex] instance.
  ApiIndex({

    required  this.data,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final ApiIndexData data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is ApiIndex &&
      other.data == data;

    @override
    int get hashCode =>
        data.hashCode;

  factory ApiIndex.fromJson(Map<String, dynamic> json) => _$ApiIndexFromJson(json);

  Map<String, dynamic> toJson() => _$ApiIndexToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_health200_response_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_health200_response.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetHealth200Response {
  /// Returns a new [GetHealth200Response] instance.
  GetHealth200Response({

    required  this.data,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final GetHealth200ResponseData data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetHealth200Response &&
      other.data == data;

    @override
    int get hashCode =>
        data.hashCode;

  factory GetHealth200Response.fromJson(Map<String, dynamic> json) => _$GetHealth200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$GetHealth200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


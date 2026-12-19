//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'accepted_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AcceptedData {
  /// Returns a new [AcceptedData] instance.
  AcceptedData({

    required  this.status,
  });

  @JsonKey(
    
    name: r'status',
    required: true,
    includeIfNull: false,
  )


  final AcceptedDataStatusEnum status;





    @override
    bool operator ==(Object other) => identical(this, other) || other is AcceptedData &&
      other.status == status;

    @override
    int get hashCode =>
        status.hashCode;

  factory AcceptedData.fromJson(Map<String, dynamic> json) => _$AcceptedDataFromJson(json);

  Map<String, dynamic> toJson() => _$AcceptedDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum AcceptedDataStatusEnum {
@JsonValue(r'accepted')
accepted(r'accepted');

const AcceptedDataStatusEnum(this.value);

final String value;

@override
String toString() => value;
}



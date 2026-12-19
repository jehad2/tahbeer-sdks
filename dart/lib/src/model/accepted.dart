//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/accepted_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'accepted.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Accepted {
  /// Returns a new [Accepted] instance.
  Accepted({

    required  this.data,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final AcceptedData data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Accepted &&
      other.data == data;

    @override
    int get hashCode =>
        data.hashCode;

  factory Accepted.fromJson(Map<String, dynamic> json) => _$AcceptedFromJson(json);

  Map<String, dynamic> toJson() => _$AcceptedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/new_api_key_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'new_api_key.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NewApiKey {
  /// Returns a new [NewApiKey] instance.
  NewApiKey({

    required  this.data,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final NewApiKeyData data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is NewApiKey &&
      other.data == data;

    @override
    int get hashCode =>
        data.hashCode;

  factory NewApiKey.fromJson(Map<String, dynamic> json) => _$NewApiKeyFromJson(json);

  Map<String, dynamic> toJson() => _$NewApiKeyToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


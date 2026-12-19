//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/item_meta.dart';
import 'package:tahbeer/src/model/radio.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_radio200_response.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetRadio200Response {
  /// Returns a new [GetRadio200Response] instance.
  GetRadio200Response({

    required  this.data,

    required  this.meta,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final Radio data;



  @JsonKey(
    
    name: r'meta',
    required: true,
    includeIfNull: false,
  )


  final ItemMeta meta;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetRadio200Response &&
      other.data == data &&
      other.meta == meta;

    @override
    int get hashCode =>
        data.hashCode +
        meta.hashCode;

  factory GetRadio200Response.fromJson(Map<String, dynamic> json) => _$GetRadio200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$GetRadio200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


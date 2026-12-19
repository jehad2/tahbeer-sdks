//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/reciter.dart';
import 'package:tahbeer/src/model/item_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_reciter200_response.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetReciter200Response {
  /// Returns a new [GetReciter200Response] instance.
  GetReciter200Response({

    required  this.data,

    required  this.meta,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final Reciter data;



  @JsonKey(
    
    name: r'meta',
    required: true,
    includeIfNull: false,
  )


  final ItemMeta meta;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetReciter200Response &&
      other.data == data &&
      other.meta == meta;

    @override
    int get hashCode =>
        data.hashCode +
        meta.hashCode;

  factory GetReciter200Response.fromJson(Map<String, dynamic> json) => _$GetReciter200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$GetReciter200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/word_timings.dart';
import 'package:tahbeer/src/model/item_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_word_timings200_response.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetWordTimings200Response {
  /// Returns a new [GetWordTimings200Response] instance.
  GetWordTimings200Response({

    required  this.data,

    required  this.meta,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final WordTimings data;



  @JsonKey(
    
    name: r'meta',
    required: true,
    includeIfNull: false,
  )


  final ItemMeta meta;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetWordTimings200Response &&
      other.data == data &&
      other.meta == meta;

    @override
    int get hashCode =>
        data.hashCode +
        meta.hashCode;

  factory GetWordTimings200Response.fromJson(Map<String, dynamic> json) => _$GetWordTimings200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$GetWordTimings200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/item_meta.dart';
import 'package:tahbeer/src/model/phoneme_timings.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_phoneme_timings200_response.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetPhonemeTimings200Response {
  /// Returns a new [GetPhonemeTimings200Response] instance.
  GetPhonemeTimings200Response({

    required  this.data,

    required  this.meta,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final PhonemeTimings data;



  @JsonKey(
    
    name: r'meta',
    required: true,
    includeIfNull: false,
  )


  final ItemMeta meta;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetPhonemeTimings200Response &&
      other.data == data &&
      other.meta == meta;

    @override
    int get hashCode =>
        data.hashCode +
        meta.hashCode;

  factory GetPhonemeTimings200Response.fromJson(Map<String, dynamic> json) => _$GetPhonemeTimings200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$GetPhonemeTimings200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


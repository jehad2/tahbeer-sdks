//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_surah_text200_response_data.dart';
import 'package:tahbeer/src/model/item_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_surah_text200_response.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetSurahText200Response {
  /// Returns a new [GetSurahText200Response] instance.
  GetSurahText200Response({

    required  this.data,

    required  this.meta,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final GetSurahText200ResponseData data;



  @JsonKey(
    
    name: r'meta',
    required: true,
    includeIfNull: false,
  )


  final ItemMeta meta;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetSurahText200Response &&
      other.data == data &&
      other.meta == meta;

    @override
    int get hashCode =>
        data.hashCode +
        meta.hashCode;

  factory GetSurahText200Response.fromJson(Map<String, dynamic> json) => _$GetSurahText200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$GetSurahText200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


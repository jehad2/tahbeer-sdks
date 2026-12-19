//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_ayah200_response_data_editions_inner_riwayah.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetAyah200ResponseDataEditionsInnerRiwayah {
  /// Returns a new [GetAyah200ResponseDataEditionsInnerRiwayah] instance.
  GetAyah200ResponseDataEditionsInnerRiwayah({

    required  this.code,

    required  this.name,
  });

  @JsonKey(
    
    name: r'code',
    required: true,
    includeIfNull: false,
  )


  final String code;



  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: false,
  )


  final String name;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetAyah200ResponseDataEditionsInnerRiwayah &&
      other.code == code &&
      other.name == name;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode;

  factory GetAyah200ResponseDataEditionsInnerRiwayah.fromJson(Map<String, dynamic> json) => _$GetAyah200ResponseDataEditionsInnerRiwayahFromJson(json);

  Map<String, dynamic> toJson() => _$GetAyah200ResponseDataEditionsInnerRiwayahToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


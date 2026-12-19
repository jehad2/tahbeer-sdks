//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'recitation_riwayahs_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RecitationRiwayahsInner {
  /// Returns a new [RecitationRiwayahsInner] instance.
  RecitationRiwayahsInner({

    required  this.code,

    required  this.name,

    required  this.qiraah,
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



  @JsonKey(
    
    name: r'qiraah',
    required: true,
    includeIfNull: false,
  )


  final String qiraah;





    @override
    bool operator ==(Object other) => identical(this, other) || other is RecitationRiwayahsInner &&
      other.code == code &&
      other.name == name &&
      other.qiraah == qiraah;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        qiraah.hashCode;

  factory RecitationRiwayahsInner.fromJson(Map<String, dynamic> json) => _$RecitationRiwayahsInnerFromJson(json);

  Map<String, dynamic> toJson() => _$RecitationRiwayahsInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


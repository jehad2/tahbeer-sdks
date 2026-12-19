//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'radio_riwayah.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RadioRiwayah {
  /// Returns a new [RadioRiwayah] instance.
  RadioRiwayah({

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
    bool operator ==(Object other) => identical(this, other) || other is RadioRiwayah &&
      other.code == code &&
      other.name == name &&
      other.qiraah == qiraah;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        qiraah.hashCode;

  factory RadioRiwayah.fromJson(Map<String, dynamic> json) => _$RadioRiwayahFromJson(json);

  Map<String, dynamic> toJson() => _$RadioRiwayahToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


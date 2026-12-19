//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'recitation_style.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RecitationStyle {
  /// Returns a new [RecitationStyle] instance.
  RecitationStyle({

    required  this.code,

    required  this.name,

    required  this.recitationCount,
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
    
    name: r'recitation_count',
    required: true,
    includeIfNull: false,
  )


  final int recitationCount;





    @override
    bool operator ==(Object other) => identical(this, other) || other is RecitationStyle &&
      other.code == code &&
      other.name == name &&
      other.recitationCount == recitationCount;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        recitationCount.hashCode;

  factory RecitationStyle.fromJson(Map<String, dynamic> json) => _$RecitationStyleFromJson(json);

  Map<String, dynamic> toJson() => _$RecitationStyleToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


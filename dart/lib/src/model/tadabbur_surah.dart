//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'tadabbur_surah.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TadabburSurah {
  /// Returns a new [TadabburSurah] instance.
  TadabburSurah({

    required  this.number,

    required  this.name,
  });

  @JsonKey(
    
    name: r'number',
    required: true,
    includeIfNull: false,
  )


  final int number;



  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: false,
  )


  final String name;





    @override
    bool operator ==(Object other) => identical(this, other) || other is TadabburSurah &&
      other.number == number &&
      other.name == name;

    @override
    int get hashCode =>
        number.hashCode +
        name.hashCode;

  factory TadabburSurah.fromJson(Map<String, dynamic> json) => _$TadabburSurahFromJson(json);

  Map<String, dynamic> toJson() => _$TadabburSurahToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'surah_juzs.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SurahJuzs {
  /// Returns a new [SurahJuzs] instance.
  SurahJuzs({

    required  this.start,

    required  this.end,
  });

  @JsonKey(
    
    name: r'start',
    required: true,
    includeIfNull: false,
  )


  final int start;



  @JsonKey(
    
    name: r'end',
    required: true,
    includeIfNull: false,
  )


  final int end;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SurahJuzs &&
      other.start == start &&
      other.end == end;

    @override
    int get hashCode =>
        start.hashCode +
        end.hashCode;

  factory SurahJuzs.fromJson(Map<String, dynamic> json) => _$SurahJuzsFromJson(json);

  Map<String, dynamic> toJson() => _$SurahJuzsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_layout_approximate_inner.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'division.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Division {
  /// Returns a new [Division] instance.
  Division({

    required  this.number,

    required  this.firstAyah,

    required  this.lastAyah,
  });

  @JsonKey(
    
    name: r'number',
    required: true,
    includeIfNull: false,
  )


  final int number;



  @JsonKey(
    
    name: r'first_ayah',
    required: true,
    includeIfNull: false,
  )


  final GetMushafPage200ResponseDataLayoutApproximateInner firstAyah;



  @JsonKey(
    
    name: r'last_ayah',
    required: true,
    includeIfNull: false,
  )


  final GetMushafPage200ResponseDataLayoutApproximateInner lastAyah;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Division &&
      other.number == number &&
      other.firstAyah == firstAyah &&
      other.lastAyah == lastAyah;

    @override
    int get hashCode =>
        number.hashCode +
        firstAyah.hashCode +
        lastAyah.hashCode;

  factory Division.fromJson(Map<String, dynamic> json) => _$DivisionFromJson(json);

  Map<String, dynamic> toJson() => _$DivisionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


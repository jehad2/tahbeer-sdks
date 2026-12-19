//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_mushaf_page200_response_data_layout_approximate_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetMushafPage200ResponseDataLayoutApproximateInner {
  /// Returns a new [GetMushafPage200ResponseDataLayoutApproximateInner] instance.
  GetMushafPage200ResponseDataLayoutApproximateInner({

    required  this.surah,

    required  this.ayah,
  });

  @JsonKey(
    
    name: r'surah',
    required: true,
    includeIfNull: false,
  )


  final int surah;



  @JsonKey(
    
    name: r'ayah',
    required: true,
    includeIfNull: false,
  )


  final int ayah;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetMushafPage200ResponseDataLayoutApproximateInner &&
      other.surah == surah &&
      other.ayah == ayah;

    @override
    int get hashCode =>
        surah.hashCode +
        ayah.hashCode;

  factory GetMushafPage200ResponseDataLayoutApproximateInner.fromJson(Map<String, dynamic> json) => _$GetMushafPage200ResponseDataLayoutApproximateInnerFromJson(json);

  Map<String, dynamic> toJson() => _$GetMushafPage200ResponseDataLayoutApproximateInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


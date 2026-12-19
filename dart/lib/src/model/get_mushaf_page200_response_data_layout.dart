//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_mushaf_page200_response_data_layout_approximate_inner.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_mushaf_page200_response_data_layout.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetMushafPage200ResponseDataLayout {
  /// Returns a new [GetMushafPage200ResponseDataLayout] instance.
  GetMushafPage200ResponseDataLayout({

    required  this.validated,

    required  this.approximate,
  });

  @JsonKey(
    
    name: r'validated',
    required: true,
    includeIfNull: false,
  )


  final bool validated;



  @JsonKey(
    
    name: r'approximate',
    required: true,
    includeIfNull: false,
  )


  final List<GetMushafPage200ResponseDataLayoutApproximateInner> approximate;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetMushafPage200ResponseDataLayout &&
      other.validated == validated &&
      other.approximate == approximate;

    @override
    int get hashCode =>
        validated.hashCode +
        approximate.hashCode;

  factory GetMushafPage200ResponseDataLayout.fromJson(Map<String, dynamic> json) => _$GetMushafPage200ResponseDataLayoutFromJson(json);

  Map<String, dynamic> toJson() => _$GetMushafPage200ResponseDataLayoutToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


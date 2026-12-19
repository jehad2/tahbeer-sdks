//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_ayah200_response_data_editions_inner_ayahs_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetAyah200ResponseDataEditionsInnerAyahsInner {
  /// Returns a new [GetAyah200ResponseDataEditionsInnerAyahsInner] instance.
  GetAyah200ResponseDataEditionsInnerAyahsInner({

    required  this.number,

    required  this.text,

    required  this.page,

    required  this.pages,

    required  this.juz,

    required  this.hizb,
  });

  @JsonKey(
    
    name: r'number',
    required: true,
    includeIfNull: false,
  )


  final int number;



  @JsonKey(
    
    name: r'text',
    required: true,
    includeIfNull: false,
  )


  final String text;



  @JsonKey(
    
    name: r'page',
    required: true,
    includeIfNull: true,
  )


  final int? page;



  @JsonKey(
    
    name: r'pages',
    required: true,
    includeIfNull: false,
  )


  final List<int> pages;



  @JsonKey(
    
    name: r'juz',
    required: true,
    includeIfNull: true,
  )


  final int? juz;



  @JsonKey(
    
    name: r'hizb',
    required: true,
    includeIfNull: true,
  )


  final int? hizb;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetAyah200ResponseDataEditionsInnerAyahsInner &&
      other.number == number &&
      other.text == text &&
      other.page == page &&
      other.pages == pages &&
      other.juz == juz &&
      other.hizb == hizb;

    @override
    int get hashCode =>
        number.hashCode +
        text.hashCode +
        (page == null ? 0 : page.hashCode) +
        pages.hashCode +
        (juz == null ? 0 : juz.hashCode) +
        (hizb == null ? 0 : hizb.hashCode);

  factory GetAyah200ResponseDataEditionsInnerAyahsInner.fromJson(Map<String, dynamic> json) => _$GetAyah200ResponseDataEditionsInnerAyahsInnerFromJson(json);

  Map<String, dynamic> toJson() => _$GetAyah200ResponseDataEditionsInnerAyahsInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


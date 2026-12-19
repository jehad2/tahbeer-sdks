//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/collection_item_links.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'page_summary.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PageSummary {
  /// Returns a new [PageSummary] instance.
  PageSummary({

    required  this.code,

    required  this.title,

    required  this.locales,

    required  this.updatedAt,

    required  this.links,
  });

  @JsonKey(
    
    name: r'code',
    required: true,
    includeIfNull: false,
  )


  final String code;



  @JsonKey(
    
    name: r'title',
    required: true,
    includeIfNull: false,
  )


  final String title;



  @JsonKey(
    
    name: r'locales',
    required: true,
    includeIfNull: false,
  )


  final List<String> locales;



  @JsonKey(
    
    name: r'updated_at',
    required: true,
    includeIfNull: false,
  )


  final String updatedAt;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final CollectionItemLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is PageSummary &&
      other.code == code &&
      other.title == title &&
      other.locales == locales &&
      other.updatedAt == updatedAt &&
      other.links == links;

    @override
    int get hashCode =>
        code.hashCode +
        title.hashCode +
        locales.hashCode +
        updatedAt.hashCode +
        links.hashCode;

  factory PageSummary.fromJson(Map<String, dynamic> json) => _$PageSummaryFromJson(json);

  Map<String, dynamic> toJson() => _$PageSummaryToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


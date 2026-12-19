//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'site_home_sections_inner.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SiteHomeSectionsInner {
  /// Returns a new [SiteHomeSectionsInner] instance.
  SiteHomeSectionsInner({

    required  this.kind,

     this.code,
  });

  @JsonKey(
    
    name: r'kind',
    required: true,
    includeIfNull: false,
  )


  final String kind;



  @JsonKey(
    
    name: r'code',
    required: false,
    includeIfNull: false,
  )


  final String? code;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SiteHomeSectionsInner &&
      other.kind == kind &&
      other.code == code;

    @override
    int get hashCode =>
        kind.hashCode +
        code.hashCode;

  factory SiteHomeSectionsInner.fromJson(Map<String, dynamic> json) => _$SiteHomeSectionsInnerFromJson(json);

  Map<String, dynamic> toJson() => _$SiteHomeSectionsInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


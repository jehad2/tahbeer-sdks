//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/site_home_sections_inner.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'site_home.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SiteHome {
  /// Returns a new [SiteHome] instance.
  SiteHome({

    required  this.sections,

    required  this.surahPicks,
  });

  @JsonKey(
    
    name: r'sections',
    required: true,
    includeIfNull: false,
  )


  final List<SiteHomeSectionsInner> sections;



  @JsonKey(
    
    name: r'surah_picks',
    required: true,
    includeIfNull: false,
  )


  final List<int> surahPicks;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SiteHome &&
      other.sections == sections &&
      other.surahPicks == surahPicks;

    @override
    int get hashCode =>
        sections.hashCode +
        surahPicks.hashCode;

  factory SiteHome.fromJson(Map<String, dynamic> json) => _$SiteHomeFromJson(json);

  Map<String, dynamic> toJson() => _$SiteHomeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


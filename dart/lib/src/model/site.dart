//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/site_announcement.dart';
import 'package:tahbeer/src/model/site_home.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'site.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Site {
  /// Returns a new [Site] instance.
  Site({

    required  this.announcement,

    required  this.contactEmail,

    required  this.showSourceAttribution,

    required  this.home,
  });

  @JsonKey(
    
    name: r'announcement',
    required: true,
    includeIfNull: true,
  )


  final SiteAnnouncement? announcement;



  @JsonKey(
    
    name: r'contact_email',
    required: true,
    includeIfNull: true,
  )


  final String? contactEmail;



  @JsonKey(
    
    name: r'show_source_attribution',
    required: true,
    includeIfNull: false,
  )


  final bool showSourceAttribution;



  @JsonKey(
    
    name: r'home',
    required: true,
    includeIfNull: false,
  )


  final SiteHome home;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Site &&
      other.announcement == announcement &&
      other.contactEmail == contactEmail &&
      other.showSourceAttribution == showSourceAttribution &&
      other.home == home;

    @override
    int get hashCode =>
        (announcement == null ? 0 : announcement.hashCode) +
        (contactEmail == null ? 0 : contactEmail.hashCode) +
        showSourceAttribution.hashCode +
        home.hashCode;

  factory Site.fromJson(Map<String, dynamic> json) => _$SiteFromJson(json);

  Map<String, dynamic> toJson() => _$SiteToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'site_announcement.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SiteAnnouncement {
  /// Returns a new [SiteAnnouncement] instance.
  SiteAnnouncement({

    required  this.text,

    required  this.link,
  });

  @JsonKey(
    
    name: r'text',
    required: true,
    includeIfNull: false,
  )


  final String text;



  @JsonKey(
    
    name: r'link',
    required: true,
    includeIfNull: true,
  )


  final String? link;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SiteAnnouncement &&
      other.text == text &&
      other.link == link;

    @override
    int get hashCode =>
        text.hashCode +
        (link == null ? 0 : link.hashCode);

  factory SiteAnnouncement.fromJson(Map<String, dynamic> json) => _$SiteAnnouncementFromJson(json);

  Map<String, dynamic> toJson() => _$SiteAnnouncementToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


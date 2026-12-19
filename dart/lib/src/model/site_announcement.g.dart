// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_announcement.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SiteAnnouncementCWProxy {
  SiteAnnouncement text(String text);

  SiteAnnouncement link(String? link);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SiteAnnouncement(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SiteAnnouncement(...).copyWith(id: 12, name: "My name")
  /// ````
  SiteAnnouncement call({String text, String? link});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSiteAnnouncement.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSiteAnnouncement.copyWith.fieldName(...)`
class _$SiteAnnouncementCWProxyImpl implements _$SiteAnnouncementCWProxy {
  const _$SiteAnnouncementCWProxyImpl(this._value);

  final SiteAnnouncement _value;

  @override
  SiteAnnouncement text(String text) => this(text: text);

  @override
  SiteAnnouncement link(String? link) => this(link: link);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SiteAnnouncement(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SiteAnnouncement(...).copyWith(id: 12, name: "My name")
  /// ````
  SiteAnnouncement call({
    Object? text = const $CopyWithPlaceholder(),
    Object? link = const $CopyWithPlaceholder(),
  }) {
    return SiteAnnouncement(
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String,
      link: link == const $CopyWithPlaceholder()
          ? _value.link
          // ignore: cast_nullable_to_non_nullable
          : link as String?,
    );
  }
}

extension $SiteAnnouncementCopyWith on SiteAnnouncement {
  /// Returns a callable class that can be used as follows: `instanceOfSiteAnnouncement.copyWith(...)` or like so:`instanceOfSiteAnnouncement.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SiteAnnouncementCWProxy get copyWith => _$SiteAnnouncementCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SiteAnnouncement _$SiteAnnouncementFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SiteAnnouncement', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['text', 'link']);
      final val = SiteAnnouncement(
        text: $checkedConvert('text', (v) => v as String),
        link: $checkedConvert('link', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$SiteAnnouncementToJson(SiteAnnouncement instance) =>
    <String, dynamic>{'text': instance.text, 'link': instance.link};

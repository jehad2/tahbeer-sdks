// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SiteCWProxy {
  Site announcement(SiteAnnouncement? announcement);

  Site contactEmail(String? contactEmail);

  Site showSourceAttribution(bool showSourceAttribution);

  Site home(SiteHome home);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Site(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Site(...).copyWith(id: 12, name: "My name")
  /// ````
  Site call({
    SiteAnnouncement? announcement,
    String? contactEmail,
    bool showSourceAttribution,
    SiteHome home,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSite.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSite.copyWith.fieldName(...)`
class _$SiteCWProxyImpl implements _$SiteCWProxy {
  const _$SiteCWProxyImpl(this._value);

  final Site _value;

  @override
  Site announcement(SiteAnnouncement? announcement) =>
      this(announcement: announcement);

  @override
  Site contactEmail(String? contactEmail) => this(contactEmail: contactEmail);

  @override
  Site showSourceAttribution(bool showSourceAttribution) =>
      this(showSourceAttribution: showSourceAttribution);

  @override
  Site home(SiteHome home) => this(home: home);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Site(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Site(...).copyWith(id: 12, name: "My name")
  /// ````
  Site call({
    Object? announcement = const $CopyWithPlaceholder(),
    Object? contactEmail = const $CopyWithPlaceholder(),
    Object? showSourceAttribution = const $CopyWithPlaceholder(),
    Object? home = const $CopyWithPlaceholder(),
  }) {
    return Site(
      announcement: announcement == const $CopyWithPlaceholder()
          ? _value.announcement
          // ignore: cast_nullable_to_non_nullable
          : announcement as SiteAnnouncement?,
      contactEmail: contactEmail == const $CopyWithPlaceholder()
          ? _value.contactEmail
          // ignore: cast_nullable_to_non_nullable
          : contactEmail as String?,
      showSourceAttribution:
          showSourceAttribution == const $CopyWithPlaceholder()
          ? _value.showSourceAttribution
          // ignore: cast_nullable_to_non_nullable
          : showSourceAttribution as bool,
      home: home == const $CopyWithPlaceholder()
          ? _value.home
          // ignore: cast_nullable_to_non_nullable
          : home as SiteHome,
    );
  }
}

extension $SiteCopyWith on Site {
  /// Returns a callable class that can be used as follows: `instanceOfSite.copyWith(...)` or like so:`instanceOfSite.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SiteCWProxy get copyWith => _$SiteCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Site _$SiteFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Site',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'announcement',
        'contact_email',
        'show_source_attribution',
        'home',
      ],
    );
    final val = Site(
      announcement: $checkedConvert(
        'announcement',
        (v) => v == null
            ? null
            : SiteAnnouncement.fromJson(v as Map<String, dynamic>),
      ),
      contactEmail: $checkedConvert('contact_email', (v) => v as String?),
      showSourceAttribution: $checkedConvert(
        'show_source_attribution',
        (v) => v as bool,
      ),
      home: $checkedConvert(
        'home',
        (v) => SiteHome.fromJson(v as Map<String, dynamic>),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'contactEmail': 'contact_email',
    'showSourceAttribution': 'show_source_attribution',
  },
);

Map<String, dynamic> _$SiteToJson(Site instance) => <String, dynamic>{
  'announcement': instance.announcement?.toJson(),
  'contact_email': instance.contactEmail,
  'show_source_attribution': instance.showSourceAttribution,
  'home': instance.home.toJson(),
};

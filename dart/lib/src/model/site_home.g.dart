// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_home.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SiteHomeCWProxy {
  SiteHome sections(List<SiteHomeSectionsInner> sections);

  SiteHome surahPicks(List<int> surahPicks);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SiteHome(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SiteHome(...).copyWith(id: 12, name: "My name")
  /// ````
  SiteHome call({List<SiteHomeSectionsInner> sections, List<int> surahPicks});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSiteHome.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSiteHome.copyWith.fieldName(...)`
class _$SiteHomeCWProxyImpl implements _$SiteHomeCWProxy {
  const _$SiteHomeCWProxyImpl(this._value);

  final SiteHome _value;

  @override
  SiteHome sections(List<SiteHomeSectionsInner> sections) =>
      this(sections: sections);

  @override
  SiteHome surahPicks(List<int> surahPicks) => this(surahPicks: surahPicks);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SiteHome(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SiteHome(...).copyWith(id: 12, name: "My name")
  /// ````
  SiteHome call({
    Object? sections = const $CopyWithPlaceholder(),
    Object? surahPicks = const $CopyWithPlaceholder(),
  }) {
    return SiteHome(
      sections: sections == const $CopyWithPlaceholder()
          ? _value.sections
          // ignore: cast_nullable_to_non_nullable
          : sections as List<SiteHomeSectionsInner>,
      surahPicks: surahPicks == const $CopyWithPlaceholder()
          ? _value.surahPicks
          // ignore: cast_nullable_to_non_nullable
          : surahPicks as List<int>,
    );
  }
}

extension $SiteHomeCopyWith on SiteHome {
  /// Returns a callable class that can be used as follows: `instanceOfSiteHome.copyWith(...)` or like so:`instanceOfSiteHome.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SiteHomeCWProxy get copyWith => _$SiteHomeCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SiteHome _$SiteHomeFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SiteHome', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['sections', 'surah_picks']);
      final val = SiteHome(
        sections: $checkedConvert(
          'sections',
          (v) => (v as List<dynamic>)
              .map(
                (e) =>
                    SiteHomeSectionsInner.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
        surahPicks: $checkedConvert(
          'surah_picks',
          (v) => (v as List<dynamic>).map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'surahPicks': 'surah_picks'});

Map<String, dynamic> _$SiteHomeToJson(SiteHome instance) => <String, dynamic>{
  'sections': instance.sections.map((e) => e.toJson()).toList(),
  'surah_picks': instance.surahPicks,
};

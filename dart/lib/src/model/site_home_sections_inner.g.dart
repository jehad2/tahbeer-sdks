// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_home_sections_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SiteHomeSectionsInnerCWProxy {
  SiteHomeSectionsInner kind(String kind);

  SiteHomeSectionsInner code(String? code);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SiteHomeSectionsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SiteHomeSectionsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  SiteHomeSectionsInner call({String kind, String? code});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSiteHomeSectionsInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSiteHomeSectionsInner.copyWith.fieldName(...)`
class _$SiteHomeSectionsInnerCWProxyImpl
    implements _$SiteHomeSectionsInnerCWProxy {
  const _$SiteHomeSectionsInnerCWProxyImpl(this._value);

  final SiteHomeSectionsInner _value;

  @override
  SiteHomeSectionsInner kind(String kind) => this(kind: kind);

  @override
  SiteHomeSectionsInner code(String? code) => this(code: code);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SiteHomeSectionsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SiteHomeSectionsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  SiteHomeSectionsInner call({
    Object? kind = const $CopyWithPlaceholder(),
    Object? code = const $CopyWithPlaceholder(),
  }) {
    return SiteHomeSectionsInner(
      kind: kind == const $CopyWithPlaceholder()
          ? _value.kind
          // ignore: cast_nullable_to_non_nullable
          : kind as String,
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String?,
    );
  }
}

extension $SiteHomeSectionsInnerCopyWith on SiteHomeSectionsInner {
  /// Returns a callable class that can be used as follows: `instanceOfSiteHomeSectionsInner.copyWith(...)` or like so:`instanceOfSiteHomeSectionsInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SiteHomeSectionsInnerCWProxy get copyWith =>
      _$SiteHomeSectionsInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SiteHomeSectionsInner _$SiteHomeSectionsInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SiteHomeSectionsInner', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['kind']);
  final val = SiteHomeSectionsInner(
    kind: $checkedConvert('kind', (v) => v as String),
    code: $checkedConvert('code', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$SiteHomeSectionsInnerToJson(
  SiteHomeSectionsInner instance,
) => <String, dynamic>{'kind': instance.kind, 'code': ?instance.code};

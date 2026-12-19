// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListMetaCWProxy {
  ListMeta count(int count);

  ListMeta catalogueVersion(int catalogueVersion);

  ListMeta locale(String locale);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  ListMeta call({int count, int catalogueVersion, String locale});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListMeta.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListMeta.copyWith.fieldName(...)`
class _$ListMetaCWProxyImpl implements _$ListMetaCWProxy {
  const _$ListMetaCWProxyImpl(this._value);

  final ListMeta _value;

  @override
  ListMeta count(int count) => this(count: count);

  @override
  ListMeta catalogueVersion(int catalogueVersion) =>
      this(catalogueVersion: catalogueVersion);

  @override
  ListMeta locale(String locale) => this(locale: locale);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  ListMeta call({
    Object? count = const $CopyWithPlaceholder(),
    Object? catalogueVersion = const $CopyWithPlaceholder(),
    Object? locale = const $CopyWithPlaceholder(),
  }) {
    return ListMeta(
      count: count == const $CopyWithPlaceholder()
          ? _value.count
          // ignore: cast_nullable_to_non_nullable
          : count as int,
      catalogueVersion: catalogueVersion == const $CopyWithPlaceholder()
          ? _value.catalogueVersion
          // ignore: cast_nullable_to_non_nullable
          : catalogueVersion as int,
      locale: locale == const $CopyWithPlaceholder()
          ? _value.locale
          // ignore: cast_nullable_to_non_nullable
          : locale as String,
    );
  }
}

extension $ListMetaCopyWith on ListMeta {
  /// Returns a callable class that can be used as follows: `instanceOfListMeta.copyWith(...)` or like so:`instanceOfListMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListMetaCWProxy get copyWith => _$ListMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListMeta _$ListMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ListMeta', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['count', 'catalogue_version', 'locale'],
      );
      final val = ListMeta(
        count: $checkedConvert('count', (v) => (v as num).toInt()),
        catalogueVersion: $checkedConvert(
          'catalogue_version',
          (v) => (v as num).toInt(),
        ),
        locale: $checkedConvert('locale', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'catalogueVersion': 'catalogue_version'});

Map<String, dynamic> _$ListMetaToJson(ListMeta instance) => <String, dynamic>{
  'count': instance.count,
  'catalogue_version': instance.catalogueVersion,
  'locale': instance.locale,
};

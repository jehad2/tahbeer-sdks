// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ItemMetaCWProxy {
  ItemMeta catalogueVersion(int catalogueVersion);

  ItemMeta locale(String locale);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ItemMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ItemMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  ItemMeta call({int catalogueVersion, String locale});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfItemMeta.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfItemMeta.copyWith.fieldName(...)`
class _$ItemMetaCWProxyImpl implements _$ItemMetaCWProxy {
  const _$ItemMetaCWProxyImpl(this._value);

  final ItemMeta _value;

  @override
  ItemMeta catalogueVersion(int catalogueVersion) =>
      this(catalogueVersion: catalogueVersion);

  @override
  ItemMeta locale(String locale) => this(locale: locale);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ItemMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ItemMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  ItemMeta call({
    Object? catalogueVersion = const $CopyWithPlaceholder(),
    Object? locale = const $CopyWithPlaceholder(),
  }) {
    return ItemMeta(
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

extension $ItemMetaCopyWith on ItemMeta {
  /// Returns a callable class that can be used as follows: `instanceOfItemMeta.copyWith(...)` or like so:`instanceOfItemMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ItemMetaCWProxy get copyWith => _$ItemMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ItemMeta _$ItemMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ItemMeta', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['catalogue_version', 'locale']);
      final val = ItemMeta(
        catalogueVersion: $checkedConvert(
          'catalogue_version',
          (v) => (v as num).toInt(),
        ),
        locale: $checkedConvert('locale', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'catalogueVersion': 'catalogue_version'});

Map<String, dynamic> _$ItemMetaToJson(ItemMeta instance) => <String, dynamic>{
  'catalogue_version': instance.catalogueVersion,
  'locale': instance.locale,
};

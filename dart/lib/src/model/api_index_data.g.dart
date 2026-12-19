// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_index_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ApiIndexDataCWProxy {
  ApiIndexData name(String name);

  ApiIndexData version(String version);

  ApiIndexData catalogueVersion(int catalogueVersion);

  ApiIndexData links(Map<String, String> links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ApiIndexData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ApiIndexData(...).copyWith(id: 12, name: "My name")
  /// ````
  ApiIndexData call({
    String name,
    String version,
    int catalogueVersion,
    Map<String, String> links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfApiIndexData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfApiIndexData.copyWith.fieldName(...)`
class _$ApiIndexDataCWProxyImpl implements _$ApiIndexDataCWProxy {
  const _$ApiIndexDataCWProxyImpl(this._value);

  final ApiIndexData _value;

  @override
  ApiIndexData name(String name) => this(name: name);

  @override
  ApiIndexData version(String version) => this(version: version);

  @override
  ApiIndexData catalogueVersion(int catalogueVersion) =>
      this(catalogueVersion: catalogueVersion);

  @override
  ApiIndexData links(Map<String, String> links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ApiIndexData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ApiIndexData(...).copyWith(id: 12, name: "My name")
  /// ````
  ApiIndexData call({
    Object? name = const $CopyWithPlaceholder(),
    Object? version = const $CopyWithPlaceholder(),
    Object? catalogueVersion = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return ApiIndexData(
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      version: version == const $CopyWithPlaceholder()
          ? _value.version
          // ignore: cast_nullable_to_non_nullable
          : version as String,
      catalogueVersion: catalogueVersion == const $CopyWithPlaceholder()
          ? _value.catalogueVersion
          // ignore: cast_nullable_to_non_nullable
          : catalogueVersion as int,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as Map<String, String>,
    );
  }
}

extension $ApiIndexDataCopyWith on ApiIndexData {
  /// Returns a callable class that can be used as follows: `instanceOfApiIndexData.copyWith(...)` or like so:`instanceOfApiIndexData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ApiIndexDataCWProxy get copyWith => _$ApiIndexDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApiIndexData _$ApiIndexDataFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ApiIndexData', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['name', 'version', 'catalogue_version', 'links'],
      );
      final val = ApiIndexData(
        name: $checkedConvert('name', (v) => v as String),
        version: $checkedConvert('version', (v) => v as String),
        catalogueVersion: $checkedConvert(
          'catalogue_version',
          (v) => (v as num).toInt(),
        ),
        links: $checkedConvert(
          'links',
          (v) => Map<String, String>.from(v as Map),
        ),
      );
      return val;
    }, fieldKeyMap: const {'catalogueVersion': 'catalogue_version'});

Map<String, dynamic> _$ApiIndexDataToJson(ApiIndexData instance) =>
    <String, dynamic>{
      'name': instance.name,
      'version': instance.version,
      'catalogue_version': instance.catalogueVersion,
      'links': instance.links,
    };

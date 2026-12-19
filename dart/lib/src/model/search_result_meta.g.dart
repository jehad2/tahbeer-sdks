// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_result_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchResultMetaCWProxy {
  SearchResultMeta query(String query);

  SearchResultMeta count(int count);

  SearchResultMeta catalogueVersion(int catalogueVersion);

  SearchResultMeta locale(String locale);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SearchResultMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SearchResultMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  SearchResultMeta call({
    String query,
    int count,
    int catalogueVersion,
    String locale,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSearchResultMeta.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSearchResultMeta.copyWith.fieldName(...)`
class _$SearchResultMetaCWProxyImpl implements _$SearchResultMetaCWProxy {
  const _$SearchResultMetaCWProxyImpl(this._value);

  final SearchResultMeta _value;

  @override
  SearchResultMeta query(String query) => this(query: query);

  @override
  SearchResultMeta count(int count) => this(count: count);

  @override
  SearchResultMeta catalogueVersion(int catalogueVersion) =>
      this(catalogueVersion: catalogueVersion);

  @override
  SearchResultMeta locale(String locale) => this(locale: locale);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SearchResultMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SearchResultMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  SearchResultMeta call({
    Object? query = const $CopyWithPlaceholder(),
    Object? count = const $CopyWithPlaceholder(),
    Object? catalogueVersion = const $CopyWithPlaceholder(),
    Object? locale = const $CopyWithPlaceholder(),
  }) {
    return SearchResultMeta(
      query: query == const $CopyWithPlaceholder()
          ? _value.query
          // ignore: cast_nullable_to_non_nullable
          : query as String,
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

extension $SearchResultMetaCopyWith on SearchResultMeta {
  /// Returns a callable class that can be used as follows: `instanceOfSearchResultMeta.copyWith(...)` or like so:`instanceOfSearchResultMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchResultMetaCWProxy get copyWith => _$SearchResultMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchResultMeta _$SearchResultMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'SearchResultMeta',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const ['query', 'count', 'catalogue_version', 'locale'],
        );
        final val = SearchResultMeta(
          query: $checkedConvert('query', (v) => v as String),
          count: $checkedConvert('count', (v) => (v as num).toInt()),
          catalogueVersion: $checkedConvert(
            'catalogue_version',
            (v) => (v as num).toInt(),
          ),
          locale: $checkedConvert('locale', (v) => v as String),
        );
        return val;
      },
      fieldKeyMap: const {'catalogueVersion': 'catalogue_version'},
    );

Map<String, dynamic> _$SearchResultMetaToJson(SearchResultMeta instance) =>
    <String, dynamic>{
      'query': instance.query,
      'count': instance.count,
      'catalogue_version': instance.catalogueVersion,
      'locale': instance.locale,
    };

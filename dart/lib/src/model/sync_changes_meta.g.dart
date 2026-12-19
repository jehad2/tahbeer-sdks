// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_changes_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncChangesMetaCWProxy {
  SyncChangesMeta count(int count);

  SyncChangesMeta catalogueVersion(int catalogueVersion);

  SyncChangesMeta locale(String locale);

  SyncChangesMeta cursor(String cursor);

  SyncChangesMeta hasMore(bool hasMore);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncChangesMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncChangesMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncChangesMeta call({
    int count,
    int catalogueVersion,
    String locale,
    String cursor,
    bool hasMore,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncChangesMeta.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncChangesMeta.copyWith.fieldName(...)`
class _$SyncChangesMetaCWProxyImpl implements _$SyncChangesMetaCWProxy {
  const _$SyncChangesMetaCWProxyImpl(this._value);

  final SyncChangesMeta _value;

  @override
  SyncChangesMeta count(int count) => this(count: count);

  @override
  SyncChangesMeta catalogueVersion(int catalogueVersion) =>
      this(catalogueVersion: catalogueVersion);

  @override
  SyncChangesMeta locale(String locale) => this(locale: locale);

  @override
  SyncChangesMeta cursor(String cursor) => this(cursor: cursor);

  @override
  SyncChangesMeta hasMore(bool hasMore) => this(hasMore: hasMore);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncChangesMeta(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncChangesMeta(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncChangesMeta call({
    Object? count = const $CopyWithPlaceholder(),
    Object? catalogueVersion = const $CopyWithPlaceholder(),
    Object? locale = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? hasMore = const $CopyWithPlaceholder(),
  }) {
    return SyncChangesMeta(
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
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      hasMore: hasMore == const $CopyWithPlaceholder()
          ? _value.hasMore
          // ignore: cast_nullable_to_non_nullable
          : hasMore as bool,
    );
  }
}

extension $SyncChangesMetaCopyWith on SyncChangesMeta {
  /// Returns a callable class that can be used as follows: `instanceOfSyncChangesMeta.copyWith(...)` or like so:`instanceOfSyncChangesMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncChangesMetaCWProxy get copyWith => _$SyncChangesMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncChangesMeta _$SyncChangesMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'SyncChangesMeta',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'count',
            'catalogue_version',
            'locale',
            'cursor',
            'has_more',
          ],
        );
        final val = SyncChangesMeta(
          count: $checkedConvert('count', (v) => (v as num).toInt()),
          catalogueVersion: $checkedConvert(
            'catalogue_version',
            (v) => (v as num).toInt(),
          ),
          locale: $checkedConvert('locale', (v) => v as String),
          cursor: $checkedConvert('cursor', (v) => v as String),
          hasMore: $checkedConvert('has_more', (v) => v as bool),
        );
        return val;
      },
      fieldKeyMap: const {
        'catalogueVersion': 'catalogue_version',
        'hasMore': 'has_more',
      },
    );

Map<String, dynamic> _$SyncChangesMetaToJson(SyncChangesMeta instance) =>
    <String, dynamic>{
      'count': instance.count,
      'catalogue_version': instance.catalogueVersion,
      'locale': instance.locale,
      'cursor': instance.cursor,
      'has_more': instance.hasMore,
    };

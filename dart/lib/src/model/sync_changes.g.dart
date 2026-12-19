// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_changes.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncChangesCWProxy {
  SyncChanges data(List<SyncItem> data);

  SyncChanges meta(SyncChangesMeta meta);

  SyncChanges links(ListLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncChanges(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncChanges(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncChanges call({
    List<SyncItem> data,
    SyncChangesMeta meta,
    ListLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncChanges.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncChanges.copyWith.fieldName(...)`
class _$SyncChangesCWProxyImpl implements _$SyncChangesCWProxy {
  const _$SyncChangesCWProxyImpl(this._value);

  final SyncChanges _value;

  @override
  SyncChanges data(List<SyncItem> data) => this(data: data);

  @override
  SyncChanges meta(SyncChangesMeta meta) => this(meta: meta);

  @override
  SyncChanges links(ListLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncChanges(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncChanges(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncChanges call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return SyncChanges(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<SyncItem>,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as SyncChangesMeta,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as ListLinks,
    );
  }
}

extension $SyncChangesCopyWith on SyncChanges {
  /// Returns a callable class that can be used as follows: `instanceOfSyncChanges.copyWith(...)` or like so:`instanceOfSyncChanges.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncChangesCWProxy get copyWith => _$SyncChangesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncChanges _$SyncChangesFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncChanges', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
      final val = SyncChanges(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => SyncItem.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => SyncChangesMeta.fromJson(v as Map<String, dynamic>),
        ),
        links: $checkedConvert(
          'links',
          (v) => ListLinks.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SyncChangesToJson(SyncChanges instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'meta': instance.meta.toJson(),
      'links': instance.links.toJson(),
    };

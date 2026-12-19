// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemCWProxy {
  SyncItem type(SyncItemTypeEnum type);

  SyncItem id(int id);

  SyncItem op(SyncItemOpEnum op);

  SyncItem cursor(String cursor);

  SyncItem data(SyncCollection? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItem(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItem(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItem call({
    SyncItemTypeEnum type,
    int id,
    SyncItemOpEnum op,
    String cursor,
    SyncCollection? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItem.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItem.copyWith.fieldName(...)`
class _$SyncItemCWProxyImpl implements _$SyncItemCWProxy {
  const _$SyncItemCWProxyImpl(this._value);

  final SyncItem _value;

  @override
  SyncItem type(SyncItemTypeEnum type) => this(type: type);

  @override
  SyncItem id(int id) => this(id: id);

  @override
  SyncItem op(SyncItemOpEnum op) => this(op: op);

  @override
  SyncItem cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItem data(SyncCollection? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItem(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItem(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItem call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItem(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemTypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SyncCollection?,
    );
  }
}

extension $SyncItemCopyWith on SyncItem {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItem.copyWith(...)` or like so:`instanceOfSyncItem.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemCWProxy get copyWith => _$SyncItemCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItem _$SyncItemFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SyncItem', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['type', 'id', 'op', 'cursor', 'data']);
  final val = SyncItem(
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$SyncItemTypeEnumEnumMap, v),
    ),
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    op: $checkedConvert('op', (v) => $enumDecode(_$SyncItemOpEnumEnumMap, v)),
    cursor: $checkedConvert('cursor', (v) => v as String),
    data: $checkedConvert(
      'data',
      (v) =>
          v == null ? null : SyncCollection.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SyncItemToJson(SyncItem instance) => <String, dynamic>{
  'type': _$SyncItemTypeEnumEnumMap[instance.type]!,
  'id': instance.id,
  'op': _$SyncItemOpEnumEnumMap[instance.op]!,
  'cursor': instance.cursor,
  'data': instance.data?.toJson(),
};

const _$SyncItemTypeEnumEnumMap = {
  SyncItemTypeEnum.reciter: 'reciter',
  SyncItemTypeEnum.recitation: 'recitation',
  SyncItemTypeEnum.audioFile: 'audio_file',
  SyncItemTypeEnum.recitationStyle: 'recitation_style',
  SyncItemTypeEnum.timingRelease: 'timing_release',
  SyncItemTypeEnum.radio: 'radio',
  SyncItemTypeEnum.tvChannel: 'tv_channel',
  SyncItemTypeEnum.video: 'video',
  SyncItemTypeEnum.videoType: 'video_type',
  SyncItemTypeEnum.tafsir: 'tafsir',
  SyncItemTypeEnum.tafsirItem: 'tafsir_item',
  SyncItemTypeEnum.spokenTranslation: 'spoken_translation',
  SyncItemTypeEnum.tadabburClip: 'tadabbur_clip',
  SyncItemTypeEnum.collection: 'collection',
};

const _$SyncItemOpEnumEnumMap = {
  SyncItemOpEnum.upsert: 'upsert',
  SyncItemOpEnum.delete: 'delete',
};

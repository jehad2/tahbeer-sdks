// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of2.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf2CWProxy {
  SyncItemOneOf2 type(SyncItemOneOf2TypeEnum type);

  SyncItemOneOf2 id(int id);

  SyncItemOneOf2 op(SyncItemOneOf2OpEnum op);

  SyncItemOneOf2 cursor(String cursor);

  SyncItemOneOf2 data(SyncAudioFile? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf2(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf2(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf2 call({
    SyncItemOneOf2TypeEnum type,
    int id,
    SyncItemOneOf2OpEnum op,
    String cursor,
    SyncAudioFile? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf2.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf2.copyWith.fieldName(...)`
class _$SyncItemOneOf2CWProxyImpl implements _$SyncItemOneOf2CWProxy {
  const _$SyncItemOneOf2CWProxyImpl(this._value);

  final SyncItemOneOf2 _value;

  @override
  SyncItemOneOf2 type(SyncItemOneOf2TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf2 id(int id) => this(id: id);

  @override
  SyncItemOneOf2 op(SyncItemOneOf2OpEnum op) => this(op: op);

  @override
  SyncItemOneOf2 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf2 data(SyncAudioFile? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf2(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf2(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf2 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf2(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf2TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf2OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SyncAudioFile?,
    );
  }
}

extension $SyncItemOneOf2CopyWith on SyncItemOneOf2 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf2.copyWith(...)` or like so:`instanceOfSyncItemOneOf2.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf2CWProxy get copyWith => _$SyncItemOneOf2CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf2 _$SyncItemOneOf2FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SyncItemOneOf2', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['type', 'id', 'op', 'cursor', 'data']);
  final val = SyncItemOneOf2(
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$SyncItemOneOf2TypeEnumEnumMap, v),
    ),
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    op: $checkedConvert(
      'op',
      (v) => $enumDecode(_$SyncItemOneOf2OpEnumEnumMap, v),
    ),
    cursor: $checkedConvert('cursor', (v) => v as String),
    data: $checkedConvert(
      'data',
      (v) =>
          v == null ? null : SyncAudioFile.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SyncItemOneOf2ToJson(SyncItemOneOf2 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf2TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf2OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf2TypeEnumEnumMap = {
  SyncItemOneOf2TypeEnum.audioFile: 'audio_file',
};

const _$SyncItemOneOf2OpEnumEnumMap = {
  SyncItemOneOf2OpEnum.upsert: 'upsert',
  SyncItemOneOf2OpEnum.delete: 'delete',
};

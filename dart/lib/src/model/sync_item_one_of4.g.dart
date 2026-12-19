// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of4.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf4CWProxy {
  SyncItemOneOf4 type(SyncItemOneOf4TypeEnum type);

  SyncItemOneOf4 id(int id);

  SyncItemOneOf4 op(SyncItemOneOf4OpEnum op);

  SyncItemOneOf4 cursor(String cursor);

  SyncItemOneOf4 data(TimingRelease? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf4(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf4(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf4 call({
    SyncItemOneOf4TypeEnum type,
    int id,
    SyncItemOneOf4OpEnum op,
    String cursor,
    TimingRelease? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf4.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf4.copyWith.fieldName(...)`
class _$SyncItemOneOf4CWProxyImpl implements _$SyncItemOneOf4CWProxy {
  const _$SyncItemOneOf4CWProxyImpl(this._value);

  final SyncItemOneOf4 _value;

  @override
  SyncItemOneOf4 type(SyncItemOneOf4TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf4 id(int id) => this(id: id);

  @override
  SyncItemOneOf4 op(SyncItemOneOf4OpEnum op) => this(op: op);

  @override
  SyncItemOneOf4 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf4 data(TimingRelease? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf4(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf4(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf4 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf4(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf4TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf4OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as TimingRelease?,
    );
  }
}

extension $SyncItemOneOf4CopyWith on SyncItemOneOf4 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf4.copyWith(...)` or like so:`instanceOfSyncItemOneOf4.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf4CWProxy get copyWith => _$SyncItemOneOf4CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf4 _$SyncItemOneOf4FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SyncItemOneOf4', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['type', 'id', 'op', 'cursor', 'data']);
  final val = SyncItemOneOf4(
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$SyncItemOneOf4TypeEnumEnumMap, v),
    ),
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    op: $checkedConvert(
      'op',
      (v) => $enumDecode(_$SyncItemOneOf4OpEnumEnumMap, v),
    ),
    cursor: $checkedConvert('cursor', (v) => v as String),
    data: $checkedConvert(
      'data',
      (v) =>
          v == null ? null : TimingRelease.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SyncItemOneOf4ToJson(SyncItemOneOf4 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf4TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf4OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf4TypeEnumEnumMap = {
  SyncItemOneOf4TypeEnum.timingRelease: 'timing_release',
};

const _$SyncItemOneOf4OpEnumEnumMap = {
  SyncItemOneOf4OpEnum.upsert: 'upsert',
  SyncItemOneOf4OpEnum.delete: 'delete',
};

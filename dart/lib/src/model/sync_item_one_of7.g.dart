// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of7.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf7CWProxy {
  SyncItemOneOf7 type(SyncItemOneOf7TypeEnum type);

  SyncItemOneOf7 id(int id);

  SyncItemOneOf7 op(SyncItemOneOf7OpEnum op);

  SyncItemOneOf7 cursor(String cursor);

  SyncItemOneOf7 data(Video? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf7(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf7(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf7 call({
    SyncItemOneOf7TypeEnum type,
    int id,
    SyncItemOneOf7OpEnum op,
    String cursor,
    Video? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf7.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf7.copyWith.fieldName(...)`
class _$SyncItemOneOf7CWProxyImpl implements _$SyncItemOneOf7CWProxy {
  const _$SyncItemOneOf7CWProxyImpl(this._value);

  final SyncItemOneOf7 _value;

  @override
  SyncItemOneOf7 type(SyncItemOneOf7TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf7 id(int id) => this(id: id);

  @override
  SyncItemOneOf7 op(SyncItemOneOf7OpEnum op) => this(op: op);

  @override
  SyncItemOneOf7 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf7 data(Video? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf7(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf7(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf7 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf7(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf7TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf7OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Video?,
    );
  }
}

extension $SyncItemOneOf7CopyWith on SyncItemOneOf7 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf7.copyWith(...)` or like so:`instanceOfSyncItemOneOf7.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf7CWProxy get copyWith => _$SyncItemOneOf7CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf7 _$SyncItemOneOf7FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncItemOneOf7', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'id', 'op', 'cursor', 'data'],
      );
      final val = SyncItemOneOf7(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$SyncItemOneOf7TypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        op: $checkedConvert(
          'op',
          (v) => $enumDecode(_$SyncItemOneOf7OpEnumEnumMap, v),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String),
        data: $checkedConvert(
          'data',
          (v) => v == null ? null : Video.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SyncItemOneOf7ToJson(SyncItemOneOf7 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf7TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf7OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf7TypeEnumEnumMap = {SyncItemOneOf7TypeEnum.video: 'video'};

const _$SyncItemOneOf7OpEnumEnumMap = {
  SyncItemOneOf7OpEnum.upsert: 'upsert',
  SyncItemOneOf7OpEnum.delete: 'delete',
};

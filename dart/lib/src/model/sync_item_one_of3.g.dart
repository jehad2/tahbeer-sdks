// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of3.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf3CWProxy {
  SyncItemOneOf3 type(SyncItemOneOf3TypeEnum type);

  SyncItemOneOf3 id(int id);

  SyncItemOneOf3 op(SyncItemOneOf3OpEnum op);

  SyncItemOneOf3 cursor(String cursor);

  SyncItemOneOf3 data(RecitationStyle? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf3(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf3(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf3 call({
    SyncItemOneOf3TypeEnum type,
    int id,
    SyncItemOneOf3OpEnum op,
    String cursor,
    RecitationStyle? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf3.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf3.copyWith.fieldName(...)`
class _$SyncItemOneOf3CWProxyImpl implements _$SyncItemOneOf3CWProxy {
  const _$SyncItemOneOf3CWProxyImpl(this._value);

  final SyncItemOneOf3 _value;

  @override
  SyncItemOneOf3 type(SyncItemOneOf3TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf3 id(int id) => this(id: id);

  @override
  SyncItemOneOf3 op(SyncItemOneOf3OpEnum op) => this(op: op);

  @override
  SyncItemOneOf3 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf3 data(RecitationStyle? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf3(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf3(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf3 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf3(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf3TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf3OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as RecitationStyle?,
    );
  }
}

extension $SyncItemOneOf3CopyWith on SyncItemOneOf3 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf3.copyWith(...)` or like so:`instanceOfSyncItemOneOf3.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf3CWProxy get copyWith => _$SyncItemOneOf3CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf3 _$SyncItemOneOf3FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncItemOneOf3', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'id', 'op', 'cursor', 'data'],
      );
      final val = SyncItemOneOf3(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$SyncItemOneOf3TypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        op: $checkedConvert(
          'op',
          (v) => $enumDecode(_$SyncItemOneOf3OpEnumEnumMap, v),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String),
        data: $checkedConvert(
          'data',
          (v) => v == null
              ? null
              : RecitationStyle.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SyncItemOneOf3ToJson(SyncItemOneOf3 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf3TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf3OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf3TypeEnumEnumMap = {
  SyncItemOneOf3TypeEnum.recitationStyle: 'recitation_style',
};

const _$SyncItemOneOf3OpEnumEnumMap = {
  SyncItemOneOf3OpEnum.upsert: 'upsert',
  SyncItemOneOf3OpEnum.delete: 'delete',
};

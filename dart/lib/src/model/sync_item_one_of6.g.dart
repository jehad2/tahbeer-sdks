// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of6.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf6CWProxy {
  SyncItemOneOf6 type(SyncItemOneOf6TypeEnum type);

  SyncItemOneOf6 id(int id);

  SyncItemOneOf6 op(SyncItemOneOf6OpEnum op);

  SyncItemOneOf6 cursor(String cursor);

  SyncItemOneOf6 data(TvChannel? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf6(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf6(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf6 call({
    SyncItemOneOf6TypeEnum type,
    int id,
    SyncItemOneOf6OpEnum op,
    String cursor,
    TvChannel? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf6.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf6.copyWith.fieldName(...)`
class _$SyncItemOneOf6CWProxyImpl implements _$SyncItemOneOf6CWProxy {
  const _$SyncItemOneOf6CWProxyImpl(this._value);

  final SyncItemOneOf6 _value;

  @override
  SyncItemOneOf6 type(SyncItemOneOf6TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf6 id(int id) => this(id: id);

  @override
  SyncItemOneOf6 op(SyncItemOneOf6OpEnum op) => this(op: op);

  @override
  SyncItemOneOf6 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf6 data(TvChannel? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf6(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf6(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf6 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf6(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf6TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf6OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as TvChannel?,
    );
  }
}

extension $SyncItemOneOf6CopyWith on SyncItemOneOf6 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf6.copyWith(...)` or like so:`instanceOfSyncItemOneOf6.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf6CWProxy get copyWith => _$SyncItemOneOf6CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf6 _$SyncItemOneOf6FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncItemOneOf6', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'id', 'op', 'cursor', 'data'],
      );
      final val = SyncItemOneOf6(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$SyncItemOneOf6TypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        op: $checkedConvert(
          'op',
          (v) => $enumDecode(_$SyncItemOneOf6OpEnumEnumMap, v),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String),
        data: $checkedConvert(
          'data',
          (v) =>
              v == null ? null : TvChannel.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SyncItemOneOf6ToJson(SyncItemOneOf6 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf6TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf6OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf6TypeEnumEnumMap = {
  SyncItemOneOf6TypeEnum.tvChannel: 'tv_channel',
};

const _$SyncItemOneOf6OpEnumEnumMap = {
  SyncItemOneOf6OpEnum.upsert: 'upsert',
  SyncItemOneOf6OpEnum.delete: 'delete',
};

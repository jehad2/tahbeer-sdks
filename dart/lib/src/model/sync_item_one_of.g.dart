// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOfCWProxy {
  SyncItemOneOf type(SyncItemOneOfTypeEnum type);

  SyncItemOneOf id(int id);

  SyncItemOneOf op(SyncItemOneOfOpEnum op);

  SyncItemOneOf cursor(String cursor);

  SyncItemOneOf data(Reciter? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf call({
    SyncItemOneOfTypeEnum type,
    int id,
    SyncItemOneOfOpEnum op,
    String cursor,
    Reciter? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf.copyWith.fieldName(...)`
class _$SyncItemOneOfCWProxyImpl implements _$SyncItemOneOfCWProxy {
  const _$SyncItemOneOfCWProxyImpl(this._value);

  final SyncItemOneOf _value;

  @override
  SyncItemOneOf type(SyncItemOneOfTypeEnum type) => this(type: type);

  @override
  SyncItemOneOf id(int id) => this(id: id);

  @override
  SyncItemOneOf op(SyncItemOneOfOpEnum op) => this(op: op);

  @override
  SyncItemOneOf cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf data(Reciter? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOfTypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOfOpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Reciter?,
    );
  }
}

extension $SyncItemOneOfCopyWith on SyncItemOneOf {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf.copyWith(...)` or like so:`instanceOfSyncItemOneOf.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOfCWProxy get copyWith => _$SyncItemOneOfCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf _$SyncItemOneOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncItemOneOf', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'id', 'op', 'cursor', 'data'],
      );
      final val = SyncItemOneOf(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$SyncItemOneOfTypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        op: $checkedConvert(
          'op',
          (v) => $enumDecode(_$SyncItemOneOfOpEnumEnumMap, v),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String),
        data: $checkedConvert(
          'data',
          (v) => v == null ? null : Reciter.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SyncItemOneOfToJson(SyncItemOneOf instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOfTypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOfOpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOfTypeEnumEnumMap = {
  SyncItemOneOfTypeEnum.reciter: 'reciter',
};

const _$SyncItemOneOfOpEnumEnumMap = {
  SyncItemOneOfOpEnum.upsert: 'upsert',
  SyncItemOneOfOpEnum.delete: 'delete',
};

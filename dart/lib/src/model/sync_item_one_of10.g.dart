// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of10.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf10CWProxy {
  SyncItemOneOf10 type(SyncItemOneOf10TypeEnum type);

  SyncItemOneOf10 id(int id);

  SyncItemOneOf10 op(SyncItemOneOf10OpEnum op);

  SyncItemOneOf10 cursor(String cursor);

  SyncItemOneOf10 data(SyncTafsirItem? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf10(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf10(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf10 call({
    SyncItemOneOf10TypeEnum type,
    int id,
    SyncItemOneOf10OpEnum op,
    String cursor,
    SyncTafsirItem? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf10.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf10.copyWith.fieldName(...)`
class _$SyncItemOneOf10CWProxyImpl implements _$SyncItemOneOf10CWProxy {
  const _$SyncItemOneOf10CWProxyImpl(this._value);

  final SyncItemOneOf10 _value;

  @override
  SyncItemOneOf10 type(SyncItemOneOf10TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf10 id(int id) => this(id: id);

  @override
  SyncItemOneOf10 op(SyncItemOneOf10OpEnum op) => this(op: op);

  @override
  SyncItemOneOf10 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf10 data(SyncTafsirItem? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf10(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf10(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf10 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf10(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf10TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf10OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SyncTafsirItem?,
    );
  }
}

extension $SyncItemOneOf10CopyWith on SyncItemOneOf10 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf10.copyWith(...)` or like so:`instanceOfSyncItemOneOf10.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf10CWProxy get copyWith => _$SyncItemOneOf10CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf10 _$SyncItemOneOf10FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SyncItemOneOf10', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['type', 'id', 'op', 'cursor', 'data']);
  final val = SyncItemOneOf10(
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$SyncItemOneOf10TypeEnumEnumMap, v),
    ),
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    op: $checkedConvert(
      'op',
      (v) => $enumDecode(_$SyncItemOneOf10OpEnumEnumMap, v),
    ),
    cursor: $checkedConvert('cursor', (v) => v as String),
    data: $checkedConvert(
      'data',
      (v) =>
          v == null ? null : SyncTafsirItem.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SyncItemOneOf10ToJson(SyncItemOneOf10 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf10TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf10OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf10TypeEnumEnumMap = {
  SyncItemOneOf10TypeEnum.tafsirItem: 'tafsir_item',
};

const _$SyncItemOneOf10OpEnumEnumMap = {
  SyncItemOneOf10OpEnum.upsert: 'upsert',
  SyncItemOneOf10OpEnum.delete: 'delete',
};

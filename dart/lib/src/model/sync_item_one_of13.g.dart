// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of13.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf13CWProxy {
  SyncItemOneOf13 type(SyncItemOneOf13TypeEnum type);

  SyncItemOneOf13 id(int id);

  SyncItemOneOf13 op(SyncItemOneOf13OpEnum op);

  SyncItemOneOf13 cursor(String cursor);

  SyncItemOneOf13 data(SyncCollection? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf13(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf13(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf13 call({
    SyncItemOneOf13TypeEnum type,
    int id,
    SyncItemOneOf13OpEnum op,
    String cursor,
    SyncCollection? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf13.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf13.copyWith.fieldName(...)`
class _$SyncItemOneOf13CWProxyImpl implements _$SyncItemOneOf13CWProxy {
  const _$SyncItemOneOf13CWProxyImpl(this._value);

  final SyncItemOneOf13 _value;

  @override
  SyncItemOneOf13 type(SyncItemOneOf13TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf13 id(int id) => this(id: id);

  @override
  SyncItemOneOf13 op(SyncItemOneOf13OpEnum op) => this(op: op);

  @override
  SyncItemOneOf13 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf13 data(SyncCollection? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf13(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf13(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf13 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf13(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf13TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf13OpEnum,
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

extension $SyncItemOneOf13CopyWith on SyncItemOneOf13 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf13.copyWith(...)` or like so:`instanceOfSyncItemOneOf13.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf13CWProxy get copyWith => _$SyncItemOneOf13CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf13 _$SyncItemOneOf13FromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SyncItemOneOf13', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['type', 'id', 'op', 'cursor', 'data']);
  final val = SyncItemOneOf13(
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$SyncItemOneOf13TypeEnumEnumMap, v),
    ),
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    op: $checkedConvert(
      'op',
      (v) => $enumDecode(_$SyncItemOneOf13OpEnumEnumMap, v),
    ),
    cursor: $checkedConvert('cursor', (v) => v as String),
    data: $checkedConvert(
      'data',
      (v) =>
          v == null ? null : SyncCollection.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SyncItemOneOf13ToJson(SyncItemOneOf13 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf13TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf13OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf13TypeEnumEnumMap = {
  SyncItemOneOf13TypeEnum.collection: 'collection',
};

const _$SyncItemOneOf13OpEnumEnumMap = {
  SyncItemOneOf13OpEnum.upsert: 'upsert',
  SyncItemOneOf13OpEnum.delete: 'delete',
};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of12.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf12CWProxy {
  SyncItemOneOf12 type(SyncItemOneOf12TypeEnum type);

  SyncItemOneOf12 id(int id);

  SyncItemOneOf12 op(SyncItemOneOf12OpEnum op);

  SyncItemOneOf12 cursor(String cursor);

  SyncItemOneOf12 data(Tadabbur? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf12(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf12(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf12 call({
    SyncItemOneOf12TypeEnum type,
    int id,
    SyncItemOneOf12OpEnum op,
    String cursor,
    Tadabbur? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf12.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf12.copyWith.fieldName(...)`
class _$SyncItemOneOf12CWProxyImpl implements _$SyncItemOneOf12CWProxy {
  const _$SyncItemOneOf12CWProxyImpl(this._value);

  final SyncItemOneOf12 _value;

  @override
  SyncItemOneOf12 type(SyncItemOneOf12TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf12 id(int id) => this(id: id);

  @override
  SyncItemOneOf12 op(SyncItemOneOf12OpEnum op) => this(op: op);

  @override
  SyncItemOneOf12 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf12 data(Tadabbur? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf12(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf12(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf12 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf12(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf12TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf12OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Tadabbur?,
    );
  }
}

extension $SyncItemOneOf12CopyWith on SyncItemOneOf12 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf12.copyWith(...)` or like so:`instanceOfSyncItemOneOf12.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf12CWProxy get copyWith => _$SyncItemOneOf12CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf12 _$SyncItemOneOf12FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncItemOneOf12', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'id', 'op', 'cursor', 'data'],
      );
      final val = SyncItemOneOf12(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$SyncItemOneOf12TypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        op: $checkedConvert(
          'op',
          (v) => $enumDecode(_$SyncItemOneOf12OpEnumEnumMap, v),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String),
        data: $checkedConvert(
          'data',
          (v) =>
              v == null ? null : Tadabbur.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SyncItemOneOf12ToJson(SyncItemOneOf12 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf12TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf12OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf12TypeEnumEnumMap = {
  SyncItemOneOf12TypeEnum.tadabburClip: 'tadabbur_clip',
};

const _$SyncItemOneOf12OpEnumEnumMap = {
  SyncItemOneOf12OpEnum.upsert: 'upsert',
  SyncItemOneOf12OpEnum.delete: 'delete',
};

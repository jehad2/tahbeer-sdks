// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of9.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf9CWProxy {
  SyncItemOneOf9 type(SyncItemOneOf9TypeEnum type);

  SyncItemOneOf9 id(int id);

  SyncItemOneOf9 op(SyncItemOneOf9OpEnum op);

  SyncItemOneOf9 cursor(String cursor);

  SyncItemOneOf9 data(Tafsir? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf9(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf9(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf9 call({
    SyncItemOneOf9TypeEnum type,
    int id,
    SyncItemOneOf9OpEnum op,
    String cursor,
    Tafsir? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf9.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf9.copyWith.fieldName(...)`
class _$SyncItemOneOf9CWProxyImpl implements _$SyncItemOneOf9CWProxy {
  const _$SyncItemOneOf9CWProxyImpl(this._value);

  final SyncItemOneOf9 _value;

  @override
  SyncItemOneOf9 type(SyncItemOneOf9TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf9 id(int id) => this(id: id);

  @override
  SyncItemOneOf9 op(SyncItemOneOf9OpEnum op) => this(op: op);

  @override
  SyncItemOneOf9 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf9 data(Tafsir? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf9(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf9(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf9 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf9(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf9TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf9OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Tafsir?,
    );
  }
}

extension $SyncItemOneOf9CopyWith on SyncItemOneOf9 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf9.copyWith(...)` or like so:`instanceOfSyncItemOneOf9.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf9CWProxy get copyWith => _$SyncItemOneOf9CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf9 _$SyncItemOneOf9FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncItemOneOf9', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'id', 'op', 'cursor', 'data'],
      );
      final val = SyncItemOneOf9(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$SyncItemOneOf9TypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        op: $checkedConvert(
          'op',
          (v) => $enumDecode(_$SyncItemOneOf9OpEnumEnumMap, v),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String),
        data: $checkedConvert(
          'data',
          (v) => v == null ? null : Tafsir.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SyncItemOneOf9ToJson(SyncItemOneOf9 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf9TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf9OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf9TypeEnumEnumMap = {
  SyncItemOneOf9TypeEnum.tafsir: 'tafsir',
};

const _$SyncItemOneOf9OpEnumEnumMap = {
  SyncItemOneOf9OpEnum.upsert: 'upsert',
  SyncItemOneOf9OpEnum.delete: 'delete',
};

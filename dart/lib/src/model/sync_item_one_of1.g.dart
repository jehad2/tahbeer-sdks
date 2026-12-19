// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of1.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf1CWProxy {
  SyncItemOneOf1 type(SyncItemOneOf1TypeEnum type);

  SyncItemOneOf1 id(int id);

  SyncItemOneOf1 op(SyncItemOneOf1OpEnum op);

  SyncItemOneOf1 cursor(String cursor);

  SyncItemOneOf1 data(Recitation? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf1(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf1(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf1 call({
    SyncItemOneOf1TypeEnum type,
    int id,
    SyncItemOneOf1OpEnum op,
    String cursor,
    Recitation? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf1.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf1.copyWith.fieldName(...)`
class _$SyncItemOneOf1CWProxyImpl implements _$SyncItemOneOf1CWProxy {
  const _$SyncItemOneOf1CWProxyImpl(this._value);

  final SyncItemOneOf1 _value;

  @override
  SyncItemOneOf1 type(SyncItemOneOf1TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf1 id(int id) => this(id: id);

  @override
  SyncItemOneOf1 op(SyncItemOneOf1OpEnum op) => this(op: op);

  @override
  SyncItemOneOf1 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf1 data(Recitation? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf1(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf1(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf1 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf1(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf1TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf1OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Recitation?,
    );
  }
}

extension $SyncItemOneOf1CopyWith on SyncItemOneOf1 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf1.copyWith(...)` or like so:`instanceOfSyncItemOneOf1.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf1CWProxy get copyWith => _$SyncItemOneOf1CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf1 _$SyncItemOneOf1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncItemOneOf1', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'id', 'op', 'cursor', 'data'],
      );
      final val = SyncItemOneOf1(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$SyncItemOneOf1TypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        op: $checkedConvert(
          'op',
          (v) => $enumDecode(_$SyncItemOneOf1OpEnumEnumMap, v),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String),
        data: $checkedConvert(
          'data',
          (v) =>
              v == null ? null : Recitation.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SyncItemOneOf1ToJson(SyncItemOneOf1 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf1TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf1OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf1TypeEnumEnumMap = {
  SyncItemOneOf1TypeEnum.recitation: 'recitation',
};

const _$SyncItemOneOf1OpEnumEnumMap = {
  SyncItemOneOf1OpEnum.upsert: 'upsert',
  SyncItemOneOf1OpEnum.delete: 'delete',
};

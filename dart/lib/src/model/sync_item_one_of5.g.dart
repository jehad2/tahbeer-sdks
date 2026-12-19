// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of5.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf5CWProxy {
  SyncItemOneOf5 type(SyncItemOneOf5TypeEnum type);

  SyncItemOneOf5 id(int id);

  SyncItemOneOf5 op(SyncItemOneOf5OpEnum op);

  SyncItemOneOf5 cursor(String cursor);

  SyncItemOneOf5 data(Radio? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf5(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf5(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf5 call({
    SyncItemOneOf5TypeEnum type,
    int id,
    SyncItemOneOf5OpEnum op,
    String cursor,
    Radio? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf5.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf5.copyWith.fieldName(...)`
class _$SyncItemOneOf5CWProxyImpl implements _$SyncItemOneOf5CWProxy {
  const _$SyncItemOneOf5CWProxyImpl(this._value);

  final SyncItemOneOf5 _value;

  @override
  SyncItemOneOf5 type(SyncItemOneOf5TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf5 id(int id) => this(id: id);

  @override
  SyncItemOneOf5 op(SyncItemOneOf5OpEnum op) => this(op: op);

  @override
  SyncItemOneOf5 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf5 data(Radio? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf5(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf5(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf5 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf5(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf5TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf5OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as Radio?,
    );
  }
}

extension $SyncItemOneOf5CopyWith on SyncItemOneOf5 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf5.copyWith(...)` or like so:`instanceOfSyncItemOneOf5.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf5CWProxy get copyWith => _$SyncItemOneOf5CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf5 _$SyncItemOneOf5FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncItemOneOf5', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'id', 'op', 'cursor', 'data'],
      );
      final val = SyncItemOneOf5(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$SyncItemOneOf5TypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        op: $checkedConvert(
          'op',
          (v) => $enumDecode(_$SyncItemOneOf5OpEnumEnumMap, v),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String),
        data: $checkedConvert(
          'data',
          (v) => v == null ? null : Radio.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SyncItemOneOf5ToJson(SyncItemOneOf5 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf5TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf5OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf5TypeEnumEnumMap = {SyncItemOneOf5TypeEnum.radio: 'radio'};

const _$SyncItemOneOf5OpEnumEnumMap = {
  SyncItemOneOf5OpEnum.upsert: 'upsert',
  SyncItemOneOf5OpEnum.delete: 'delete',
};

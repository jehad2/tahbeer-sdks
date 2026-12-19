// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of11.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf11CWProxy {
  SyncItemOneOf11 type(SyncItemOneOf11TypeEnum type);

  SyncItemOneOf11 id(int id);

  SyncItemOneOf11 op(SyncItemOneOf11OpEnum op);

  SyncItemOneOf11 cursor(String cursor);

  SyncItemOneOf11 data(SpokenTranslation? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf11(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf11(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf11 call({
    SyncItemOneOf11TypeEnum type,
    int id,
    SyncItemOneOf11OpEnum op,
    String cursor,
    SpokenTranslation? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf11.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf11.copyWith.fieldName(...)`
class _$SyncItemOneOf11CWProxyImpl implements _$SyncItemOneOf11CWProxy {
  const _$SyncItemOneOf11CWProxyImpl(this._value);

  final SyncItemOneOf11 _value;

  @override
  SyncItemOneOf11 type(SyncItemOneOf11TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf11 id(int id) => this(id: id);

  @override
  SyncItemOneOf11 op(SyncItemOneOf11OpEnum op) => this(op: op);

  @override
  SyncItemOneOf11 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf11 data(SpokenTranslation? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf11(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf11(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf11 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf11(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf11TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf11OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SpokenTranslation?,
    );
  }
}

extension $SyncItemOneOf11CopyWith on SyncItemOneOf11 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf11.copyWith(...)` or like so:`instanceOfSyncItemOneOf11.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf11CWProxy get copyWith => _$SyncItemOneOf11CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf11 _$SyncItemOneOf11FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncItemOneOf11', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'id', 'op', 'cursor', 'data'],
      );
      final val = SyncItemOneOf11(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$SyncItemOneOf11TypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        op: $checkedConvert(
          'op',
          (v) => $enumDecode(_$SyncItemOneOf11OpEnumEnumMap, v),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String),
        data: $checkedConvert(
          'data',
          (v) => v == null
              ? null
              : SpokenTranslation.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SyncItemOneOf11ToJson(SyncItemOneOf11 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf11TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf11OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf11TypeEnumEnumMap = {
  SyncItemOneOf11TypeEnum.spokenTranslation: 'spoken_translation',
};

const _$SyncItemOneOf11OpEnumEnumMap = {
  SyncItemOneOf11OpEnum.upsert: 'upsert',
  SyncItemOneOf11OpEnum.delete: 'delete',
};

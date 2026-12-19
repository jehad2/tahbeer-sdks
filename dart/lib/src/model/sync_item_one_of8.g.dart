// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_item_one_of8.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncItemOneOf8CWProxy {
  SyncItemOneOf8 type(SyncItemOneOf8TypeEnum type);

  SyncItemOneOf8 id(int id);

  SyncItemOneOf8 op(SyncItemOneOf8OpEnum op);

  SyncItemOneOf8 cursor(String cursor);

  SyncItemOneOf8 data(VideoType? data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf8(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf8(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf8 call({
    SyncItemOneOf8TypeEnum type,
    int id,
    SyncItemOneOf8OpEnum op,
    String cursor,
    VideoType? data,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncItemOneOf8.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncItemOneOf8.copyWith.fieldName(...)`
class _$SyncItemOneOf8CWProxyImpl implements _$SyncItemOneOf8CWProxy {
  const _$SyncItemOneOf8CWProxyImpl(this._value);

  final SyncItemOneOf8 _value;

  @override
  SyncItemOneOf8 type(SyncItemOneOf8TypeEnum type) => this(type: type);

  @override
  SyncItemOneOf8 id(int id) => this(id: id);

  @override
  SyncItemOneOf8 op(SyncItemOneOf8OpEnum op) => this(op: op);

  @override
  SyncItemOneOf8 cursor(String cursor) => this(cursor: cursor);

  @override
  SyncItemOneOf8 data(VideoType? data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncItemOneOf8(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncItemOneOf8(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncItemOneOf8 call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? op = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SyncItemOneOf8(
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as SyncItemOneOf8TypeEnum,
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      op: op == const $CopyWithPlaceholder()
          ? _value.op
          // ignore: cast_nullable_to_non_nullable
          : op as SyncItemOneOf8OpEnum,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as VideoType?,
    );
  }
}

extension $SyncItemOneOf8CopyWith on SyncItemOneOf8 {
  /// Returns a callable class that can be used as follows: `instanceOfSyncItemOneOf8.copyWith(...)` or like so:`instanceOfSyncItemOneOf8.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncItemOneOf8CWProxy get copyWith => _$SyncItemOneOf8CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncItemOneOf8 _$SyncItemOneOf8FromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncItemOneOf8', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'id', 'op', 'cursor', 'data'],
      );
      final val = SyncItemOneOf8(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$SyncItemOneOf8TypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        op: $checkedConvert(
          'op',
          (v) => $enumDecode(_$SyncItemOneOf8OpEnumEnumMap, v),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String),
        data: $checkedConvert(
          'data',
          (v) =>
              v == null ? null : VideoType.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SyncItemOneOf8ToJson(SyncItemOneOf8 instance) =>
    <String, dynamic>{
      'type': _$SyncItemOneOf8TypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'op': _$SyncItemOneOf8OpEnumEnumMap[instance.op]!,
      'cursor': instance.cursor,
      'data': instance.data?.toJson(),
    };

const _$SyncItemOneOf8TypeEnumEnumMap = {
  SyncItemOneOf8TypeEnum.videoType: 'video_type',
};

const _$SyncItemOneOf8OpEnumEnumMap = {
  SyncItemOneOf8OpEnum.upsert: 'upsert',
  SyncItemOneOf8OpEnum.delete: 'delete',
};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'clip_queued_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ClipQueuedDataCWProxy {
  ClipQueuedData status(ClipQueuedDataStatusEnum status);

  ClipQueuedData key(String key);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ClipQueuedData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ClipQueuedData(...).copyWith(id: 12, name: "My name")
  /// ````
  ClipQueuedData call({ClipQueuedDataStatusEnum status, String key});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfClipQueuedData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfClipQueuedData.copyWith.fieldName(...)`
class _$ClipQueuedDataCWProxyImpl implements _$ClipQueuedDataCWProxy {
  const _$ClipQueuedDataCWProxyImpl(this._value);

  final ClipQueuedData _value;

  @override
  ClipQueuedData status(ClipQueuedDataStatusEnum status) =>
      this(status: status);

  @override
  ClipQueuedData key(String key) => this(key: key);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ClipQueuedData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ClipQueuedData(...).copyWith(id: 12, name: "My name")
  /// ````
  ClipQueuedData call({
    Object? status = const $CopyWithPlaceholder(),
    Object? key = const $CopyWithPlaceholder(),
  }) {
    return ClipQueuedData(
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as ClipQueuedDataStatusEnum,
      key: key == const $CopyWithPlaceholder()
          ? _value.key
          // ignore: cast_nullable_to_non_nullable
          : key as String,
    );
  }
}

extension $ClipQueuedDataCopyWith on ClipQueuedData {
  /// Returns a callable class that can be used as follows: `instanceOfClipQueuedData.copyWith(...)` or like so:`instanceOfClipQueuedData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ClipQueuedDataCWProxy get copyWith => _$ClipQueuedDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ClipQueuedData _$ClipQueuedDataFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ClipQueuedData', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['status', 'key']);
      final val = ClipQueuedData(
        status: $checkedConvert(
          'status',
          (v) => $enumDecode(_$ClipQueuedDataStatusEnumEnumMap, v),
        ),
        key: $checkedConvert('key', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$ClipQueuedDataToJson(ClipQueuedData instance) =>
    <String, dynamic>{
      'status': _$ClipQueuedDataStatusEnumEnumMap[instance.status]!,
      'key': instance.key,
    };

const _$ClipQueuedDataStatusEnumEnumMap = {
  ClipQueuedDataStatusEnum.queued: 'queued',
};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'clip_queued.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ClipQueuedCWProxy {
  ClipQueued data(ClipQueuedData data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ClipQueued(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ClipQueued(...).copyWith(id: 12, name: "My name")
  /// ````
  ClipQueued call({ClipQueuedData data});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfClipQueued.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfClipQueued.copyWith.fieldName(...)`
class _$ClipQueuedCWProxyImpl implements _$ClipQueuedCWProxy {
  const _$ClipQueuedCWProxyImpl(this._value);

  final ClipQueued _value;

  @override
  ClipQueued data(ClipQueuedData data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ClipQueued(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ClipQueued(...).copyWith(id: 12, name: "My name")
  /// ````
  ClipQueued call({Object? data = const $CopyWithPlaceholder()}) {
    return ClipQueued(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as ClipQueuedData,
    );
  }
}

extension $ClipQueuedCopyWith on ClipQueued {
  /// Returns a callable class that can be used as follows: `instanceOfClipQueued.copyWith(...)` or like so:`instanceOfClipQueued.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ClipQueuedCWProxy get copyWith => _$ClipQueuedCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ClipQueued _$ClipQueuedFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ClipQueued', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = ClipQueued(
        data: $checkedConvert(
          'data',
          (v) => ClipQueuedData.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ClipQueuedToJson(ClipQueued instance) =>
    <String, dynamic>{'data': instance.data.toJson()};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'totals.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TotalsCWProxy {
  Totals fileCount(int fileCount);

  Totals sizeBytes(int sizeBytes);

  Totals durationMs(int durationMs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Totals(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Totals(...).copyWith(id: 12, name: "My name")
  /// ````
  Totals call({int fileCount, int sizeBytes, int durationMs});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTotals.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTotals.copyWith.fieldName(...)`
class _$TotalsCWProxyImpl implements _$TotalsCWProxy {
  const _$TotalsCWProxyImpl(this._value);

  final Totals _value;

  @override
  Totals fileCount(int fileCount) => this(fileCount: fileCount);

  @override
  Totals sizeBytes(int sizeBytes) => this(sizeBytes: sizeBytes);

  @override
  Totals durationMs(int durationMs) => this(durationMs: durationMs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Totals(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Totals(...).copyWith(id: 12, name: "My name")
  /// ````
  Totals call({
    Object? fileCount = const $CopyWithPlaceholder(),
    Object? sizeBytes = const $CopyWithPlaceholder(),
    Object? durationMs = const $CopyWithPlaceholder(),
  }) {
    return Totals(
      fileCount: fileCount == const $CopyWithPlaceholder()
          ? _value.fileCount
          // ignore: cast_nullable_to_non_nullable
          : fileCount as int,
      sizeBytes: sizeBytes == const $CopyWithPlaceholder()
          ? _value.sizeBytes
          // ignore: cast_nullable_to_non_nullable
          : sizeBytes as int,
      durationMs: durationMs == const $CopyWithPlaceholder()
          ? _value.durationMs
          // ignore: cast_nullable_to_non_nullable
          : durationMs as int,
    );
  }
}

extension $TotalsCopyWith on Totals {
  /// Returns a callable class that can be used as follows: `instanceOfTotals.copyWith(...)` or like so:`instanceOfTotals.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TotalsCWProxy get copyWith => _$TotalsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Totals _$TotalsFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Totals',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['file_count', 'size_bytes', 'duration_ms'],
    );
    final val = Totals(
      fileCount: $checkedConvert('file_count', (v) => (v as num).toInt()),
      sizeBytes: $checkedConvert('size_bytes', (v) => (v as num).toInt()),
      durationMs: $checkedConvert('duration_ms', (v) => (v as num).toInt()),
    );
    return val;
  },
  fieldKeyMap: const {
    'fileCount': 'file_count',
    'sizeBytes': 'size_bytes',
    'durationMs': 'duration_ms',
  },
);

Map<String, dynamic> _$TotalsToJson(Totals instance) => <String, dynamic>{
  'file_count': instance.fileCount,
  'size_bytes': instance.sizeBytes,
  'duration_ms': instance.durationMs,
};

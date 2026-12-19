// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'derivative_queued_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DerivativeQueuedDataCWProxy {
  DerivativeQueuedData kind(DerivativeQueuedDataKindEnum kind);

  DerivativeQueuedData status(DerivativeQueuedDataStatusEnum status);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DerivativeQueuedData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DerivativeQueuedData(...).copyWith(id: 12, name: "My name")
  /// ````
  DerivativeQueuedData call({
    DerivativeQueuedDataKindEnum kind,
    DerivativeQueuedDataStatusEnum status,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDerivativeQueuedData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDerivativeQueuedData.copyWith.fieldName(...)`
class _$DerivativeQueuedDataCWProxyImpl
    implements _$DerivativeQueuedDataCWProxy {
  const _$DerivativeQueuedDataCWProxyImpl(this._value);

  final DerivativeQueuedData _value;

  @override
  DerivativeQueuedData kind(DerivativeQueuedDataKindEnum kind) =>
      this(kind: kind);

  @override
  DerivativeQueuedData status(DerivativeQueuedDataStatusEnum status) =>
      this(status: status);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DerivativeQueuedData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DerivativeQueuedData(...).copyWith(id: 12, name: "My name")
  /// ````
  DerivativeQueuedData call({
    Object? kind = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
  }) {
    return DerivativeQueuedData(
      kind: kind == const $CopyWithPlaceholder()
          ? _value.kind
          // ignore: cast_nullable_to_non_nullable
          : kind as DerivativeQueuedDataKindEnum,
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as DerivativeQueuedDataStatusEnum,
    );
  }
}

extension $DerivativeQueuedDataCopyWith on DerivativeQueuedData {
  /// Returns a callable class that can be used as follows: `instanceOfDerivativeQueuedData.copyWith(...)` or like so:`instanceOfDerivativeQueuedData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DerivativeQueuedDataCWProxy get copyWith =>
      _$DerivativeQueuedDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DerivativeQueuedData _$DerivativeQueuedDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DerivativeQueuedData', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['kind', 'status']);
  final val = DerivativeQueuedData(
    kind: $checkedConvert(
      'kind',
      (v) => $enumDecode(_$DerivativeQueuedDataKindEnumEnumMap, v),
    ),
    status: $checkedConvert(
      'status',
      (v) => $enumDecode(_$DerivativeQueuedDataStatusEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$DerivativeQueuedDataToJson(
  DerivativeQueuedData instance,
) => <String, dynamic>{
  'kind': _$DerivativeQueuedDataKindEnumEnumMap[instance.kind]!,
  'status': _$DerivativeQueuedDataStatusEnumEnumMap[instance.status]!,
};

const _$DerivativeQueuedDataKindEnumEnumMap = {
  DerivativeQueuedDataKindEnum.peaks: 'peaks',
  DerivativeQueuedDataKindEnum.opus: 'opus',
  DerivativeQueuedDataKindEnum.hls: 'hls',
};

const _$DerivativeQueuedDataStatusEnumEnumMap = {
  DerivativeQueuedDataStatusEnum.queued: 'queued',
  DerivativeQueuedDataStatusEnum.failed: 'failed',
};

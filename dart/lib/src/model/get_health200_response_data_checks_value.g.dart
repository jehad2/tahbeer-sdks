// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_health200_response_data_checks_value.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetHealth200ResponseDataChecksValueCWProxy {
  GetHealth200ResponseDataChecksValue status(
    GetHealth200ResponseDataChecksValueStatusEnum status,
  );

  GetHealth200ResponseDataChecksValue latencyMs(num? latencyMs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetHealth200ResponseDataChecksValue(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetHealth200ResponseDataChecksValue(...).copyWith(id: 12, name: "My name")
  /// ````
  GetHealth200ResponseDataChecksValue call({
    GetHealth200ResponseDataChecksValueStatusEnum status,
    num? latencyMs,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetHealth200ResponseDataChecksValue.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetHealth200ResponseDataChecksValue.copyWith.fieldName(...)`
class _$GetHealth200ResponseDataChecksValueCWProxyImpl
    implements _$GetHealth200ResponseDataChecksValueCWProxy {
  const _$GetHealth200ResponseDataChecksValueCWProxyImpl(this._value);

  final GetHealth200ResponseDataChecksValue _value;

  @override
  GetHealth200ResponseDataChecksValue status(
    GetHealth200ResponseDataChecksValueStatusEnum status,
  ) => this(status: status);

  @override
  GetHealth200ResponseDataChecksValue latencyMs(num? latencyMs) =>
      this(latencyMs: latencyMs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetHealth200ResponseDataChecksValue(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetHealth200ResponseDataChecksValue(...).copyWith(id: 12, name: "My name")
  /// ````
  GetHealth200ResponseDataChecksValue call({
    Object? status = const $CopyWithPlaceholder(),
    Object? latencyMs = const $CopyWithPlaceholder(),
  }) {
    return GetHealth200ResponseDataChecksValue(
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as GetHealth200ResponseDataChecksValueStatusEnum,
      latencyMs: latencyMs == const $CopyWithPlaceholder()
          ? _value.latencyMs
          // ignore: cast_nullable_to_non_nullable
          : latencyMs as num?,
    );
  }
}

extension $GetHealth200ResponseDataChecksValueCopyWith
    on GetHealth200ResponseDataChecksValue {
  /// Returns a callable class that can be used as follows: `instanceOfGetHealth200ResponseDataChecksValue.copyWith(...)` or like so:`instanceOfGetHealth200ResponseDataChecksValue.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetHealth200ResponseDataChecksValueCWProxy get copyWith =>
      _$GetHealth200ResponseDataChecksValueCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetHealth200ResponseDataChecksValue
_$GetHealth200ResponseDataChecksValueFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'GetHealth200ResponseDataChecksValue',
      json,
      ($checkedConvert) {
        $checkKeys(json, requiredKeys: const ['status']);
        final val = GetHealth200ResponseDataChecksValue(
          status: $checkedConvert(
            'status',
            (v) => $enumDecode(
              _$GetHealth200ResponseDataChecksValueStatusEnumEnumMap,
              v,
            ),
          ),
          latencyMs: $checkedConvert('latency_ms', (v) => v as num?),
        );
        return val;
      },
      fieldKeyMap: const {'latencyMs': 'latency_ms'},
    );

Map<String, dynamic> _$GetHealth200ResponseDataChecksValueToJson(
  GetHealth200ResponseDataChecksValue instance,
) => <String, dynamic>{
  'status':
      _$GetHealth200ResponseDataChecksValueStatusEnumEnumMap[instance.status]!,
  'latency_ms': ?instance.latencyMs,
};

const _$GetHealth200ResponseDataChecksValueStatusEnumEnumMap = {
  GetHealth200ResponseDataChecksValueStatusEnum.ok: 'ok',
  GetHealth200ResponseDataChecksValueStatusEnum.down: 'down',
};

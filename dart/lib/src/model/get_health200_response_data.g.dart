// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_health200_response_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetHealth200ResponseDataCWProxy {
  GetHealth200ResponseData status(GetHealth200ResponseDataStatusEnum status);

  GetHealth200ResponseData service(String service);

  GetHealth200ResponseData version(String version);

  GetHealth200ResponseData checks(
    Map<String, GetHealth200ResponseDataChecksValue> checks,
  );

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetHealth200ResponseData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetHealth200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ````
  GetHealth200ResponseData call({
    GetHealth200ResponseDataStatusEnum status,
    String service,
    String version,
    Map<String, GetHealth200ResponseDataChecksValue> checks,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetHealth200ResponseData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetHealth200ResponseData.copyWith.fieldName(...)`
class _$GetHealth200ResponseDataCWProxyImpl
    implements _$GetHealth200ResponseDataCWProxy {
  const _$GetHealth200ResponseDataCWProxyImpl(this._value);

  final GetHealth200ResponseData _value;

  @override
  GetHealth200ResponseData status(GetHealth200ResponseDataStatusEnum status) =>
      this(status: status);

  @override
  GetHealth200ResponseData service(String service) => this(service: service);

  @override
  GetHealth200ResponseData version(String version) => this(version: version);

  @override
  GetHealth200ResponseData checks(
    Map<String, GetHealth200ResponseDataChecksValue> checks,
  ) => this(checks: checks);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetHealth200ResponseData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetHealth200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ````
  GetHealth200ResponseData call({
    Object? status = const $CopyWithPlaceholder(),
    Object? service = const $CopyWithPlaceholder(),
    Object? version = const $CopyWithPlaceholder(),
    Object? checks = const $CopyWithPlaceholder(),
  }) {
    return GetHealth200ResponseData(
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as GetHealth200ResponseDataStatusEnum,
      service: service == const $CopyWithPlaceholder()
          ? _value.service
          // ignore: cast_nullable_to_non_nullable
          : service as String,
      version: version == const $CopyWithPlaceholder()
          ? _value.version
          // ignore: cast_nullable_to_non_nullable
          : version as String,
      checks: checks == const $CopyWithPlaceholder()
          ? _value.checks
          // ignore: cast_nullable_to_non_nullable
          : checks as Map<String, GetHealth200ResponseDataChecksValue>,
    );
  }
}

extension $GetHealth200ResponseDataCopyWith on GetHealth200ResponseData {
  /// Returns a callable class that can be used as follows: `instanceOfGetHealth200ResponseData.copyWith(...)` or like so:`instanceOfGetHealth200ResponseData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetHealth200ResponseDataCWProxy get copyWith =>
      _$GetHealth200ResponseDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetHealth200ResponseData _$GetHealth200ResponseDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetHealth200ResponseData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['status', 'service', 'version', 'checks'],
  );
  final val = GetHealth200ResponseData(
    status: $checkedConvert(
      'status',
      (v) => $enumDecode(_$GetHealth200ResponseDataStatusEnumEnumMap, v),
    ),
    service: $checkedConvert('service', (v) => v as String),
    version: $checkedConvert('version', (v) => v as String),
    checks: $checkedConvert(
      'checks',
      (v) => (v as Map<String, dynamic>).map(
        (k, e) => MapEntry(
          k,
          GetHealth200ResponseDataChecksValue.fromJson(
            e as Map<String, dynamic>,
          ),
        ),
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetHealth200ResponseDataToJson(
  GetHealth200ResponseData instance,
) => <String, dynamic>{
  'status': _$GetHealth200ResponseDataStatusEnumEnumMap[instance.status]!,
  'service': instance.service,
  'version': instance.version,
  'checks': instance.checks.map((k, e) => MapEntry(k, e.toJson())),
};

const _$GetHealth200ResponseDataStatusEnumEnumMap = {
  GetHealth200ResponseDataStatusEnum.ok: 'ok',
  GetHealth200ResponseDataStatusEnum.degraded: 'degraded',
  GetHealth200ResponseDataStatusEnum.down: 'down',
};

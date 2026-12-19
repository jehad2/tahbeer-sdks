// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'platform_status_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlatformStatusDataCWProxy {
  PlatformStatusData status(PlatformStatusDataStatusEnum status);

  PlatformStatusData components(
    List<PlatformStatusDataComponentsInner> components,
  );

  PlatformStatusData incidents(
    List<PlatformStatusDataIncidentsInner> incidents,
  );

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatusData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatusData(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatusData call({
    PlatformStatusDataStatusEnum status,
    List<PlatformStatusDataComponentsInner> components,
    List<PlatformStatusDataIncidentsInner> incidents,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfPlatformStatusData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfPlatformStatusData.copyWith.fieldName(...)`
class _$PlatformStatusDataCWProxyImpl implements _$PlatformStatusDataCWProxy {
  const _$PlatformStatusDataCWProxyImpl(this._value);

  final PlatformStatusData _value;

  @override
  PlatformStatusData status(PlatformStatusDataStatusEnum status) =>
      this(status: status);

  @override
  PlatformStatusData components(
    List<PlatformStatusDataComponentsInner> components,
  ) => this(components: components);

  @override
  PlatformStatusData incidents(
    List<PlatformStatusDataIncidentsInner> incidents,
  ) => this(incidents: incidents);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatusData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatusData(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatusData call({
    Object? status = const $CopyWithPlaceholder(),
    Object? components = const $CopyWithPlaceholder(),
    Object? incidents = const $CopyWithPlaceholder(),
  }) {
    return PlatformStatusData(
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as PlatformStatusDataStatusEnum,
      components: components == const $CopyWithPlaceholder()
          ? _value.components
          // ignore: cast_nullable_to_non_nullable
          : components as List<PlatformStatusDataComponentsInner>,
      incidents: incidents == const $CopyWithPlaceholder()
          ? _value.incidents
          // ignore: cast_nullable_to_non_nullable
          : incidents as List<PlatformStatusDataIncidentsInner>,
    );
  }
}

extension $PlatformStatusDataCopyWith on PlatformStatusData {
  /// Returns a callable class that can be used as follows: `instanceOfPlatformStatusData.copyWith(...)` or like so:`instanceOfPlatformStatusData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlatformStatusDataCWProxy get copyWith =>
      _$PlatformStatusDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlatformStatusData _$PlatformStatusDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlatformStatusData', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['status', 'components', 'incidents']);
  final val = PlatformStatusData(
    status: $checkedConvert(
      'status',
      (v) => $enumDecode(_$PlatformStatusDataStatusEnumEnumMap, v),
    ),
    components: $checkedConvert(
      'components',
      (v) => (v as List<dynamic>)
          .map(
            (e) => PlatformStatusDataComponentsInner.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
    incidents: $checkedConvert(
      'incidents',
      (v) => (v as List<dynamic>)
          .map(
            (e) => PlatformStatusDataIncidentsInner.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$PlatformStatusDataToJson(PlatformStatusData instance) =>
    <String, dynamic>{
      'status': _$PlatformStatusDataStatusEnumEnumMap[instance.status]!,
      'components': instance.components.map((e) => e.toJson()).toList(),
      'incidents': instance.incidents.map((e) => e.toJson()).toList(),
    };

const _$PlatformStatusDataStatusEnumEnumMap = {
  PlatformStatusDataStatusEnum.operational: 'operational',
  PlatformStatusDataStatusEnum.degraded: 'degraded',
  PlatformStatusDataStatusEnum.outage: 'outage',
  PlatformStatusDataStatusEnum.unknown: 'unknown',
};

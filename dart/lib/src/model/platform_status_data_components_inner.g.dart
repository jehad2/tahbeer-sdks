// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'platform_status_data_components_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlatformStatusDataComponentsInnerCWProxy {
  PlatformStatusDataComponentsInner id(
    PlatformStatusDataComponentsInnerIdEnum id,
  );

  PlatformStatusDataComponentsInner status(
    PlatformStatusDataComponentsInnerStatusEnum status,
  );

  PlatformStatusDataComponentsInner checkedAt(String? checkedAt);

  PlatformStatusDataComponentsInner uptime90d(num? uptime90d);

  PlatformStatusDataComponentsInner days(
    List<PlatformStatusDataComponentsInnerDaysInner> days,
  );

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatusDataComponentsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatusDataComponentsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatusDataComponentsInner call({
    PlatformStatusDataComponentsInnerIdEnum id,
    PlatformStatusDataComponentsInnerStatusEnum status,
    String? checkedAt,
    num? uptime90d,
    List<PlatformStatusDataComponentsInnerDaysInner> days,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfPlatformStatusDataComponentsInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfPlatformStatusDataComponentsInner.copyWith.fieldName(...)`
class _$PlatformStatusDataComponentsInnerCWProxyImpl
    implements _$PlatformStatusDataComponentsInnerCWProxy {
  const _$PlatformStatusDataComponentsInnerCWProxyImpl(this._value);

  final PlatformStatusDataComponentsInner _value;

  @override
  PlatformStatusDataComponentsInner id(
    PlatformStatusDataComponentsInnerIdEnum id,
  ) => this(id: id);

  @override
  PlatformStatusDataComponentsInner status(
    PlatformStatusDataComponentsInnerStatusEnum status,
  ) => this(status: status);

  @override
  PlatformStatusDataComponentsInner checkedAt(String? checkedAt) =>
      this(checkedAt: checkedAt);

  @override
  PlatformStatusDataComponentsInner uptime90d(num? uptime90d) =>
      this(uptime90d: uptime90d);

  @override
  PlatformStatusDataComponentsInner days(
    List<PlatformStatusDataComponentsInnerDaysInner> days,
  ) => this(days: days);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatusDataComponentsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatusDataComponentsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatusDataComponentsInner call({
    Object? id = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
    Object? checkedAt = const $CopyWithPlaceholder(),
    Object? uptime90d = const $CopyWithPlaceholder(),
    Object? days = const $CopyWithPlaceholder(),
  }) {
    return PlatformStatusDataComponentsInner(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as PlatformStatusDataComponentsInnerIdEnum,
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as PlatformStatusDataComponentsInnerStatusEnum,
      checkedAt: checkedAt == const $CopyWithPlaceholder()
          ? _value.checkedAt
          // ignore: cast_nullable_to_non_nullable
          : checkedAt as String?,
      uptime90d: uptime90d == const $CopyWithPlaceholder()
          ? _value.uptime90d
          // ignore: cast_nullable_to_non_nullable
          : uptime90d as num?,
      days: days == const $CopyWithPlaceholder()
          ? _value.days
          // ignore: cast_nullable_to_non_nullable
          : days as List<PlatformStatusDataComponentsInnerDaysInner>,
    );
  }
}

extension $PlatformStatusDataComponentsInnerCopyWith
    on PlatformStatusDataComponentsInner {
  /// Returns a callable class that can be used as follows: `instanceOfPlatformStatusDataComponentsInner.copyWith(...)` or like so:`instanceOfPlatformStatusDataComponentsInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlatformStatusDataComponentsInnerCWProxy get copyWith =>
      _$PlatformStatusDataComponentsInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlatformStatusDataComponentsInner _$PlatformStatusDataComponentsInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'PlatformStatusDataComponentsInner',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['id', 'status', 'checked_at', 'uptime_90d', 'days'],
    );
    final val = PlatformStatusDataComponentsInner(
      id: $checkedConvert(
        'id',
        (v) => $enumDecode(_$PlatformStatusDataComponentsInnerIdEnumEnumMap, v),
      ),
      status: $checkedConvert(
        'status',
        (v) => $enumDecode(
          _$PlatformStatusDataComponentsInnerStatusEnumEnumMap,
          v,
        ),
      ),
      checkedAt: $checkedConvert('checked_at', (v) => v as String?),
      uptime90d: $checkedConvert('uptime_90d', (v) => v as num?),
      days: $checkedConvert(
        'days',
        (v) => (v as List<dynamic>)
            .map(
              (e) => PlatformStatusDataComponentsInnerDaysInner.fromJson(
                e as Map<String, dynamic>,
              ),
            )
            .toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {'checkedAt': 'checked_at', 'uptime90d': 'uptime_90d'},
);

Map<String, dynamic> _$PlatformStatusDataComponentsInnerToJson(
  PlatformStatusDataComponentsInner instance,
) => <String, dynamic>{
  'id': _$PlatformStatusDataComponentsInnerIdEnumEnumMap[instance.id]!,
  'status':
      _$PlatformStatusDataComponentsInnerStatusEnumEnumMap[instance.status]!,
  'checked_at': instance.checkedAt,
  'uptime_90d': instance.uptime90d,
  'days': instance.days.map((e) => e.toJson()).toList(),
};

const _$PlatformStatusDataComponentsInnerIdEnumEnumMap = {
  PlatformStatusDataComponentsInnerIdEnum.api: 'api',
  PlatformStatusDataComponentsInnerIdEnum.site: 'site',
  PlatformStatusDataComponentsInnerIdEnum.worker: 'worker',
  PlatformStatusDataComponentsInnerIdEnum.storage: 'storage',
  PlatformStatusDataComponentsInnerIdEnum.search: 'search',
};

const _$PlatformStatusDataComponentsInnerStatusEnumEnumMap = {
  PlatformStatusDataComponentsInnerStatusEnum.operational: 'operational',
  PlatformStatusDataComponentsInnerStatusEnum.down: 'down',
  PlatformStatusDataComponentsInnerStatusEnum.unknown: 'unknown',
};

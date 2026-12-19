// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'developer_usage_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeveloperUsageDataCWProxy {
  DeveloperUsageData days(List<DeveloperUsageDataDaysInner> days);

  DeveloperUsageData routes(List<DeveloperUsageDataRoutesInner> routes);

  DeveloperUsageData totals(DeveloperUsageDataTotals totals);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsageData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsageData(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsageData call({
    List<DeveloperUsageDataDaysInner> days,
    List<DeveloperUsageDataRoutesInner> routes,
    DeveloperUsageDataTotals totals,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDeveloperUsageData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDeveloperUsageData.copyWith.fieldName(...)`
class _$DeveloperUsageDataCWProxyImpl implements _$DeveloperUsageDataCWProxy {
  const _$DeveloperUsageDataCWProxyImpl(this._value);

  final DeveloperUsageData _value;

  @override
  DeveloperUsageData days(List<DeveloperUsageDataDaysInner> days) =>
      this(days: days);

  @override
  DeveloperUsageData routes(List<DeveloperUsageDataRoutesInner> routes) =>
      this(routes: routes);

  @override
  DeveloperUsageData totals(DeveloperUsageDataTotals totals) =>
      this(totals: totals);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsageData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsageData(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsageData call({
    Object? days = const $CopyWithPlaceholder(),
    Object? routes = const $CopyWithPlaceholder(),
    Object? totals = const $CopyWithPlaceholder(),
  }) {
    return DeveloperUsageData(
      days: days == const $CopyWithPlaceholder()
          ? _value.days
          // ignore: cast_nullable_to_non_nullable
          : days as List<DeveloperUsageDataDaysInner>,
      routes: routes == const $CopyWithPlaceholder()
          ? _value.routes
          // ignore: cast_nullable_to_non_nullable
          : routes as List<DeveloperUsageDataRoutesInner>,
      totals: totals == const $CopyWithPlaceholder()
          ? _value.totals
          // ignore: cast_nullable_to_non_nullable
          : totals as DeveloperUsageDataTotals,
    );
  }
}

extension $DeveloperUsageDataCopyWith on DeveloperUsageData {
  /// Returns a callable class that can be used as follows: `instanceOfDeveloperUsageData.copyWith(...)` or like so:`instanceOfDeveloperUsageData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeveloperUsageDataCWProxy get copyWith =>
      _$DeveloperUsageDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeveloperUsageData _$DeveloperUsageDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DeveloperUsageData', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['days', 'routes', 'totals']);
  final val = DeveloperUsageData(
    days: $checkedConvert(
      'days',
      (v) => (v as List<dynamic>)
          .map(
            (e) =>
                DeveloperUsageDataDaysInner.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
    routes: $checkedConvert(
      'routes',
      (v) => (v as List<dynamic>)
          .map(
            (e) => DeveloperUsageDataRoutesInner.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
    totals: $checkedConvert(
      'totals',
      (v) => DeveloperUsageDataTotals.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$DeveloperUsageDataToJson(DeveloperUsageData instance) =>
    <String, dynamic>{
      'days': instance.days.map((e) => e.toJson()).toList(),
      'routes': instance.routes.map((e) => e.toJson()).toList(),
      'totals': instance.totals.toJson(),
    };

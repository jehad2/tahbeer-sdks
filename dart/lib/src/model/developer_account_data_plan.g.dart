// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'developer_account_data_plan.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeveloperAccountDataPlanCWProxy {
  DeveloperAccountDataPlan code(String code);

  DeveloperAccountDataPlan name(String name);

  DeveloperAccountDataPlan ratePerMinute(int ratePerMinute);

  DeveloperAccountDataPlan ratePerDay(int ratePerDay);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperAccountDataPlan(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperAccountDataPlan(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperAccountDataPlan call({
    String code,
    String name,
    int ratePerMinute,
    int ratePerDay,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDeveloperAccountDataPlan.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDeveloperAccountDataPlan.copyWith.fieldName(...)`
class _$DeveloperAccountDataPlanCWProxyImpl
    implements _$DeveloperAccountDataPlanCWProxy {
  const _$DeveloperAccountDataPlanCWProxyImpl(this._value);

  final DeveloperAccountDataPlan _value;

  @override
  DeveloperAccountDataPlan code(String code) => this(code: code);

  @override
  DeveloperAccountDataPlan name(String name) => this(name: name);

  @override
  DeveloperAccountDataPlan ratePerMinute(int ratePerMinute) =>
      this(ratePerMinute: ratePerMinute);

  @override
  DeveloperAccountDataPlan ratePerDay(int ratePerDay) =>
      this(ratePerDay: ratePerDay);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperAccountDataPlan(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperAccountDataPlan(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperAccountDataPlan call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? ratePerMinute = const $CopyWithPlaceholder(),
    Object? ratePerDay = const $CopyWithPlaceholder(),
  }) {
    return DeveloperAccountDataPlan(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      ratePerMinute: ratePerMinute == const $CopyWithPlaceholder()
          ? _value.ratePerMinute
          // ignore: cast_nullable_to_non_nullable
          : ratePerMinute as int,
      ratePerDay: ratePerDay == const $CopyWithPlaceholder()
          ? _value.ratePerDay
          // ignore: cast_nullable_to_non_nullable
          : ratePerDay as int,
    );
  }
}

extension $DeveloperAccountDataPlanCopyWith on DeveloperAccountDataPlan {
  /// Returns a callable class that can be used as follows: `instanceOfDeveloperAccountDataPlan.copyWith(...)` or like so:`instanceOfDeveloperAccountDataPlan.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeveloperAccountDataPlanCWProxy get copyWith =>
      _$DeveloperAccountDataPlanCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeveloperAccountDataPlan _$DeveloperAccountDataPlanFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'DeveloperAccountDataPlan',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['code', 'name', 'rate_per_minute', 'rate_per_day'],
    );
    final val = DeveloperAccountDataPlan(
      code: $checkedConvert('code', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String),
      ratePerMinute: $checkedConvert(
        'rate_per_minute',
        (v) => (v as num).toInt(),
      ),
      ratePerDay: $checkedConvert('rate_per_day', (v) => (v as num).toInt()),
    );
    return val;
  },
  fieldKeyMap: const {
    'ratePerMinute': 'rate_per_minute',
    'ratePerDay': 'rate_per_day',
  },
);

Map<String, dynamic> _$DeveloperAccountDataPlanToJson(
  DeveloperAccountDataPlan instance,
) => <String, dynamic>{
  'code': instance.code,
  'name': instance.name,
  'rate_per_minute': instance.ratePerMinute,
  'rate_per_day': instance.ratePerDay,
};

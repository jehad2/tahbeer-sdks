// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'developer_usage_data_days_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeveloperUsageDataDaysInnerCWProxy {
  DeveloperUsageDataDaysInner day(DateTime day);

  DeveloperUsageDataDaysInner requests(int requests);

  DeveloperUsageDataDaysInner errors(int errors);

  DeveloperUsageDataDaysInner bytes(int bytes);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsageDataDaysInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsageDataDaysInner(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsageDataDaysInner call({
    DateTime day,
    int requests,
    int errors,
    int bytes,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDeveloperUsageDataDaysInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDeveloperUsageDataDaysInner.copyWith.fieldName(...)`
class _$DeveloperUsageDataDaysInnerCWProxyImpl
    implements _$DeveloperUsageDataDaysInnerCWProxy {
  const _$DeveloperUsageDataDaysInnerCWProxyImpl(this._value);

  final DeveloperUsageDataDaysInner _value;

  @override
  DeveloperUsageDataDaysInner day(DateTime day) => this(day: day);

  @override
  DeveloperUsageDataDaysInner requests(int requests) =>
      this(requests: requests);

  @override
  DeveloperUsageDataDaysInner errors(int errors) => this(errors: errors);

  @override
  DeveloperUsageDataDaysInner bytes(int bytes) => this(bytes: bytes);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsageDataDaysInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsageDataDaysInner(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsageDataDaysInner call({
    Object? day = const $CopyWithPlaceholder(),
    Object? requests = const $CopyWithPlaceholder(),
    Object? errors = const $CopyWithPlaceholder(),
    Object? bytes = const $CopyWithPlaceholder(),
  }) {
    return DeveloperUsageDataDaysInner(
      day: day == const $CopyWithPlaceholder()
          ? _value.day
          // ignore: cast_nullable_to_non_nullable
          : day as DateTime,
      requests: requests == const $CopyWithPlaceholder()
          ? _value.requests
          // ignore: cast_nullable_to_non_nullable
          : requests as int,
      errors: errors == const $CopyWithPlaceholder()
          ? _value.errors
          // ignore: cast_nullable_to_non_nullable
          : errors as int,
      bytes: bytes == const $CopyWithPlaceholder()
          ? _value.bytes
          // ignore: cast_nullable_to_non_nullable
          : bytes as int,
    );
  }
}

extension $DeveloperUsageDataDaysInnerCopyWith on DeveloperUsageDataDaysInner {
  /// Returns a callable class that can be used as follows: `instanceOfDeveloperUsageDataDaysInner.copyWith(...)` or like so:`instanceOfDeveloperUsageDataDaysInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeveloperUsageDataDaysInnerCWProxy get copyWith =>
      _$DeveloperUsageDataDaysInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeveloperUsageDataDaysInner _$DeveloperUsageDataDaysInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DeveloperUsageDataDaysInner', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['day', 'requests', 'errors', 'bytes']);
  final val = DeveloperUsageDataDaysInner(
    day: $checkedConvert('day', (v) => DateTime.parse(v as String)),
    requests: $checkedConvert('requests', (v) => (v as num).toInt()),
    errors: $checkedConvert('errors', (v) => (v as num).toInt()),
    bytes: $checkedConvert('bytes', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$DeveloperUsageDataDaysInnerToJson(
  DeveloperUsageDataDaysInner instance,
) => <String, dynamic>{
  'day': instance.day.toIso8601String(),
  'requests': instance.requests,
  'errors': instance.errors,
  'bytes': instance.bytes,
};

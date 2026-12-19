// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'developer_usage_data_totals.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeveloperUsageDataTotalsCWProxy {
  DeveloperUsageDataTotals requests(int requests);

  DeveloperUsageDataTotals errors(int errors);

  DeveloperUsageDataTotals bytes(int bytes);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsageDataTotals(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsageDataTotals(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsageDataTotals call({int requests, int errors, int bytes});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDeveloperUsageDataTotals.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDeveloperUsageDataTotals.copyWith.fieldName(...)`
class _$DeveloperUsageDataTotalsCWProxyImpl
    implements _$DeveloperUsageDataTotalsCWProxy {
  const _$DeveloperUsageDataTotalsCWProxyImpl(this._value);

  final DeveloperUsageDataTotals _value;

  @override
  DeveloperUsageDataTotals requests(int requests) => this(requests: requests);

  @override
  DeveloperUsageDataTotals errors(int errors) => this(errors: errors);

  @override
  DeveloperUsageDataTotals bytes(int bytes) => this(bytes: bytes);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsageDataTotals(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsageDataTotals(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsageDataTotals call({
    Object? requests = const $CopyWithPlaceholder(),
    Object? errors = const $CopyWithPlaceholder(),
    Object? bytes = const $CopyWithPlaceholder(),
  }) {
    return DeveloperUsageDataTotals(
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

extension $DeveloperUsageDataTotalsCopyWith on DeveloperUsageDataTotals {
  /// Returns a callable class that can be used as follows: `instanceOfDeveloperUsageDataTotals.copyWith(...)` or like so:`instanceOfDeveloperUsageDataTotals.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeveloperUsageDataTotalsCWProxy get copyWith =>
      _$DeveloperUsageDataTotalsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeveloperUsageDataTotals _$DeveloperUsageDataTotalsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DeveloperUsageDataTotals', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['requests', 'errors', 'bytes']);
  final val = DeveloperUsageDataTotals(
    requests: $checkedConvert('requests', (v) => (v as num).toInt()),
    errors: $checkedConvert('errors', (v) => (v as num).toInt()),
    bytes: $checkedConvert('bytes', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$DeveloperUsageDataTotalsToJson(
  DeveloperUsageDataTotals instance,
) => <String, dynamic>{
  'requests': instance.requests,
  'errors': instance.errors,
  'bytes': instance.bytes,
};

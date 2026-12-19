// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'developer_usage_data_routes_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeveloperUsageDataRoutesInnerCWProxy {
  DeveloperUsageDataRoutesInner route(String route);

  DeveloperUsageDataRoutesInner requests(int requests);

  DeveloperUsageDataRoutesInner errors(int errors);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsageDataRoutesInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsageDataRoutesInner(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsageDataRoutesInner call({String route, int requests, int errors});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDeveloperUsageDataRoutesInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDeveloperUsageDataRoutesInner.copyWith.fieldName(...)`
class _$DeveloperUsageDataRoutesInnerCWProxyImpl
    implements _$DeveloperUsageDataRoutesInnerCWProxy {
  const _$DeveloperUsageDataRoutesInnerCWProxyImpl(this._value);

  final DeveloperUsageDataRoutesInner _value;

  @override
  DeveloperUsageDataRoutesInner route(String route) => this(route: route);

  @override
  DeveloperUsageDataRoutesInner requests(int requests) =>
      this(requests: requests);

  @override
  DeveloperUsageDataRoutesInner errors(int errors) => this(errors: errors);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperUsageDataRoutesInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperUsageDataRoutesInner(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperUsageDataRoutesInner call({
    Object? route = const $CopyWithPlaceholder(),
    Object? requests = const $CopyWithPlaceholder(),
    Object? errors = const $CopyWithPlaceholder(),
  }) {
    return DeveloperUsageDataRoutesInner(
      route: route == const $CopyWithPlaceholder()
          ? _value.route
          // ignore: cast_nullable_to_non_nullable
          : route as String,
      requests: requests == const $CopyWithPlaceholder()
          ? _value.requests
          // ignore: cast_nullable_to_non_nullable
          : requests as int,
      errors: errors == const $CopyWithPlaceholder()
          ? _value.errors
          // ignore: cast_nullable_to_non_nullable
          : errors as int,
    );
  }
}

extension $DeveloperUsageDataRoutesInnerCopyWith
    on DeveloperUsageDataRoutesInner {
  /// Returns a callable class that can be used as follows: `instanceOfDeveloperUsageDataRoutesInner.copyWith(...)` or like so:`instanceOfDeveloperUsageDataRoutesInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeveloperUsageDataRoutesInnerCWProxy get copyWith =>
      _$DeveloperUsageDataRoutesInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeveloperUsageDataRoutesInner _$DeveloperUsageDataRoutesInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DeveloperUsageDataRoutesInner', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['route', 'requests', 'errors']);
  final val = DeveloperUsageDataRoutesInner(
    route: $checkedConvert('route', (v) => v as String),
    requests: $checkedConvert('requests', (v) => (v as num).toInt()),
    errors: $checkedConvert('errors', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$DeveloperUsageDataRoutesInnerToJson(
  DeveloperUsageDataRoutesInner instance,
) => <String, dynamic>{
  'route': instance.route,
  'requests': instance.requests,
  'errors': instance.errors,
};

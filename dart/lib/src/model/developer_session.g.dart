// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'developer_session.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeveloperSessionCWProxy {
  DeveloperSession data(DeveloperSessionData data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperSession(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperSession(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperSession call({DeveloperSessionData data});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDeveloperSession.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDeveloperSession.copyWith.fieldName(...)`
class _$DeveloperSessionCWProxyImpl implements _$DeveloperSessionCWProxy {
  const _$DeveloperSessionCWProxyImpl(this._value);

  final DeveloperSession _value;

  @override
  DeveloperSession data(DeveloperSessionData data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperSession(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperSession(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperSession call({Object? data = const $CopyWithPlaceholder()}) {
    return DeveloperSession(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as DeveloperSessionData,
    );
  }
}

extension $DeveloperSessionCopyWith on DeveloperSession {
  /// Returns a callable class that can be used as follows: `instanceOfDeveloperSession.copyWith(...)` or like so:`instanceOfDeveloperSession.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeveloperSessionCWProxy get copyWith => _$DeveloperSessionCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeveloperSession _$DeveloperSessionFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DeveloperSession', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = DeveloperSession(
        data: $checkedConvert(
          'data',
          (v) => DeveloperSessionData.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DeveloperSessionToJson(DeveloperSession instance) =>
    <String, dynamic>{'data': instance.data.toJson()};

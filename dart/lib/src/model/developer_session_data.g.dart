// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'developer_session_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeveloperSessionDataCWProxy {
  DeveloperSessionData token(String token);

  DeveloperSessionData expiresAt(DateTime expiresAt);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperSessionData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperSessionData(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperSessionData call({String token, DateTime expiresAt});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDeveloperSessionData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDeveloperSessionData.copyWith.fieldName(...)`
class _$DeveloperSessionDataCWProxyImpl
    implements _$DeveloperSessionDataCWProxy {
  const _$DeveloperSessionDataCWProxyImpl(this._value);

  final DeveloperSessionData _value;

  @override
  DeveloperSessionData token(String token) => this(token: token);

  @override
  DeveloperSessionData expiresAt(DateTime expiresAt) =>
      this(expiresAt: expiresAt);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperSessionData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperSessionData(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperSessionData call({
    Object? token = const $CopyWithPlaceholder(),
    Object? expiresAt = const $CopyWithPlaceholder(),
  }) {
    return DeveloperSessionData(
      token: token == const $CopyWithPlaceholder()
          ? _value.token
          // ignore: cast_nullable_to_non_nullable
          : token as String,
      expiresAt: expiresAt == const $CopyWithPlaceholder()
          ? _value.expiresAt
          // ignore: cast_nullable_to_non_nullable
          : expiresAt as DateTime,
    );
  }
}

extension $DeveloperSessionDataCopyWith on DeveloperSessionData {
  /// Returns a callable class that can be used as follows: `instanceOfDeveloperSessionData.copyWith(...)` or like so:`instanceOfDeveloperSessionData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeveloperSessionDataCWProxy get copyWith =>
      _$DeveloperSessionDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeveloperSessionData _$DeveloperSessionDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DeveloperSessionData', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['token', 'expires_at']);
  final val = DeveloperSessionData(
    token: $checkedConvert('token', (v) => v as String),
    expiresAt: $checkedConvert(
      'expires_at',
      (v) => DateTime.parse(v as String),
    ),
  );
  return val;
}, fieldKeyMap: const {'expiresAt': 'expires_at'});

Map<String, dynamic> _$DeveloperSessionDataToJson(
  DeveloperSessionData instance,
) => <String, dynamic>{
  'token': instance.token,
  'expires_at': instance.expiresAt.toIso8601String(),
};

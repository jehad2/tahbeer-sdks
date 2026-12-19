// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'developer_account_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeveloperAccountDataCWProxy {
  DeveloperAccountData email(String email);

  DeveloperAccountData name(String name);

  DeveloperAccountData createdAt(DateTime createdAt);

  DeveloperAccountData blocked(bool blocked);

  DeveloperAccountData blockedReason(String? blockedReason);

  DeveloperAccountData plan(DeveloperAccountDataPlan plan);

  DeveloperAccountData maxKeys(int maxKeys);

  DeveloperAccountData keys(List<ApiKeyInfo> keys);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperAccountData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperAccountData(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperAccountData call({
    String email,
    String name,
    DateTime createdAt,
    bool blocked,
    String? blockedReason,
    DeveloperAccountDataPlan plan,
    int maxKeys,
    List<ApiKeyInfo> keys,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDeveloperAccountData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDeveloperAccountData.copyWith.fieldName(...)`
class _$DeveloperAccountDataCWProxyImpl
    implements _$DeveloperAccountDataCWProxy {
  const _$DeveloperAccountDataCWProxyImpl(this._value);

  final DeveloperAccountData _value;

  @override
  DeveloperAccountData email(String email) => this(email: email);

  @override
  DeveloperAccountData name(String name) => this(name: name);

  @override
  DeveloperAccountData createdAt(DateTime createdAt) =>
      this(createdAt: createdAt);

  @override
  DeveloperAccountData blocked(bool blocked) => this(blocked: blocked);

  @override
  DeveloperAccountData blockedReason(String? blockedReason) =>
      this(blockedReason: blockedReason);

  @override
  DeveloperAccountData plan(DeveloperAccountDataPlan plan) => this(plan: plan);

  @override
  DeveloperAccountData maxKeys(int maxKeys) => this(maxKeys: maxKeys);

  @override
  DeveloperAccountData keys(List<ApiKeyInfo> keys) => this(keys: keys);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperAccountData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperAccountData(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperAccountData call({
    Object? email = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? blocked = const $CopyWithPlaceholder(),
    Object? blockedReason = const $CopyWithPlaceholder(),
    Object? plan = const $CopyWithPlaceholder(),
    Object? maxKeys = const $CopyWithPlaceholder(),
    Object? keys = const $CopyWithPlaceholder(),
  }) {
    return DeveloperAccountData(
      email: email == const $CopyWithPlaceholder()
          ? _value.email
          // ignore: cast_nullable_to_non_nullable
          : email as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime,
      blocked: blocked == const $CopyWithPlaceholder()
          ? _value.blocked
          // ignore: cast_nullable_to_non_nullable
          : blocked as bool,
      blockedReason: blockedReason == const $CopyWithPlaceholder()
          ? _value.blockedReason
          // ignore: cast_nullable_to_non_nullable
          : blockedReason as String?,
      plan: plan == const $CopyWithPlaceholder()
          ? _value.plan
          // ignore: cast_nullable_to_non_nullable
          : plan as DeveloperAccountDataPlan,
      maxKeys: maxKeys == const $CopyWithPlaceholder()
          ? _value.maxKeys
          // ignore: cast_nullable_to_non_nullable
          : maxKeys as int,
      keys: keys == const $CopyWithPlaceholder()
          ? _value.keys
          // ignore: cast_nullable_to_non_nullable
          : keys as List<ApiKeyInfo>,
    );
  }
}

extension $DeveloperAccountDataCopyWith on DeveloperAccountData {
  /// Returns a callable class that can be used as follows: `instanceOfDeveloperAccountData.copyWith(...)` or like so:`instanceOfDeveloperAccountData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeveloperAccountDataCWProxy get copyWith =>
      _$DeveloperAccountDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeveloperAccountData _$DeveloperAccountDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'DeveloperAccountData',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'email',
        'name',
        'created_at',
        'blocked',
        'blocked_reason',
        'plan',
        'max_keys',
        'keys',
      ],
    );
    final val = DeveloperAccountData(
      email: $checkedConvert('email', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String),
      createdAt: $checkedConvert(
        'created_at',
        (v) => DateTime.parse(v as String),
      ),
      blocked: $checkedConvert('blocked', (v) => v as bool),
      blockedReason: $checkedConvert('blocked_reason', (v) => v as String?),
      plan: $checkedConvert(
        'plan',
        (v) => DeveloperAccountDataPlan.fromJson(v as Map<String, dynamic>),
      ),
      maxKeys: $checkedConvert('max_keys', (v) => (v as num).toInt()),
      keys: $checkedConvert(
        'keys',
        (v) => (v as List<dynamic>)
            .map((e) => ApiKeyInfo.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'createdAt': 'created_at',
    'blockedReason': 'blocked_reason',
    'maxKeys': 'max_keys',
  },
);

Map<String, dynamic> _$DeveloperAccountDataToJson(
  DeveloperAccountData instance,
) => <String, dynamic>{
  'email': instance.email,
  'name': instance.name,
  'created_at': instance.createdAt.toIso8601String(),
  'blocked': instance.blocked,
  'blocked_reason': instance.blockedReason,
  'plan': instance.plan.toJson(),
  'max_keys': instance.maxKeys,
  'keys': instance.keys.map((e) => e.toJson()).toList(),
};

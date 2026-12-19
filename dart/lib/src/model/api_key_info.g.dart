// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_key_info.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ApiKeyInfoCWProxy {
  ApiKeyInfo id(int id);

  ApiKeyInfo name(String? name);

  ApiKeyInfo prefix(String prefix);

  ApiKeyInfo createdAt(DateTime createdAt);

  ApiKeyInfo lastUsedAt(DateTime? lastUsedAt);

  ApiKeyInfo revokedAt(DateTime? revokedAt);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ApiKeyInfo(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ApiKeyInfo(...).copyWith(id: 12, name: "My name")
  /// ````
  ApiKeyInfo call({
    int id,
    String? name,
    String prefix,
    DateTime createdAt,
    DateTime? lastUsedAt,
    DateTime? revokedAt,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfApiKeyInfo.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfApiKeyInfo.copyWith.fieldName(...)`
class _$ApiKeyInfoCWProxyImpl implements _$ApiKeyInfoCWProxy {
  const _$ApiKeyInfoCWProxyImpl(this._value);

  final ApiKeyInfo _value;

  @override
  ApiKeyInfo id(int id) => this(id: id);

  @override
  ApiKeyInfo name(String? name) => this(name: name);

  @override
  ApiKeyInfo prefix(String prefix) => this(prefix: prefix);

  @override
  ApiKeyInfo createdAt(DateTime createdAt) => this(createdAt: createdAt);

  @override
  ApiKeyInfo lastUsedAt(DateTime? lastUsedAt) => this(lastUsedAt: lastUsedAt);

  @override
  ApiKeyInfo revokedAt(DateTime? revokedAt) => this(revokedAt: revokedAt);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ApiKeyInfo(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ApiKeyInfo(...).copyWith(id: 12, name: "My name")
  /// ````
  ApiKeyInfo call({
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? prefix = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? lastUsedAt = const $CopyWithPlaceholder(),
    Object? revokedAt = const $CopyWithPlaceholder(),
  }) {
    return ApiKeyInfo(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      prefix: prefix == const $CopyWithPlaceholder()
          ? _value.prefix
          // ignore: cast_nullable_to_non_nullable
          : prefix as String,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime,
      lastUsedAt: lastUsedAt == const $CopyWithPlaceholder()
          ? _value.lastUsedAt
          // ignore: cast_nullable_to_non_nullable
          : lastUsedAt as DateTime?,
      revokedAt: revokedAt == const $CopyWithPlaceholder()
          ? _value.revokedAt
          // ignore: cast_nullable_to_non_nullable
          : revokedAt as DateTime?,
    );
  }
}

extension $ApiKeyInfoCopyWith on ApiKeyInfo {
  /// Returns a callable class that can be used as follows: `instanceOfApiKeyInfo.copyWith(...)` or like so:`instanceOfApiKeyInfo.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ApiKeyInfoCWProxy get copyWith => _$ApiKeyInfoCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApiKeyInfo _$ApiKeyInfoFromJson(Map<String, dynamic> json) => $checkedCreate(
  'ApiKeyInfo',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'id',
        'name',
        'prefix',
        'created_at',
        'last_used_at',
        'revoked_at',
      ],
    );
    final val = ApiKeyInfo(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      name: $checkedConvert('name', (v) => v as String?),
      prefix: $checkedConvert('prefix', (v) => v as String),
      createdAt: $checkedConvert(
        'created_at',
        (v) => DateTime.parse(v as String),
      ),
      lastUsedAt: $checkedConvert(
        'last_used_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      revokedAt: $checkedConvert(
        'revoked_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'createdAt': 'created_at',
    'lastUsedAt': 'last_used_at',
    'revokedAt': 'revoked_at',
  },
);

Map<String, dynamic> _$ApiKeyInfoToJson(ApiKeyInfo instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'prefix': instance.prefix,
      'created_at': instance.createdAt.toIso8601String(),
      'last_used_at': instance.lastUsedAt?.toIso8601String(),
      'revoked_at': instance.revokedAt?.toIso8601String(),
    };

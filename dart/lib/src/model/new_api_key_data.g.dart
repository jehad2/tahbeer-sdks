// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'new_api_key_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$NewApiKeyDataCWProxy {
  NewApiKeyData id(int id);

  NewApiKeyData name(String? name);

  NewApiKeyData prefix(String prefix);

  NewApiKeyData createdAt(DateTime createdAt);

  NewApiKeyData lastUsedAt(DateTime? lastUsedAt);

  NewApiKeyData revokedAt(DateTime? revokedAt);

  NewApiKeyData key(String key);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `NewApiKeyData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// NewApiKeyData(...).copyWith(id: 12, name: "My name")
  /// ````
  NewApiKeyData call({
    int id,
    String? name,
    String prefix,
    DateTime createdAt,
    DateTime? lastUsedAt,
    DateTime? revokedAt,
    String key,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfNewApiKeyData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfNewApiKeyData.copyWith.fieldName(...)`
class _$NewApiKeyDataCWProxyImpl implements _$NewApiKeyDataCWProxy {
  const _$NewApiKeyDataCWProxyImpl(this._value);

  final NewApiKeyData _value;

  @override
  NewApiKeyData id(int id) => this(id: id);

  @override
  NewApiKeyData name(String? name) => this(name: name);

  @override
  NewApiKeyData prefix(String prefix) => this(prefix: prefix);

  @override
  NewApiKeyData createdAt(DateTime createdAt) => this(createdAt: createdAt);

  @override
  NewApiKeyData lastUsedAt(DateTime? lastUsedAt) =>
      this(lastUsedAt: lastUsedAt);

  @override
  NewApiKeyData revokedAt(DateTime? revokedAt) => this(revokedAt: revokedAt);

  @override
  NewApiKeyData key(String key) => this(key: key);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `NewApiKeyData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// NewApiKeyData(...).copyWith(id: 12, name: "My name")
  /// ````
  NewApiKeyData call({
    Object? id = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? prefix = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? lastUsedAt = const $CopyWithPlaceholder(),
    Object? revokedAt = const $CopyWithPlaceholder(),
    Object? key = const $CopyWithPlaceholder(),
  }) {
    return NewApiKeyData(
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
      key: key == const $CopyWithPlaceholder()
          ? _value.key
          // ignore: cast_nullable_to_non_nullable
          : key as String,
    );
  }
}

extension $NewApiKeyDataCopyWith on NewApiKeyData {
  /// Returns a callable class that can be used as follows: `instanceOfNewApiKeyData.copyWith(...)` or like so:`instanceOfNewApiKeyData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$NewApiKeyDataCWProxy get copyWith => _$NewApiKeyDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NewApiKeyData _$NewApiKeyDataFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'NewApiKeyData',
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
            'key',
          ],
        );
        final val = NewApiKeyData(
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
          key: $checkedConvert('key', (v) => v as String),
        );
        return val;
      },
      fieldKeyMap: const {
        'createdAt': 'created_at',
        'lastUsedAt': 'last_used_at',
        'revokedAt': 'revoked_at',
      },
    );

Map<String, dynamic> _$NewApiKeyDataToJson(NewApiKeyData instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'prefix': instance.prefix,
      'created_at': instance.createdAt.toIso8601String(),
      'last_used_at': instance.lastUsedAt?.toIso8601String(),
      'revoked_at': instance.revokedAt?.toIso8601String(),
      'key': instance.key,
    };

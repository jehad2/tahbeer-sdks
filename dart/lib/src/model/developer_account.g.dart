// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'developer_account.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeveloperAccountCWProxy {
  DeveloperAccount data(DeveloperAccountData data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperAccount(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperAccount(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperAccount call({DeveloperAccountData data});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDeveloperAccount.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDeveloperAccount.copyWith.fieldName(...)`
class _$DeveloperAccountCWProxyImpl implements _$DeveloperAccountCWProxy {
  const _$DeveloperAccountCWProxyImpl(this._value);

  final DeveloperAccount _value;

  @override
  DeveloperAccount data(DeveloperAccountData data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DeveloperAccount(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DeveloperAccount(...).copyWith(id: 12, name: "My name")
  /// ````
  DeveloperAccount call({Object? data = const $CopyWithPlaceholder()}) {
    return DeveloperAccount(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as DeveloperAccountData,
    );
  }
}

extension $DeveloperAccountCopyWith on DeveloperAccount {
  /// Returns a callable class that can be used as follows: `instanceOfDeveloperAccount.copyWith(...)` or like so:`instanceOfDeveloperAccount.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeveloperAccountCWProxy get copyWith => _$DeveloperAccountCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeveloperAccount _$DeveloperAccountFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DeveloperAccount', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = DeveloperAccount(
        data: $checkedConvert(
          'data',
          (v) => DeveloperAccountData.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DeveloperAccountToJson(DeveloperAccount instance) =>
    <String, dynamic>{'data': instance.data.toJson()};

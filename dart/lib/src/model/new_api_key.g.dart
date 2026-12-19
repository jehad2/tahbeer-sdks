// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'new_api_key.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$NewApiKeyCWProxy {
  NewApiKey data(NewApiKeyData data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `NewApiKey(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// NewApiKey(...).copyWith(id: 12, name: "My name")
  /// ````
  NewApiKey call({NewApiKeyData data});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfNewApiKey.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfNewApiKey.copyWith.fieldName(...)`
class _$NewApiKeyCWProxyImpl implements _$NewApiKeyCWProxy {
  const _$NewApiKeyCWProxyImpl(this._value);

  final NewApiKey _value;

  @override
  NewApiKey data(NewApiKeyData data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `NewApiKey(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// NewApiKey(...).copyWith(id: 12, name: "My name")
  /// ````
  NewApiKey call({Object? data = const $CopyWithPlaceholder()}) {
    return NewApiKey(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as NewApiKeyData,
    );
  }
}

extension $NewApiKeyCopyWith on NewApiKey {
  /// Returns a callable class that can be used as follows: `instanceOfNewApiKey.copyWith(...)` or like so:`instanceOfNewApiKey.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$NewApiKeyCWProxy get copyWith => _$NewApiKeyCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NewApiKey _$NewApiKeyFromJson(Map<String, dynamic> json) =>
    $checkedCreate('NewApiKey', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = NewApiKey(
        data: $checkedConvert(
          'data',
          (v) => NewApiKeyData.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$NewApiKeyToJson(NewApiKey instance) => <String, dynamic>{
  'data': instance.data.toJson(),
};

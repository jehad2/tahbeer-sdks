// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_key_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CreateKeyRequestCWProxy {
  CreateKeyRequest name(String name);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CreateKeyRequest(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CreateKeyRequest(...).copyWith(id: 12, name: "My name")
  /// ````
  CreateKeyRequest call({String name});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfCreateKeyRequest.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfCreateKeyRequest.copyWith.fieldName(...)`
class _$CreateKeyRequestCWProxyImpl implements _$CreateKeyRequestCWProxy {
  const _$CreateKeyRequestCWProxyImpl(this._value);

  final CreateKeyRequest _value;

  @override
  CreateKeyRequest name(String name) => this(name: name);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CreateKeyRequest(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CreateKeyRequest(...).copyWith(id: 12, name: "My name")
  /// ````
  CreateKeyRequest call({Object? name = const $CopyWithPlaceholder()}) {
    return CreateKeyRequest(
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
    );
  }
}

extension $CreateKeyRequestCopyWith on CreateKeyRequest {
  /// Returns a callable class that can be used as follows: `instanceOfCreateKeyRequest.copyWith(...)` or like so:`instanceOfCreateKeyRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CreateKeyRequestCWProxy get copyWith => _$CreateKeyRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreateKeyRequest _$CreateKeyRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CreateKeyRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['name']);
      final val = CreateKeyRequest(
        name: $checkedConvert('name', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$CreateKeyRequestToJson(CreateKeyRequest instance) =>
    <String, dynamic>{'name': instance.name};

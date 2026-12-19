// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'code_name.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CodeNameCWProxy {
  CodeName code(String code);

  CodeName name(String name);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CodeName(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CodeName(...).copyWith(id: 12, name: "My name")
  /// ````
  CodeName call({String code, String name});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfCodeName.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfCodeName.copyWith.fieldName(...)`
class _$CodeNameCWProxyImpl implements _$CodeNameCWProxy {
  const _$CodeNameCWProxyImpl(this._value);

  final CodeName _value;

  @override
  CodeName code(String code) => this(code: code);

  @override
  CodeName name(String name) => this(name: name);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CodeName(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CodeName(...).copyWith(id: 12, name: "My name")
  /// ````
  CodeName call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
  }) {
    return CodeName(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
    );
  }
}

extension $CodeNameCopyWith on CodeName {
  /// Returns a callable class that can be used as follows: `instanceOfCodeName.copyWith(...)` or like so:`instanceOfCodeName.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CodeNameCWProxy get copyWith => _$CodeNameCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CodeName _$CodeNameFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CodeName', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['code', 'name']);
      final val = CodeName(
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$CodeNameToJson(CodeName instance) => <String, dynamic>{
  'code': instance.code,
  'name': instance.name,
};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reciter_ref.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ReciterRefCWProxy {
  ReciterRef code(String code);

  ReciterRef name(String name);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ReciterRef(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ReciterRef(...).copyWith(id: 12, name: "My name")
  /// ````
  ReciterRef call({String code, String name});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfReciterRef.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfReciterRef.copyWith.fieldName(...)`
class _$ReciterRefCWProxyImpl implements _$ReciterRefCWProxy {
  const _$ReciterRefCWProxyImpl(this._value);

  final ReciterRef _value;

  @override
  ReciterRef code(String code) => this(code: code);

  @override
  ReciterRef name(String name) => this(name: name);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ReciterRef(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ReciterRef(...).copyWith(id: 12, name: "My name")
  /// ````
  ReciterRef call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
  }) {
    return ReciterRef(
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

extension $ReciterRefCopyWith on ReciterRef {
  /// Returns a callable class that can be used as follows: `instanceOfReciterRef.copyWith(...)` or like so:`instanceOfReciterRef.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ReciterRefCWProxy get copyWith => _$ReciterRefCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReciterRef _$ReciterRefFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ReciterRef', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['code', 'name']);
      final val = ReciterRef(
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$ReciterRefToJson(ReciterRef instance) =>
    <String, dynamic>{'code': instance.code, 'name': instance.name};

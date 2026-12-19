// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'radio_category.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RadioCategoryCWProxy {
  RadioCategory code(String code);

  RadioCategory name(String name);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RadioCategory(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RadioCategory(...).copyWith(id: 12, name: "My name")
  /// ````
  RadioCategory call({String code, String name});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRadioCategory.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRadioCategory.copyWith.fieldName(...)`
class _$RadioCategoryCWProxyImpl implements _$RadioCategoryCWProxy {
  const _$RadioCategoryCWProxyImpl(this._value);

  final RadioCategory _value;

  @override
  RadioCategory code(String code) => this(code: code);

  @override
  RadioCategory name(String name) => this(name: name);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RadioCategory(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RadioCategory(...).copyWith(id: 12, name: "My name")
  /// ````
  RadioCategory call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
  }) {
    return RadioCategory(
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

extension $RadioCategoryCopyWith on RadioCategory {
  /// Returns a callable class that can be used as follows: `instanceOfRadioCategory.copyWith(...)` or like so:`instanceOfRadioCategory.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RadioCategoryCWProxy get copyWith => _$RadioCategoryCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RadioCategory _$RadioCategoryFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RadioCategory', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['code', 'name']);
      final val = RadioCategory(
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$RadioCategoryToJson(RadioCategory instance) =>
    <String, dynamic>{'code': instance.code, 'name': instance.name};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'recitation_style.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RecitationStyleCWProxy {
  RecitationStyle code(String code);

  RecitationStyle name(String name);

  RecitationStyle recitationCount(int recitationCount);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationStyle(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationStyle(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationStyle call({String code, String name, int recitationCount});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRecitationStyle.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRecitationStyle.copyWith.fieldName(...)`
class _$RecitationStyleCWProxyImpl implements _$RecitationStyleCWProxy {
  const _$RecitationStyleCWProxyImpl(this._value);

  final RecitationStyle _value;

  @override
  RecitationStyle code(String code) => this(code: code);

  @override
  RecitationStyle name(String name) => this(name: name);

  @override
  RecitationStyle recitationCount(int recitationCount) =>
      this(recitationCount: recitationCount);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationStyle(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationStyle(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationStyle call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? recitationCount = const $CopyWithPlaceholder(),
  }) {
    return RecitationStyle(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      recitationCount: recitationCount == const $CopyWithPlaceholder()
          ? _value.recitationCount
          // ignore: cast_nullable_to_non_nullable
          : recitationCount as int,
    );
  }
}

extension $RecitationStyleCopyWith on RecitationStyle {
  /// Returns a callable class that can be used as follows: `instanceOfRecitationStyle.copyWith(...)` or like so:`instanceOfRecitationStyle.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RecitationStyleCWProxy get copyWith => _$RecitationStyleCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RecitationStyle _$RecitationStyleFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RecitationStyle', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['code', 'name', 'recitation_count'],
      );
      final val = RecitationStyle(
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        recitationCount: $checkedConvert(
          'recitation_count',
          (v) => (v as num).toInt(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'recitationCount': 'recitation_count'});

Map<String, dynamic> _$RecitationStyleToJson(RecitationStyle instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'recitation_count': instance.recitationCount,
    };

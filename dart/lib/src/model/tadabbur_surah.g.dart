// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tadabbur_surah.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TadabburSurahCWProxy {
  TadabburSurah number(int number);

  TadabburSurah name(String name);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TadabburSurah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TadabburSurah(...).copyWith(id: 12, name: "My name")
  /// ````
  TadabburSurah call({int number, String name});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTadabburSurah.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTadabburSurah.copyWith.fieldName(...)`
class _$TadabburSurahCWProxyImpl implements _$TadabburSurahCWProxy {
  const _$TadabburSurahCWProxyImpl(this._value);

  final TadabburSurah _value;

  @override
  TadabburSurah number(int number) => this(number: number);

  @override
  TadabburSurah name(String name) => this(name: name);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TadabburSurah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TadabburSurah(...).copyWith(id: 12, name: "My name")
  /// ````
  TadabburSurah call({
    Object? number = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
  }) {
    return TadabburSurah(
      number: number == const $CopyWithPlaceholder()
          ? _value.number
          // ignore: cast_nullable_to_non_nullable
          : number as int,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
    );
  }
}

extension $TadabburSurahCopyWith on TadabburSurah {
  /// Returns a callable class that can be used as follows: `instanceOfTadabburSurah.copyWith(...)` or like so:`instanceOfTadabburSurah.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TadabburSurahCWProxy get copyWith => _$TadabburSurahCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TadabburSurah _$TadabburSurahFromJson(Map<String, dynamic> json) =>
    $checkedCreate('TadabburSurah', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['number', 'name']);
      final val = TadabburSurah(
        number: $checkedConvert('number', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$TadabburSurahToJson(TadabburSurah instance) =>
    <String, dynamic>{'number': instance.number, 'name': instance.name};

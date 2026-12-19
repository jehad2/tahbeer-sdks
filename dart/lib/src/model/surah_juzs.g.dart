// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'surah_juzs.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SurahJuzsCWProxy {
  SurahJuzs start(int start);

  SurahJuzs end(int end);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SurahJuzs(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SurahJuzs(...).copyWith(id: 12, name: "My name")
  /// ````
  SurahJuzs call({int start, int end});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSurahJuzs.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSurahJuzs.copyWith.fieldName(...)`
class _$SurahJuzsCWProxyImpl implements _$SurahJuzsCWProxy {
  const _$SurahJuzsCWProxyImpl(this._value);

  final SurahJuzs _value;

  @override
  SurahJuzs start(int start) => this(start: start);

  @override
  SurahJuzs end(int end) => this(end: end);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SurahJuzs(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SurahJuzs(...).copyWith(id: 12, name: "My name")
  /// ````
  SurahJuzs call({
    Object? start = const $CopyWithPlaceholder(),
    Object? end = const $CopyWithPlaceholder(),
  }) {
    return SurahJuzs(
      start: start == const $CopyWithPlaceholder()
          ? _value.start
          // ignore: cast_nullable_to_non_nullable
          : start as int,
      end: end == const $CopyWithPlaceholder()
          ? _value.end
          // ignore: cast_nullable_to_non_nullable
          : end as int,
    );
  }
}

extension $SurahJuzsCopyWith on SurahJuzs {
  /// Returns a callable class that can be used as follows: `instanceOfSurahJuzs.copyWith(...)` or like so:`instanceOfSurahJuzs.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SurahJuzsCWProxy get copyWith => _$SurahJuzsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SurahJuzs _$SurahJuzsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SurahJuzs', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['start', 'end']);
      final val = SurahJuzs(
        start: $checkedConvert('start', (v) => (v as num).toInt()),
        end: $checkedConvert('end', (v) => (v as num).toInt()),
      );
      return val;
    });

Map<String, dynamic> _$SurahJuzsToJson(SurahJuzs instance) => <String, dynamic>{
  'start': instance.start,
  'end': instance.end,
};

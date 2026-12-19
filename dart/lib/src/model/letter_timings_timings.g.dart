// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'letter_timings_timings.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LetterTimingsTimingsCWProxy {
  LetterTimingsTimings prologue(Object? prologue);

  LetterTimingsTimings coverage(num? coverage);

  LetterTimingsTimings range(Object? range);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LetterTimingsTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LetterTimingsTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  LetterTimingsTimings call({Object? prologue, num? coverage, Object? range});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfLetterTimingsTimings.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfLetterTimingsTimings.copyWith.fieldName(...)`
class _$LetterTimingsTimingsCWProxyImpl
    implements _$LetterTimingsTimingsCWProxy {
  const _$LetterTimingsTimingsCWProxyImpl(this._value);

  final LetterTimingsTimings _value;

  @override
  LetterTimingsTimings prologue(Object? prologue) => this(prologue: prologue);

  @override
  LetterTimingsTimings coverage(num? coverage) => this(coverage: coverage);

  @override
  LetterTimingsTimings range(Object? range) => this(range: range);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LetterTimingsTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LetterTimingsTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  LetterTimingsTimings call({
    Object? prologue = const $CopyWithPlaceholder(),
    Object? coverage = const $CopyWithPlaceholder(),
    Object? range = const $CopyWithPlaceholder(),
  }) {
    return LetterTimingsTimings(
      prologue: prologue == const $CopyWithPlaceholder()
          ? _value.prologue
          // ignore: cast_nullable_to_non_nullable
          : prologue as Object?,
      coverage: coverage == const $CopyWithPlaceholder()
          ? _value.coverage
          // ignore: cast_nullable_to_non_nullable
          : coverage as num?,
      range: range == const $CopyWithPlaceholder()
          ? _value.range
          // ignore: cast_nullable_to_non_nullable
          : range as Object?,
    );
  }
}

extension $LetterTimingsTimingsCopyWith on LetterTimingsTimings {
  /// Returns a callable class that can be used as follows: `instanceOfLetterTimingsTimings.copyWith(...)` or like so:`instanceOfLetterTimingsTimings.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LetterTimingsTimingsCWProxy get copyWith =>
      _$LetterTimingsTimingsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LetterTimingsTimings _$LetterTimingsTimingsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('LetterTimingsTimings', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['prologue', 'coverage', 'range']);
  final val = LetterTimingsTimings(
    prologue: $checkedConvert('prologue', (v) => v),
    coverage: $checkedConvert('coverage', (v) => v as num?),
    range: $checkedConvert('range', (v) => v),
  );
  return val;
});

Map<String, dynamic> _$LetterTimingsTimingsToJson(
  LetterTimingsTimings instance,
) => <String, dynamic>{
  'prologue': instance.prologue,
  'coverage': instance.coverage,
  'range': instance.range,
};

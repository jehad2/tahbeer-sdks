// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'spoken_translation_coverage.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SpokenTranslationCoverageCWProxy {
  SpokenTranslationCoverage complete(bool complete);

  SpokenTranslationCoverage surahs(List<int> surahs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SpokenTranslationCoverage(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SpokenTranslationCoverage(...).copyWith(id: 12, name: "My name")
  /// ````
  SpokenTranslationCoverage call({bool complete, List<int> surahs});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSpokenTranslationCoverage.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSpokenTranslationCoverage.copyWith.fieldName(...)`
class _$SpokenTranslationCoverageCWProxyImpl
    implements _$SpokenTranslationCoverageCWProxy {
  const _$SpokenTranslationCoverageCWProxyImpl(this._value);

  final SpokenTranslationCoverage _value;

  @override
  SpokenTranslationCoverage complete(bool complete) => this(complete: complete);

  @override
  SpokenTranslationCoverage surahs(List<int> surahs) => this(surahs: surahs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SpokenTranslationCoverage(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SpokenTranslationCoverage(...).copyWith(id: 12, name: "My name")
  /// ````
  SpokenTranslationCoverage call({
    Object? complete = const $CopyWithPlaceholder(),
    Object? surahs = const $CopyWithPlaceholder(),
  }) {
    return SpokenTranslationCoverage(
      complete: complete == const $CopyWithPlaceholder()
          ? _value.complete
          // ignore: cast_nullable_to_non_nullable
          : complete as bool,
      surahs: surahs == const $CopyWithPlaceholder()
          ? _value.surahs
          // ignore: cast_nullable_to_non_nullable
          : surahs as List<int>,
    );
  }
}

extension $SpokenTranslationCoverageCopyWith on SpokenTranslationCoverage {
  /// Returns a callable class that can be used as follows: `instanceOfSpokenTranslationCoverage.copyWith(...)` or like so:`instanceOfSpokenTranslationCoverage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SpokenTranslationCoverageCWProxy get copyWith =>
      _$SpokenTranslationCoverageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SpokenTranslationCoverage _$SpokenTranslationCoverageFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SpokenTranslationCoverage', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['complete', 'surahs']);
  final val = SpokenTranslationCoverage(
    complete: $checkedConvert('complete', (v) => v as bool),
    surahs: $checkedConvert(
      'surahs',
      (v) => (v as List<dynamic>).map((e) => (e as num).toInt()).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$SpokenTranslationCoverageToJson(
  SpokenTranslationCoverage instance,
) => <String, dynamic>{
  'complete': instance.complete,
  'surahs': instance.surahs,
};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'recitation_coverage.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RecitationCoverageCWProxy {
  RecitationCoverage complete(bool complete);

  RecitationCoverage surahCount(int surahCount);

  RecitationCoverage surahs(List<int> surahs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationCoverage(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationCoverage(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationCoverage call({bool complete, int surahCount, List<int> surahs});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRecitationCoverage.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRecitationCoverage.copyWith.fieldName(...)`
class _$RecitationCoverageCWProxyImpl implements _$RecitationCoverageCWProxy {
  const _$RecitationCoverageCWProxyImpl(this._value);

  final RecitationCoverage _value;

  @override
  RecitationCoverage complete(bool complete) => this(complete: complete);

  @override
  RecitationCoverage surahCount(int surahCount) => this(surahCount: surahCount);

  @override
  RecitationCoverage surahs(List<int> surahs) => this(surahs: surahs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationCoverage(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationCoverage(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationCoverage call({
    Object? complete = const $CopyWithPlaceholder(),
    Object? surahCount = const $CopyWithPlaceholder(),
    Object? surahs = const $CopyWithPlaceholder(),
  }) {
    return RecitationCoverage(
      complete: complete == const $CopyWithPlaceholder()
          ? _value.complete
          // ignore: cast_nullable_to_non_nullable
          : complete as bool,
      surahCount: surahCount == const $CopyWithPlaceholder()
          ? _value.surahCount
          // ignore: cast_nullable_to_non_nullable
          : surahCount as int,
      surahs: surahs == const $CopyWithPlaceholder()
          ? _value.surahs
          // ignore: cast_nullable_to_non_nullable
          : surahs as List<int>,
    );
  }
}

extension $RecitationCoverageCopyWith on RecitationCoverage {
  /// Returns a callable class that can be used as follows: `instanceOfRecitationCoverage.copyWith(...)` or like so:`instanceOfRecitationCoverage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RecitationCoverageCWProxy get copyWith =>
      _$RecitationCoverageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RecitationCoverage _$RecitationCoverageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RecitationCoverage', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['complete', 'surah_count', 'surahs'],
      );
      final val = RecitationCoverage(
        complete: $checkedConvert('complete', (v) => v as bool),
        surahCount: $checkedConvert('surah_count', (v) => (v as num).toInt()),
        surahs: $checkedConvert(
          'surahs',
          (v) => (v as List<dynamic>).map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'surahCount': 'surah_count'});

Map<String, dynamic> _$RecitationCoverageToJson(RecitationCoverage instance) =>
    <String, dynamic>{
      'complete': instance.complete,
      'surah_count': instance.surahCount,
      'surahs': instance.surahs,
    };

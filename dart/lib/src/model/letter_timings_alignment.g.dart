// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'letter_timings_alignment.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LetterTimingsAlignmentCWProxy {
  LetterTimingsAlignment release(String release);

  LetterTimingsAlignment textSource(
    LetterTimingsAlignmentTextSource textSource,
  );

  LetterTimingsAlignment granularities(List<String> granularities);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LetterTimingsAlignment(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LetterTimingsAlignment(...).copyWith(id: 12, name: "My name")
  /// ````
  LetterTimingsAlignment call({
    String release,
    LetterTimingsAlignmentTextSource textSource,
    List<String> granularities,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfLetterTimingsAlignment.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfLetterTimingsAlignment.copyWith.fieldName(...)`
class _$LetterTimingsAlignmentCWProxyImpl
    implements _$LetterTimingsAlignmentCWProxy {
  const _$LetterTimingsAlignmentCWProxyImpl(this._value);

  final LetterTimingsAlignment _value;

  @override
  LetterTimingsAlignment release(String release) => this(release: release);

  @override
  LetterTimingsAlignment textSource(
    LetterTimingsAlignmentTextSource textSource,
  ) => this(textSource: textSource);

  @override
  LetterTimingsAlignment granularities(List<String> granularities) =>
      this(granularities: granularities);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LetterTimingsAlignment(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LetterTimingsAlignment(...).copyWith(id: 12, name: "My name")
  /// ````
  LetterTimingsAlignment call({
    Object? release = const $CopyWithPlaceholder(),
    Object? textSource = const $CopyWithPlaceholder(),
    Object? granularities = const $CopyWithPlaceholder(),
  }) {
    return LetterTimingsAlignment(
      release: release == const $CopyWithPlaceholder()
          ? _value.release
          // ignore: cast_nullable_to_non_nullable
          : release as String,
      textSource: textSource == const $CopyWithPlaceholder()
          ? _value.textSource
          // ignore: cast_nullable_to_non_nullable
          : textSource as LetterTimingsAlignmentTextSource,
      granularities: granularities == const $CopyWithPlaceholder()
          ? _value.granularities
          // ignore: cast_nullable_to_non_nullable
          : granularities as List<String>,
    );
  }
}

extension $LetterTimingsAlignmentCopyWith on LetterTimingsAlignment {
  /// Returns a callable class that can be used as follows: `instanceOfLetterTimingsAlignment.copyWith(...)` or like so:`instanceOfLetterTimingsAlignment.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LetterTimingsAlignmentCWProxy get copyWith =>
      _$LetterTimingsAlignmentCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LetterTimingsAlignment _$LetterTimingsAlignmentFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('LetterTimingsAlignment', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['release', 'text_source', 'granularities'],
  );
  final val = LetterTimingsAlignment(
    release: $checkedConvert('release', (v) => v as String),
    textSource: $checkedConvert(
      'text_source',
      (v) =>
          LetterTimingsAlignmentTextSource.fromJson(v as Map<String, dynamic>),
    ),
    granularities: $checkedConvert(
      'granularities',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'textSource': 'text_source'});

Map<String, dynamic> _$LetterTimingsAlignmentToJson(
  LetterTimingsAlignment instance,
) => <String, dynamic>{
  'release': instance.release,
  'text_source': instance.textSource.toJson(),
  'granularities': instance.granularities,
};

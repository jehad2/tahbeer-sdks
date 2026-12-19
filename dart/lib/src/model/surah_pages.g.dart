// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'surah_pages.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SurahPagesCWProxy {
  SurahPages start(int start);

  SurahPages end(int end);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SurahPages(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SurahPages(...).copyWith(id: 12, name: "My name")
  /// ````
  SurahPages call({int start, int end});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSurahPages.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSurahPages.copyWith.fieldName(...)`
class _$SurahPagesCWProxyImpl implements _$SurahPagesCWProxy {
  const _$SurahPagesCWProxyImpl(this._value);

  final SurahPages _value;

  @override
  SurahPages start(int start) => this(start: start);

  @override
  SurahPages end(int end) => this(end: end);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SurahPages(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SurahPages(...).copyWith(id: 12, name: "My name")
  /// ````
  SurahPages call({
    Object? start = const $CopyWithPlaceholder(),
    Object? end = const $CopyWithPlaceholder(),
  }) {
    return SurahPages(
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

extension $SurahPagesCopyWith on SurahPages {
  /// Returns a callable class that can be used as follows: `instanceOfSurahPages.copyWith(...)` or like so:`instanceOfSurahPages.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SurahPagesCWProxy get copyWith => _$SurahPagesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SurahPages _$SurahPagesFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SurahPages', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['start', 'end']);
      final val = SurahPages(
        start: $checkedConvert('start', (v) => (v as num).toInt()),
        end: $checkedConvert('end', (v) => (v as num).toInt()),
      );
      return val;
    });

Map<String, dynamic> _$SurahPagesToJson(SurahPages instance) =>
    <String, dynamic>{'start': instance.start, 'end': instance.end};

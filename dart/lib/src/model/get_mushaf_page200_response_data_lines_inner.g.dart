// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_mushaf_page200_response_data_lines_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetMushafPage200ResponseDataLinesInnerCWProxy {
  GetMushafPage200ResponseDataLinesInner line(int line);

  GetMushafPage200ResponseDataLinesInner before(
    List<GetMushafPage200ResponseDataLinesInnerBeforeInner> before,
  );

  GetMushafPage200ResponseDataLinesInner words(
    List<GetMushafPage200ResponseDataLinesInnerWordsInner> words,
  );

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataLinesInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataLinesInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataLinesInner call({
    int line,
    List<GetMushafPage200ResponseDataLinesInnerBeforeInner> before,
    List<GetMushafPage200ResponseDataLinesInnerWordsInner> words,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetMushafPage200ResponseDataLinesInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetMushafPage200ResponseDataLinesInner.copyWith.fieldName(...)`
class _$GetMushafPage200ResponseDataLinesInnerCWProxyImpl
    implements _$GetMushafPage200ResponseDataLinesInnerCWProxy {
  const _$GetMushafPage200ResponseDataLinesInnerCWProxyImpl(this._value);

  final GetMushafPage200ResponseDataLinesInner _value;

  @override
  GetMushafPage200ResponseDataLinesInner line(int line) => this(line: line);

  @override
  GetMushafPage200ResponseDataLinesInner before(
    List<GetMushafPage200ResponseDataLinesInnerBeforeInner> before,
  ) => this(before: before);

  @override
  GetMushafPage200ResponseDataLinesInner words(
    List<GetMushafPage200ResponseDataLinesInnerWordsInner> words,
  ) => this(words: words);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataLinesInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataLinesInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataLinesInner call({
    Object? line = const $CopyWithPlaceholder(),
    Object? before = const $CopyWithPlaceholder(),
    Object? words = const $CopyWithPlaceholder(),
  }) {
    return GetMushafPage200ResponseDataLinesInner(
      line: line == const $CopyWithPlaceholder()
          ? _value.line
          // ignore: cast_nullable_to_non_nullable
          : line as int,
      before: before == const $CopyWithPlaceholder()
          ? _value.before
          // ignore: cast_nullable_to_non_nullable
          : before as List<GetMushafPage200ResponseDataLinesInnerBeforeInner>,
      words: words == const $CopyWithPlaceholder()
          ? _value.words
          // ignore: cast_nullable_to_non_nullable
          : words as List<GetMushafPage200ResponseDataLinesInnerWordsInner>,
    );
  }
}

extension $GetMushafPage200ResponseDataLinesInnerCopyWith
    on GetMushafPage200ResponseDataLinesInner {
  /// Returns a callable class that can be used as follows: `instanceOfGetMushafPage200ResponseDataLinesInner.copyWith(...)` or like so:`instanceOfGetMushafPage200ResponseDataLinesInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetMushafPage200ResponseDataLinesInnerCWProxy get copyWith =>
      _$GetMushafPage200ResponseDataLinesInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetMushafPage200ResponseDataLinesInner
_$GetMushafPage200ResponseDataLinesInnerFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GetMushafPage200ResponseDataLinesInner', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['line', 'before', 'words']);
      final val = GetMushafPage200ResponseDataLinesInner(
        line: $checkedConvert('line', (v) => (v as num).toInt()),
        before: $checkedConvert(
          'before',
          (v) => (v as List<dynamic>)
              .map(
                (e) =>
                    GetMushafPage200ResponseDataLinesInnerBeforeInner.fromJson(
                      e as Map<String, dynamic>,
                    ),
              )
              .toList(),
        ),
        words: $checkedConvert(
          'words',
          (v) => (v as List<dynamic>)
              .map(
                (e) =>
                    GetMushafPage200ResponseDataLinesInnerWordsInner.fromJson(
                      e as Map<String, dynamic>,
                    ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GetMushafPage200ResponseDataLinesInnerToJson(
  GetMushafPage200ResponseDataLinesInner instance,
) => <String, dynamic>{
  'line': instance.line,
  'before': instance.before.map((e) => e.toJson()).toList(),
  'words': instance.words.map((e) => e.toJson()).toList(),
};

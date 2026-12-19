// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'letter_timings_alignment_text_source.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LetterTimingsAlignmentTextSourceCWProxy {
  LetterTimingsAlignmentTextSource edition(String edition);

  LetterTimingsAlignmentTextSource url(String? url);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LetterTimingsAlignmentTextSource(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LetterTimingsAlignmentTextSource(...).copyWith(id: 12, name: "My name")
  /// ````
  LetterTimingsAlignmentTextSource call({String edition, String? url});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfLetterTimingsAlignmentTextSource.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfLetterTimingsAlignmentTextSource.copyWith.fieldName(...)`
class _$LetterTimingsAlignmentTextSourceCWProxyImpl
    implements _$LetterTimingsAlignmentTextSourceCWProxy {
  const _$LetterTimingsAlignmentTextSourceCWProxyImpl(this._value);

  final LetterTimingsAlignmentTextSource _value;

  @override
  LetterTimingsAlignmentTextSource edition(String edition) =>
      this(edition: edition);

  @override
  LetterTimingsAlignmentTextSource url(String? url) => this(url: url);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `LetterTimingsAlignmentTextSource(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// LetterTimingsAlignmentTextSource(...).copyWith(id: 12, name: "My name")
  /// ````
  LetterTimingsAlignmentTextSource call({
    Object? edition = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
  }) {
    return LetterTimingsAlignmentTextSource(
      edition: edition == const $CopyWithPlaceholder()
          ? _value.edition
          // ignore: cast_nullable_to_non_nullable
          : edition as String,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String?,
    );
  }
}

extension $LetterTimingsAlignmentTextSourceCopyWith
    on LetterTimingsAlignmentTextSource {
  /// Returns a callable class that can be used as follows: `instanceOfLetterTimingsAlignmentTextSource.copyWith(...)` or like so:`instanceOfLetterTimingsAlignmentTextSource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LetterTimingsAlignmentTextSourceCWProxy get copyWith =>
      _$LetterTimingsAlignmentTextSourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LetterTimingsAlignmentTextSource _$LetterTimingsAlignmentTextSourceFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('LetterTimingsAlignmentTextSource', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['edition', 'url']);
      final val = LetterTimingsAlignmentTextSource(
        edition: $checkedConvert('edition', (v) => v as String),
        url: $checkedConvert('url', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$LetterTimingsAlignmentTextSourceToJson(
  LetterTimingsAlignmentTextSource instance,
) => <String, dynamic>{'edition': instance.edition, 'url': instance.url};

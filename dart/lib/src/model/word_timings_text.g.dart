// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'word_timings_text.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WordTimingsTextCWProxy {
  WordTimingsText edition(String edition);

  WordTimingsText ayahs(List<List<Object>> ayahs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `WordTimingsText(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// WordTimingsText(...).copyWith(id: 12, name: "My name")
  /// ````
  WordTimingsText call({String edition, List<List<Object>> ayahs});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfWordTimingsText.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfWordTimingsText.copyWith.fieldName(...)`
class _$WordTimingsTextCWProxyImpl implements _$WordTimingsTextCWProxy {
  const _$WordTimingsTextCWProxyImpl(this._value);

  final WordTimingsText _value;

  @override
  WordTimingsText edition(String edition) => this(edition: edition);

  @override
  WordTimingsText ayahs(List<List<Object>> ayahs) => this(ayahs: ayahs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `WordTimingsText(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// WordTimingsText(...).copyWith(id: 12, name: "My name")
  /// ````
  WordTimingsText call({
    Object? edition = const $CopyWithPlaceholder(),
    Object? ayahs = const $CopyWithPlaceholder(),
  }) {
    return WordTimingsText(
      edition: edition == const $CopyWithPlaceholder()
          ? _value.edition
          // ignore: cast_nullable_to_non_nullable
          : edition as String,
      ayahs: ayahs == const $CopyWithPlaceholder()
          ? _value.ayahs
          // ignore: cast_nullable_to_non_nullable
          : ayahs as List<List<Object>>,
    );
  }
}

extension $WordTimingsTextCopyWith on WordTimingsText {
  /// Returns a callable class that can be used as follows: `instanceOfWordTimingsText.copyWith(...)` or like so:`instanceOfWordTimingsText.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WordTimingsTextCWProxy get copyWith => _$WordTimingsTextCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WordTimingsText _$WordTimingsTextFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WordTimingsText', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['edition', 'ayahs']);
      final val = WordTimingsText(
        edition: $checkedConvert('edition', (v) => v as String),
        ayahs: $checkedConvert(
          'ayahs',
          (v) => (v as List<dynamic>)
              .map((e) => (e as List<dynamic>).map((e) => e as Object).toList())
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WordTimingsTextToJson(WordTimingsText instance) =>
    <String, dynamic>{'edition': instance.edition, 'ayahs': instance.ayahs};

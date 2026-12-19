// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_mushaf_page200_response_data_lines_inner_words_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetMushafPage200ResponseDataLinesInnerWordsInnerCWProxy {
  GetMushafPage200ResponseDataLinesInnerWordsInner surah(int surah);

  GetMushafPage200ResponseDataLinesInnerWordsInner ayah(int ayah);

  GetMushafPage200ResponseDataLinesInnerWordsInner position(int position);

  GetMushafPage200ResponseDataLinesInnerWordsInner text(String text);

  GetMushafPage200ResponseDataLinesInnerWordsInner ayahEnd(bool ayahEnd);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataLinesInnerWordsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataLinesInnerWordsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataLinesInnerWordsInner call({
    int surah,
    int ayah,
    int position,
    String text,
    bool ayahEnd,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetMushafPage200ResponseDataLinesInnerWordsInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetMushafPage200ResponseDataLinesInnerWordsInner.copyWith.fieldName(...)`
class _$GetMushafPage200ResponseDataLinesInnerWordsInnerCWProxyImpl
    implements _$GetMushafPage200ResponseDataLinesInnerWordsInnerCWProxy {
  const _$GetMushafPage200ResponseDataLinesInnerWordsInnerCWProxyImpl(
    this._value,
  );

  final GetMushafPage200ResponseDataLinesInnerWordsInner _value;

  @override
  GetMushafPage200ResponseDataLinesInnerWordsInner surah(int surah) =>
      this(surah: surah);

  @override
  GetMushafPage200ResponseDataLinesInnerWordsInner ayah(int ayah) =>
      this(ayah: ayah);

  @override
  GetMushafPage200ResponseDataLinesInnerWordsInner position(int position) =>
      this(position: position);

  @override
  GetMushafPage200ResponseDataLinesInnerWordsInner text(String text) =>
      this(text: text);

  @override
  GetMushafPage200ResponseDataLinesInnerWordsInner ayahEnd(bool ayahEnd) =>
      this(ayahEnd: ayahEnd);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataLinesInnerWordsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataLinesInnerWordsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataLinesInnerWordsInner call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? ayah = const $CopyWithPlaceholder(),
    Object? position = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
    Object? ayahEnd = const $CopyWithPlaceholder(),
  }) {
    return GetMushafPage200ResponseDataLinesInnerWordsInner(
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int,
      ayah: ayah == const $CopyWithPlaceholder()
          ? _value.ayah
          // ignore: cast_nullable_to_non_nullable
          : ayah as int,
      position: position == const $CopyWithPlaceholder()
          ? _value.position
          // ignore: cast_nullable_to_non_nullable
          : position as int,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String,
      ayahEnd: ayahEnd == const $CopyWithPlaceholder()
          ? _value.ayahEnd
          // ignore: cast_nullable_to_non_nullable
          : ayahEnd as bool,
    );
  }
}

extension $GetMushafPage200ResponseDataLinesInnerWordsInnerCopyWith
    on GetMushafPage200ResponseDataLinesInnerWordsInner {
  /// Returns a callable class that can be used as follows: `instanceOfGetMushafPage200ResponseDataLinesInnerWordsInner.copyWith(...)` or like so:`instanceOfGetMushafPage200ResponseDataLinesInnerWordsInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetMushafPage200ResponseDataLinesInnerWordsInnerCWProxy get copyWith =>
      _$GetMushafPage200ResponseDataLinesInnerWordsInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetMushafPage200ResponseDataLinesInnerWordsInner
_$GetMushafPage200ResponseDataLinesInnerWordsInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'GetMushafPage200ResponseDataLinesInnerWordsInner',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['surah', 'ayah', 'position', 'text', 'ayah_end'],
    );
    final val = GetMushafPage200ResponseDataLinesInnerWordsInner(
      surah: $checkedConvert('surah', (v) => (v as num).toInt()),
      ayah: $checkedConvert('ayah', (v) => (v as num).toInt()),
      position: $checkedConvert('position', (v) => (v as num).toInt()),
      text: $checkedConvert('text', (v) => v as String),
      ayahEnd: $checkedConvert('ayah_end', (v) => v as bool),
    );
    return val;
  },
  fieldKeyMap: const {'ayahEnd': 'ayah_end'},
);

Map<String, dynamic> _$GetMushafPage200ResponseDataLinesInnerWordsInnerToJson(
  GetMushafPage200ResponseDataLinesInnerWordsInner instance,
) => <String, dynamic>{
  'surah': instance.surah,
  'ayah': instance.ayah,
  'position': instance.position,
  'text': instance.text,
  'ayah_end': instance.ayahEnd,
};

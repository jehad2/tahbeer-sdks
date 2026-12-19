// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_ayah200_response_data_editions_inner_ayahs_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAyah200ResponseDataEditionsInnerAyahsInnerCWProxy {
  GetAyah200ResponseDataEditionsInnerAyahsInner number(int number);

  GetAyah200ResponseDataEditionsInnerAyahsInner text(String text);

  GetAyah200ResponseDataEditionsInnerAyahsInner page(int? page);

  GetAyah200ResponseDataEditionsInnerAyahsInner pages(List<int> pages);

  GetAyah200ResponseDataEditionsInnerAyahsInner juz(int? juz);

  GetAyah200ResponseDataEditionsInnerAyahsInner hizb(int? hizb);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataEditionsInnerAyahsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataEditionsInnerAyahsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataEditionsInnerAyahsInner call({
    int number,
    String text,
    int? page,
    List<int> pages,
    int? juz,
    int? hizb,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetAyah200ResponseDataEditionsInnerAyahsInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetAyah200ResponseDataEditionsInnerAyahsInner.copyWith.fieldName(...)`
class _$GetAyah200ResponseDataEditionsInnerAyahsInnerCWProxyImpl
    implements _$GetAyah200ResponseDataEditionsInnerAyahsInnerCWProxy {
  const _$GetAyah200ResponseDataEditionsInnerAyahsInnerCWProxyImpl(this._value);

  final GetAyah200ResponseDataEditionsInnerAyahsInner _value;

  @override
  GetAyah200ResponseDataEditionsInnerAyahsInner number(int number) =>
      this(number: number);

  @override
  GetAyah200ResponseDataEditionsInnerAyahsInner text(String text) =>
      this(text: text);

  @override
  GetAyah200ResponseDataEditionsInnerAyahsInner page(int? page) =>
      this(page: page);

  @override
  GetAyah200ResponseDataEditionsInnerAyahsInner pages(List<int> pages) =>
      this(pages: pages);

  @override
  GetAyah200ResponseDataEditionsInnerAyahsInner juz(int? juz) => this(juz: juz);

  @override
  GetAyah200ResponseDataEditionsInnerAyahsInner hizb(int? hizb) =>
      this(hizb: hizb);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataEditionsInnerAyahsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataEditionsInnerAyahsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataEditionsInnerAyahsInner call({
    Object? number = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
    Object? page = const $CopyWithPlaceholder(),
    Object? pages = const $CopyWithPlaceholder(),
    Object? juz = const $CopyWithPlaceholder(),
    Object? hizb = const $CopyWithPlaceholder(),
  }) {
    return GetAyah200ResponseDataEditionsInnerAyahsInner(
      number: number == const $CopyWithPlaceholder()
          ? _value.number
          // ignore: cast_nullable_to_non_nullable
          : number as int,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String,
      page: page == const $CopyWithPlaceholder()
          ? _value.page
          // ignore: cast_nullable_to_non_nullable
          : page as int?,
      pages: pages == const $CopyWithPlaceholder()
          ? _value.pages
          // ignore: cast_nullable_to_non_nullable
          : pages as List<int>,
      juz: juz == const $CopyWithPlaceholder()
          ? _value.juz
          // ignore: cast_nullable_to_non_nullable
          : juz as int?,
      hizb: hizb == const $CopyWithPlaceholder()
          ? _value.hizb
          // ignore: cast_nullable_to_non_nullable
          : hizb as int?,
    );
  }
}

extension $GetAyah200ResponseDataEditionsInnerAyahsInnerCopyWith
    on GetAyah200ResponseDataEditionsInnerAyahsInner {
  /// Returns a callable class that can be used as follows: `instanceOfGetAyah200ResponseDataEditionsInnerAyahsInner.copyWith(...)` or like so:`instanceOfGetAyah200ResponseDataEditionsInnerAyahsInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAyah200ResponseDataEditionsInnerAyahsInnerCWProxy get copyWith =>
      _$GetAyah200ResponseDataEditionsInnerAyahsInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAyah200ResponseDataEditionsInnerAyahsInner
_$GetAyah200ResponseDataEditionsInnerAyahsInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetAyah200ResponseDataEditionsInnerAyahsInner', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const ['number', 'text', 'page', 'pages', 'juz', 'hizb'],
  );
  final val = GetAyah200ResponseDataEditionsInnerAyahsInner(
    number: $checkedConvert('number', (v) => (v as num).toInt()),
    text: $checkedConvert('text', (v) => v as String),
    page: $checkedConvert('page', (v) => (v as num?)?.toInt()),
    pages: $checkedConvert(
      'pages',
      (v) => (v as List<dynamic>).map((e) => (e as num).toInt()).toList(),
    ),
    juz: $checkedConvert('juz', (v) => (v as num?)?.toInt()),
    hizb: $checkedConvert('hizb', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$GetAyah200ResponseDataEditionsInnerAyahsInnerToJson(
  GetAyah200ResponseDataEditionsInnerAyahsInner instance,
) => <String, dynamic>{
  'number': instance.number,
  'text': instance.text,
  'page': instance.page,
  'pages': instance.pages,
  'juz': instance.juz,
  'hizb': instance.hizb,
};

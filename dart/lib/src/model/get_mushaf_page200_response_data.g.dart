// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_mushaf_page200_response_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetMushafPage200ResponseDataCWProxy {
  GetMushafPage200ResponseData page(int page);

  GetMushafPage200ResponseData edition(String edition);

  GetMushafPage200ResponseData riwayah(String riwayah);

  GetMushafPage200ResponseData lines(
    List<GetMushafPage200ResponseDataLinesInner> lines,
  );

  GetMushafPage200ResponseData layout(
    GetMushafPage200ResponseDataLayout layout,
  );

  GetMushafPage200ResponseData basmalah(String? basmalah);

  GetMushafPage200ResponseData font(GetMushafPage200ResponseDataFont? font);

  GetMushafPage200ResponseData printed(
    GetMushafPage200ResponseDataPrinted? printed,
  );

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseData call({
    int page,
    String edition,
    String riwayah,
    List<GetMushafPage200ResponseDataLinesInner> lines,
    GetMushafPage200ResponseDataLayout layout,
    String? basmalah,
    GetMushafPage200ResponseDataFont? font,
    GetMushafPage200ResponseDataPrinted? printed,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetMushafPage200ResponseData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetMushafPage200ResponseData.copyWith.fieldName(...)`
class _$GetMushafPage200ResponseDataCWProxyImpl
    implements _$GetMushafPage200ResponseDataCWProxy {
  const _$GetMushafPage200ResponseDataCWProxyImpl(this._value);

  final GetMushafPage200ResponseData _value;

  @override
  GetMushafPage200ResponseData page(int page) => this(page: page);

  @override
  GetMushafPage200ResponseData edition(String edition) =>
      this(edition: edition);

  @override
  GetMushafPage200ResponseData riwayah(String riwayah) =>
      this(riwayah: riwayah);

  @override
  GetMushafPage200ResponseData lines(
    List<GetMushafPage200ResponseDataLinesInner> lines,
  ) => this(lines: lines);

  @override
  GetMushafPage200ResponseData layout(
    GetMushafPage200ResponseDataLayout layout,
  ) => this(layout: layout);

  @override
  GetMushafPage200ResponseData basmalah(String? basmalah) =>
      this(basmalah: basmalah);

  @override
  GetMushafPage200ResponseData font(GetMushafPage200ResponseDataFont? font) =>
      this(font: font);

  @override
  GetMushafPage200ResponseData printed(
    GetMushafPage200ResponseDataPrinted? printed,
  ) => this(printed: printed);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseData(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseData call({
    Object? page = const $CopyWithPlaceholder(),
    Object? edition = const $CopyWithPlaceholder(),
    Object? riwayah = const $CopyWithPlaceholder(),
    Object? lines = const $CopyWithPlaceholder(),
    Object? layout = const $CopyWithPlaceholder(),
    Object? basmalah = const $CopyWithPlaceholder(),
    Object? font = const $CopyWithPlaceholder(),
    Object? printed = const $CopyWithPlaceholder(),
  }) {
    return GetMushafPage200ResponseData(
      page: page == const $CopyWithPlaceholder()
          ? _value.page
          // ignore: cast_nullable_to_non_nullable
          : page as int,
      edition: edition == const $CopyWithPlaceholder()
          ? _value.edition
          // ignore: cast_nullable_to_non_nullable
          : edition as String,
      riwayah: riwayah == const $CopyWithPlaceholder()
          ? _value.riwayah
          // ignore: cast_nullable_to_non_nullable
          : riwayah as String,
      lines: lines == const $CopyWithPlaceholder()
          ? _value.lines
          // ignore: cast_nullable_to_non_nullable
          : lines as List<GetMushafPage200ResponseDataLinesInner>,
      layout: layout == const $CopyWithPlaceholder()
          ? _value.layout
          // ignore: cast_nullable_to_non_nullable
          : layout as GetMushafPage200ResponseDataLayout,
      basmalah: basmalah == const $CopyWithPlaceholder()
          ? _value.basmalah
          // ignore: cast_nullable_to_non_nullable
          : basmalah as String?,
      font: font == const $CopyWithPlaceholder()
          ? _value.font
          // ignore: cast_nullable_to_non_nullable
          : font as GetMushafPage200ResponseDataFont?,
      printed: printed == const $CopyWithPlaceholder()
          ? _value.printed
          // ignore: cast_nullable_to_non_nullable
          : printed as GetMushafPage200ResponseDataPrinted?,
    );
  }
}

extension $GetMushafPage200ResponseDataCopyWith
    on GetMushafPage200ResponseData {
  /// Returns a callable class that can be used as follows: `instanceOfGetMushafPage200ResponseData.copyWith(...)` or like so:`instanceOfGetMushafPage200ResponseData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetMushafPage200ResponseDataCWProxy get copyWith =>
      _$GetMushafPage200ResponseDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetMushafPage200ResponseData _$GetMushafPage200ResponseDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetMushafPage200ResponseData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'page',
      'edition',
      'riwayah',
      'lines',
      'layout',
      'basmalah',
      'font',
      'printed',
    ],
  );
  final val = GetMushafPage200ResponseData(
    page: $checkedConvert('page', (v) => (v as num).toInt()),
    edition: $checkedConvert('edition', (v) => v as String),
    riwayah: $checkedConvert('riwayah', (v) => v as String),
    lines: $checkedConvert(
      'lines',
      (v) => (v as List<dynamic>)
          .map(
            (e) => GetMushafPage200ResponseDataLinesInner.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
    layout: $checkedConvert(
      'layout',
      (v) => GetMushafPage200ResponseDataLayout.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    basmalah: $checkedConvert('basmalah', (v) => v as String?),
    font: $checkedConvert(
      'font',
      (v) => v == null
          ? null
          : GetMushafPage200ResponseDataFont.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    printed: $checkedConvert(
      'printed',
      (v) => v == null
          ? null
          : GetMushafPage200ResponseDataPrinted.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetMushafPage200ResponseDataToJson(
  GetMushafPage200ResponseData instance,
) => <String, dynamic>{
  'page': instance.page,
  'edition': instance.edition,
  'riwayah': instance.riwayah,
  'lines': instance.lines.map((e) => e.toJson()).toList(),
  'layout': instance.layout.toJson(),
  'basmalah': instance.basmalah,
  'font': instance.font?.toJson(),
  'printed': instance.printed?.toJson(),
};

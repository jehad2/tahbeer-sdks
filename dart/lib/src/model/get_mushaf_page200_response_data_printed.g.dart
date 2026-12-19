// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_mushaf_page200_response_data_printed.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetMushafPage200ResponseDataPrintedCWProxy {
  GetMushafPage200ResponseDataPrinted format(
    GetMushafPage200ResponseDataPrintedFormatEnum format,
  );

  GetMushafPage200ResponseDataPrinted version(String version);

  GetMushafPage200ResponseDataPrinted page(int page);

  GetMushafPage200ResponseDataPrinted url(String url);

  GetMushafPage200ResponseDataPrinted source_(String source_);

  GetMushafPage200ResponseDataPrinted sourceVersion(String sourceVersion);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataPrinted(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataPrinted(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataPrinted call({
    GetMushafPage200ResponseDataPrintedFormatEnum format,
    String version,
    int page,
    String url,
    String source_,
    String sourceVersion,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetMushafPage200ResponseDataPrinted.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetMushafPage200ResponseDataPrinted.copyWith.fieldName(...)`
class _$GetMushafPage200ResponseDataPrintedCWProxyImpl
    implements _$GetMushafPage200ResponseDataPrintedCWProxy {
  const _$GetMushafPage200ResponseDataPrintedCWProxyImpl(this._value);

  final GetMushafPage200ResponseDataPrinted _value;

  @override
  GetMushafPage200ResponseDataPrinted format(
    GetMushafPage200ResponseDataPrintedFormatEnum format,
  ) => this(format: format);

  @override
  GetMushafPage200ResponseDataPrinted version(String version) =>
      this(version: version);

  @override
  GetMushafPage200ResponseDataPrinted page(int page) => this(page: page);

  @override
  GetMushafPage200ResponseDataPrinted url(String url) => this(url: url);

  @override
  GetMushafPage200ResponseDataPrinted source_(String source_) =>
      this(source_: source_);

  @override
  GetMushafPage200ResponseDataPrinted sourceVersion(String sourceVersion) =>
      this(sourceVersion: sourceVersion);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataPrinted(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataPrinted(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataPrinted call({
    Object? format = const $CopyWithPlaceholder(),
    Object? version = const $CopyWithPlaceholder(),
    Object? page = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? source_ = const $CopyWithPlaceholder(),
    Object? sourceVersion = const $CopyWithPlaceholder(),
  }) {
    return GetMushafPage200ResponseDataPrinted(
      format: format == const $CopyWithPlaceholder()
          ? _value.format
          // ignore: cast_nullable_to_non_nullable
          : format as GetMushafPage200ResponseDataPrintedFormatEnum,
      version: version == const $CopyWithPlaceholder()
          ? _value.version
          // ignore: cast_nullable_to_non_nullable
          : version as String,
      page: page == const $CopyWithPlaceholder()
          ? _value.page
          // ignore: cast_nullable_to_non_nullable
          : page as int,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
      source_: source_ == const $CopyWithPlaceholder()
          ? _value.source_
          // ignore: cast_nullable_to_non_nullable
          : source_ as String,
      sourceVersion: sourceVersion == const $CopyWithPlaceholder()
          ? _value.sourceVersion
          // ignore: cast_nullable_to_non_nullable
          : sourceVersion as String,
    );
  }
}

extension $GetMushafPage200ResponseDataPrintedCopyWith
    on GetMushafPage200ResponseDataPrinted {
  /// Returns a callable class that can be used as follows: `instanceOfGetMushafPage200ResponseDataPrinted.copyWith(...)` or like so:`instanceOfGetMushafPage200ResponseDataPrinted.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetMushafPage200ResponseDataPrintedCWProxy get copyWith =>
      _$GetMushafPage200ResponseDataPrintedCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetMushafPage200ResponseDataPrinted
_$GetMushafPage200ResponseDataPrintedFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'GetMushafPage200ResponseDataPrinted',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'format',
            'version',
            'page',
            'url',
            'source',
            'source_version',
          ],
        );
        final val = GetMushafPage200ResponseDataPrinted(
          format: $checkedConvert(
            'format',
            (v) => $enumDecode(
              _$GetMushafPage200ResponseDataPrintedFormatEnumEnumMap,
              v,
            ),
          ),
          version: $checkedConvert('version', (v) => v as String),
          page: $checkedConvert('page', (v) => (v as num).toInt()),
          url: $checkedConvert('url', (v) => v as String),
          source_: $checkedConvert('source', (v) => v as String),
          sourceVersion: $checkedConvert('source_version', (v) => v as String),
        );
        return val;
      },
      fieldKeyMap: const {
        'source_': 'source',
        'sourceVersion': 'source_version',
      },
    );

Map<String, dynamic> _$GetMushafPage200ResponseDataPrintedToJson(
  GetMushafPage200ResponseDataPrinted instance,
) => <String, dynamic>{
  'format':
      _$GetMushafPage200ResponseDataPrintedFormatEnumEnumMap[instance.format]!,
  'version': instance.version,
  'page': instance.page,
  'url': instance.url,
  'source': instance.source_,
  'source_version': instance.sourceVersion,
};

const _$GetMushafPage200ResponseDataPrintedFormatEnumEnumMap = {
  GetMushafPage200ResponseDataPrintedFormatEnum.qvp1: 'qvp1',
};

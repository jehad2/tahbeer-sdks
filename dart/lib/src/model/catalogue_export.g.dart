// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'catalogue_export.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CatalogueExportCWProxy {
  CatalogueExport format(CatalogueExportFormatEnum format);

  CatalogueExport locale(String locale);

  CatalogueExport url(String url);

  CatalogueExport sizeBytes(int sizeBytes);

  CatalogueExport sha256(String sha256);

  CatalogueExport cursor(String cursor);

  CatalogueExport counts(Map<String, int> counts);

  CatalogueExport createdAt(String createdAt);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CatalogueExport(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CatalogueExport(...).copyWith(id: 12, name: "My name")
  /// ````
  CatalogueExport call({
    CatalogueExportFormatEnum format,
    String locale,
    String url,
    int sizeBytes,
    String sha256,
    String cursor,
    Map<String, int> counts,
    String createdAt,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfCatalogueExport.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfCatalogueExport.copyWith.fieldName(...)`
class _$CatalogueExportCWProxyImpl implements _$CatalogueExportCWProxy {
  const _$CatalogueExportCWProxyImpl(this._value);

  final CatalogueExport _value;

  @override
  CatalogueExport format(CatalogueExportFormatEnum format) =>
      this(format: format);

  @override
  CatalogueExport locale(String locale) => this(locale: locale);

  @override
  CatalogueExport url(String url) => this(url: url);

  @override
  CatalogueExport sizeBytes(int sizeBytes) => this(sizeBytes: sizeBytes);

  @override
  CatalogueExport sha256(String sha256) => this(sha256: sha256);

  @override
  CatalogueExport cursor(String cursor) => this(cursor: cursor);

  @override
  CatalogueExport counts(Map<String, int> counts) => this(counts: counts);

  @override
  CatalogueExport createdAt(String createdAt) => this(createdAt: createdAt);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CatalogueExport(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CatalogueExport(...).copyWith(id: 12, name: "My name")
  /// ````
  CatalogueExport call({
    Object? format = const $CopyWithPlaceholder(),
    Object? locale = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? sizeBytes = const $CopyWithPlaceholder(),
    Object? sha256 = const $CopyWithPlaceholder(),
    Object? cursor = const $CopyWithPlaceholder(),
    Object? counts = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
  }) {
    return CatalogueExport(
      format: format == const $CopyWithPlaceholder()
          ? _value.format
          // ignore: cast_nullable_to_non_nullable
          : format as CatalogueExportFormatEnum,
      locale: locale == const $CopyWithPlaceholder()
          ? _value.locale
          // ignore: cast_nullable_to_non_nullable
          : locale as String,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
      sizeBytes: sizeBytes == const $CopyWithPlaceholder()
          ? _value.sizeBytes
          // ignore: cast_nullable_to_non_nullable
          : sizeBytes as int,
      sha256: sha256 == const $CopyWithPlaceholder()
          ? _value.sha256
          // ignore: cast_nullable_to_non_nullable
          : sha256 as String,
      cursor: cursor == const $CopyWithPlaceholder()
          ? _value.cursor
          // ignore: cast_nullable_to_non_nullable
          : cursor as String,
      counts: counts == const $CopyWithPlaceholder()
          ? _value.counts
          // ignore: cast_nullable_to_non_nullable
          : counts as Map<String, int>,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as String,
    );
  }
}

extension $CatalogueExportCopyWith on CatalogueExport {
  /// Returns a callable class that can be used as follows: `instanceOfCatalogueExport.copyWith(...)` or like so:`instanceOfCatalogueExport.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CatalogueExportCWProxy get copyWith => _$CatalogueExportCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CatalogueExport _$CatalogueExportFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'CatalogueExport',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'format',
            'locale',
            'url',
            'size_bytes',
            'sha256',
            'cursor',
            'counts',
            'created_at',
          ],
        );
        final val = CatalogueExport(
          format: $checkedConvert(
            'format',
            (v) => $enumDecode(_$CatalogueExportFormatEnumEnumMap, v),
          ),
          locale: $checkedConvert('locale', (v) => v as String),
          url: $checkedConvert('url', (v) => v as String),
          sizeBytes: $checkedConvert('size_bytes', (v) => (v as num).toInt()),
          sha256: $checkedConvert('sha256', (v) => v as String),
          cursor: $checkedConvert('cursor', (v) => v as String),
          counts: $checkedConvert(
            'counts',
            (v) => Map<String, int>.from(v as Map),
          ),
          createdAt: $checkedConvert('created_at', (v) => v as String),
        );
        return val;
      },
      fieldKeyMap: const {'sizeBytes': 'size_bytes', 'createdAt': 'created_at'},
    );

Map<String, dynamic> _$CatalogueExportToJson(CatalogueExport instance) =>
    <String, dynamic>{
      'format': _$CatalogueExportFormatEnumEnumMap[instance.format]!,
      'locale': instance.locale,
      'url': instance.url,
      'size_bytes': instance.sizeBytes,
      'sha256': instance.sha256,
      'cursor': instance.cursor,
      'counts': instance.counts,
      'created_at': instance.createdAt,
    };

const _$CatalogueExportFormatEnumEnumMap = {
  CatalogueExportFormatEnum.ndjson: 'ndjson',
  CatalogueExportFormatEnum.sqlite: 'sqlite',
};

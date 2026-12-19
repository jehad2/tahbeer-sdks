// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_mushaf_page200_response_data_font.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetMushafPage200ResponseDataFontCWProxy {
  GetMushafPage200ResponseDataFont family(String family);

  GetMushafPage200ResponseDataFont file(String file);

  GetMushafPage200ResponseDataFont sha256(String sha256);

  GetMushafPage200ResponseDataFont url(String url);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataFont(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataFont(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataFont call({
    String family,
    String file,
    String sha256,
    String url,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetMushafPage200ResponseDataFont.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetMushafPage200ResponseDataFont.copyWith.fieldName(...)`
class _$GetMushafPage200ResponseDataFontCWProxyImpl
    implements _$GetMushafPage200ResponseDataFontCWProxy {
  const _$GetMushafPage200ResponseDataFontCWProxyImpl(this._value);

  final GetMushafPage200ResponseDataFont _value;

  @override
  GetMushafPage200ResponseDataFont family(String family) =>
      this(family: family);

  @override
  GetMushafPage200ResponseDataFont file(String file) => this(file: file);

  @override
  GetMushafPage200ResponseDataFont sha256(String sha256) =>
      this(sha256: sha256);

  @override
  GetMushafPage200ResponseDataFont url(String url) => this(url: url);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataFont(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataFont(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataFont call({
    Object? family = const $CopyWithPlaceholder(),
    Object? file = const $CopyWithPlaceholder(),
    Object? sha256 = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
  }) {
    return GetMushafPage200ResponseDataFont(
      family: family == const $CopyWithPlaceholder()
          ? _value.family
          // ignore: cast_nullable_to_non_nullable
          : family as String,
      file: file == const $CopyWithPlaceholder()
          ? _value.file
          // ignore: cast_nullable_to_non_nullable
          : file as String,
      sha256: sha256 == const $CopyWithPlaceholder()
          ? _value.sha256
          // ignore: cast_nullable_to_non_nullable
          : sha256 as String,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
    );
  }
}

extension $GetMushafPage200ResponseDataFontCopyWith
    on GetMushafPage200ResponseDataFont {
  /// Returns a callable class that can be used as follows: `instanceOfGetMushafPage200ResponseDataFont.copyWith(...)` or like so:`instanceOfGetMushafPage200ResponseDataFont.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetMushafPage200ResponseDataFontCWProxy get copyWith =>
      _$GetMushafPage200ResponseDataFontCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetMushafPage200ResponseDataFont _$GetMushafPage200ResponseDataFontFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('GetMushafPage200ResponseDataFont', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['family', 'file', 'sha256', 'url']);
      final val = GetMushafPage200ResponseDataFont(
        family: $checkedConvert('family', (v) => v as String),
        file: $checkedConvert('file', (v) => v as String),
        sha256: $checkedConvert('sha256', (v) => v as String),
        url: $checkedConvert('url', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$GetMushafPage200ResponseDataFontToJson(
  GetMushafPage200ResponseDataFont instance,
) => <String, dynamic>{
  'family': instance.family,
  'file': instance.file,
  'sha256': instance.sha256,
  'url': instance.url,
};

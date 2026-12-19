// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reciter_photo_credit.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ReciterPhotoCreditCWProxy {
  ReciterPhotoCredit author(String? author);

  ReciterPhotoCredit license(String license);

  ReciterPhotoCredit licenseUrl(String? licenseUrl);

  ReciterPhotoCredit sourceUrl(String sourceUrl);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ReciterPhotoCredit(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ReciterPhotoCredit(...).copyWith(id: 12, name: "My name")
  /// ````
  ReciterPhotoCredit call({
    String? author,
    String license,
    String? licenseUrl,
    String sourceUrl,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfReciterPhotoCredit.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfReciterPhotoCredit.copyWith.fieldName(...)`
class _$ReciterPhotoCreditCWProxyImpl implements _$ReciterPhotoCreditCWProxy {
  const _$ReciterPhotoCreditCWProxyImpl(this._value);

  final ReciterPhotoCredit _value;

  @override
  ReciterPhotoCredit author(String? author) => this(author: author);

  @override
  ReciterPhotoCredit license(String license) => this(license: license);

  @override
  ReciterPhotoCredit licenseUrl(String? licenseUrl) =>
      this(licenseUrl: licenseUrl);

  @override
  ReciterPhotoCredit sourceUrl(String sourceUrl) => this(sourceUrl: sourceUrl);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ReciterPhotoCredit(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ReciterPhotoCredit(...).copyWith(id: 12, name: "My name")
  /// ````
  ReciterPhotoCredit call({
    Object? author = const $CopyWithPlaceholder(),
    Object? license = const $CopyWithPlaceholder(),
    Object? licenseUrl = const $CopyWithPlaceholder(),
    Object? sourceUrl = const $CopyWithPlaceholder(),
  }) {
    return ReciterPhotoCredit(
      author: author == const $CopyWithPlaceholder()
          ? _value.author
          // ignore: cast_nullable_to_non_nullable
          : author as String?,
      license: license == const $CopyWithPlaceholder()
          ? _value.license
          // ignore: cast_nullable_to_non_nullable
          : license as String,
      licenseUrl: licenseUrl == const $CopyWithPlaceholder()
          ? _value.licenseUrl
          // ignore: cast_nullable_to_non_nullable
          : licenseUrl as String?,
      sourceUrl: sourceUrl == const $CopyWithPlaceholder()
          ? _value.sourceUrl
          // ignore: cast_nullable_to_non_nullable
          : sourceUrl as String,
    );
  }
}

extension $ReciterPhotoCreditCopyWith on ReciterPhotoCredit {
  /// Returns a callable class that can be used as follows: `instanceOfReciterPhotoCredit.copyWith(...)` or like so:`instanceOfReciterPhotoCredit.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ReciterPhotoCreditCWProxy get copyWith =>
      _$ReciterPhotoCreditCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReciterPhotoCredit _$ReciterPhotoCreditFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'ReciterPhotoCredit',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['author', 'license', 'license_url', 'source_url'],
    );
    final val = ReciterPhotoCredit(
      author: $checkedConvert('author', (v) => v as String?),
      license: $checkedConvert('license', (v) => v as String),
      licenseUrl: $checkedConvert('license_url', (v) => v as String?),
      sourceUrl: $checkedConvert('source_url', (v) => v as String),
    );
    return val;
  },
  fieldKeyMap: const {'licenseUrl': 'license_url', 'sourceUrl': 'source_url'},
);

Map<String, dynamic> _$ReciterPhotoCreditToJson(ReciterPhotoCredit instance) =>
    <String, dynamic>{
      'author': instance.author,
      'license': instance.license,
      'license_url': instance.licenseUrl,
      'source_url': instance.sourceUrl,
    };

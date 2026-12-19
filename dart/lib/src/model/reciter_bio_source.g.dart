// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reciter_bio_source.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ReciterBioSourceCWProxy {
  ReciterBioSource url(String url);

  ReciterBioSource license(String license);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ReciterBioSource(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ReciterBioSource(...).copyWith(id: 12, name: "My name")
  /// ````
  ReciterBioSource call({String url, String license});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfReciterBioSource.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfReciterBioSource.copyWith.fieldName(...)`
class _$ReciterBioSourceCWProxyImpl implements _$ReciterBioSourceCWProxy {
  const _$ReciterBioSourceCWProxyImpl(this._value);

  final ReciterBioSource _value;

  @override
  ReciterBioSource url(String url) => this(url: url);

  @override
  ReciterBioSource license(String license) => this(license: license);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ReciterBioSource(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ReciterBioSource(...).copyWith(id: 12, name: "My name")
  /// ````
  ReciterBioSource call({
    Object? url = const $CopyWithPlaceholder(),
    Object? license = const $CopyWithPlaceholder(),
  }) {
    return ReciterBioSource(
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
      license: license == const $CopyWithPlaceholder()
          ? _value.license
          // ignore: cast_nullable_to_non_nullable
          : license as String,
    );
  }
}

extension $ReciterBioSourceCopyWith on ReciterBioSource {
  /// Returns a callable class that can be used as follows: `instanceOfReciterBioSource.copyWith(...)` or like so:`instanceOfReciterBioSource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ReciterBioSourceCWProxy get copyWith => _$ReciterBioSourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReciterBioSource _$ReciterBioSourceFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ReciterBioSource', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['url', 'license']);
      final val = ReciterBioSource(
        url: $checkedConvert('url', (v) => v as String),
        license: $checkedConvert('license', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$ReciterBioSourceToJson(ReciterBioSource instance) =>
    <String, dynamic>{'url': instance.url, 'license': instance.license};

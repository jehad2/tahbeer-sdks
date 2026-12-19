// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PageCWProxy {
  Page code(String code);

  Page locale(String locale);

  Page title(String title);

  Page body(String body);

  Page locales(List<String> locales);

  Page updatedAt(String updatedAt);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Page(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Page(...).copyWith(id: 12, name: "My name")
  /// ````
  Page call({
    String code,
    String locale,
    String title,
    String body,
    List<String> locales,
    String updatedAt,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfPage.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfPage.copyWith.fieldName(...)`
class _$PageCWProxyImpl implements _$PageCWProxy {
  const _$PageCWProxyImpl(this._value);

  final Page _value;

  @override
  Page code(String code) => this(code: code);

  @override
  Page locale(String locale) => this(locale: locale);

  @override
  Page title(String title) => this(title: title);

  @override
  Page body(String body) => this(body: body);

  @override
  Page locales(List<String> locales) => this(locales: locales);

  @override
  Page updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Page(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Page(...).copyWith(id: 12, name: "My name")
  /// ````
  Page call({
    Object? code = const $CopyWithPlaceholder(),
    Object? locale = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? body = const $CopyWithPlaceholder(),
    Object? locales = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
  }) {
    return Page(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      locale: locale == const $CopyWithPlaceholder()
          ? _value.locale
          // ignore: cast_nullable_to_non_nullable
          : locale as String,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String,
      body: body == const $CopyWithPlaceholder()
          ? _value.body
          // ignore: cast_nullable_to_non_nullable
          : body as String,
      locales: locales == const $CopyWithPlaceholder()
          ? _value.locales
          // ignore: cast_nullable_to_non_nullable
          : locales as List<String>,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as String,
    );
  }
}

extension $PageCopyWith on Page {
  /// Returns a callable class that can be used as follows: `instanceOfPage.copyWith(...)` or like so:`instanceOfPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PageCWProxy get copyWith => _$PageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Page _$PageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Page', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'code',
          'locale',
          'title',
          'body',
          'locales',
          'updated_at',
        ],
      );
      final val = Page(
        code: $checkedConvert('code', (v) => v as String),
        locale: $checkedConvert('locale', (v) => v as String),
        title: $checkedConvert('title', (v) => v as String),
        body: $checkedConvert('body', (v) => v as String),
        locales: $checkedConvert(
          'locales',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        updatedAt: $checkedConvert('updated_at', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'updatedAt': 'updated_at'});

Map<String, dynamic> _$PageToJson(Page instance) => <String, dynamic>{
  'code': instance.code,
  'locale': instance.locale,
  'title': instance.title,
  'body': instance.body,
  'locales': instance.locales,
  'updated_at': instance.updatedAt,
};

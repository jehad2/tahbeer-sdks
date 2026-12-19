// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'language.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$LanguageCWProxy {
  Language code(String code);

  Language name(String name);

  Language nameEn(String nameEn);

  Language direction(LanguageDirectionEnum direction);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Language(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Language(...).copyWith(id: 12, name: "My name")
  /// ````
  Language call({
    String code,
    String name,
    String nameEn,
    LanguageDirectionEnum direction,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfLanguage.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfLanguage.copyWith.fieldName(...)`
class _$LanguageCWProxyImpl implements _$LanguageCWProxy {
  const _$LanguageCWProxyImpl(this._value);

  final Language _value;

  @override
  Language code(String code) => this(code: code);

  @override
  Language name(String name) => this(name: name);

  @override
  Language nameEn(String nameEn) => this(nameEn: nameEn);

  @override
  Language direction(LanguageDirectionEnum direction) =>
      this(direction: direction);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Language(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Language(...).copyWith(id: 12, name: "My name")
  /// ````
  Language call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? nameEn = const $CopyWithPlaceholder(),
    Object? direction = const $CopyWithPlaceholder(),
  }) {
    return Language(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      nameEn: nameEn == const $CopyWithPlaceholder()
          ? _value.nameEn
          // ignore: cast_nullable_to_non_nullable
          : nameEn as String,
      direction: direction == const $CopyWithPlaceholder()
          ? _value.direction
          // ignore: cast_nullable_to_non_nullable
          : direction as LanguageDirectionEnum,
    );
  }
}

extension $LanguageCopyWith on Language {
  /// Returns a callable class that can be used as follows: `instanceOfLanguage.copyWith(...)` or like so:`instanceOfLanguage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$LanguageCWProxy get copyWith => _$LanguageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Language _$LanguageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Language', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['code', 'name', 'name_en', 'direction'],
      );
      final val = Language(
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        nameEn: $checkedConvert('name_en', (v) => v as String),
        direction: $checkedConvert(
          'direction',
          (v) => $enumDecode(_$LanguageDirectionEnumEnumMap, v),
        ),
      );
      return val;
    }, fieldKeyMap: const {'nameEn': 'name_en'});

Map<String, dynamic> _$LanguageToJson(Language instance) => <String, dynamic>{
  'code': instance.code,
  'name': instance.name,
  'name_en': instance.nameEn,
  'direction': _$LanguageDirectionEnumEnumMap[instance.direction]!,
};

const _$LanguageDirectionEnumEnumMap = {
  LanguageDirectionEnum.rtl: 'rtl',
  LanguageDirectionEnum.ltr: 'ltr',
};

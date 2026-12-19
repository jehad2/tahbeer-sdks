// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'password_reset_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PasswordResetRequestCWProxy {
  PasswordResetRequest email(String email);

  PasswordResetRequest locale(PasswordResetRequestLocaleEnum? locale);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PasswordResetRequest(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PasswordResetRequest(...).copyWith(id: 12, name: "My name")
  /// ````
  PasswordResetRequest call({
    String email,
    PasswordResetRequestLocaleEnum? locale,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfPasswordResetRequest.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfPasswordResetRequest.copyWith.fieldName(...)`
class _$PasswordResetRequestCWProxyImpl
    implements _$PasswordResetRequestCWProxy {
  const _$PasswordResetRequestCWProxyImpl(this._value);

  final PasswordResetRequest _value;

  @override
  PasswordResetRequest email(String email) => this(email: email);

  @override
  PasswordResetRequest locale(PasswordResetRequestLocaleEnum? locale) =>
      this(locale: locale);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PasswordResetRequest(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PasswordResetRequest(...).copyWith(id: 12, name: "My name")
  /// ````
  PasswordResetRequest call({
    Object? email = const $CopyWithPlaceholder(),
    Object? locale = const $CopyWithPlaceholder(),
  }) {
    return PasswordResetRequest(
      email: email == const $CopyWithPlaceholder()
          ? _value.email
          // ignore: cast_nullable_to_non_nullable
          : email as String,
      locale: locale == const $CopyWithPlaceholder()
          ? _value.locale
          // ignore: cast_nullable_to_non_nullable
          : locale as PasswordResetRequestLocaleEnum?,
    );
  }
}

extension $PasswordResetRequestCopyWith on PasswordResetRequest {
  /// Returns a callable class that can be used as follows: `instanceOfPasswordResetRequest.copyWith(...)` or like so:`instanceOfPasswordResetRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PasswordResetRequestCWProxy get copyWith =>
      _$PasswordResetRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PasswordResetRequest _$PasswordResetRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PasswordResetRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['email']);
  final val = PasswordResetRequest(
    email: $checkedConvert('email', (v) => v as String),
    locale: $checkedConvert(
      'locale',
      (v) => $enumDecodeNullable(_$PasswordResetRequestLocaleEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$PasswordResetRequestToJson(
  PasswordResetRequest instance,
) => <String, dynamic>{
  'email': instance.email,
  'locale': ?_$PasswordResetRequestLocaleEnumEnumMap[instance.locale],
};

const _$PasswordResetRequestLocaleEnumEnumMap = {
  PasswordResetRequestLocaleEnum.ar: 'ar',
  PasswordResetRequestLocaleEnum.en: 'en',
};

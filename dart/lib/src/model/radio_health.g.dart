// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'radio_health.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RadioHealthCWProxy {
  RadioHealth ok(bool? ok);

  RadioHealth checkedAt(String? checkedAt);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RadioHealth(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RadioHealth(...).copyWith(id: 12, name: "My name")
  /// ````
  RadioHealth call({bool? ok, String? checkedAt});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRadioHealth.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRadioHealth.copyWith.fieldName(...)`
class _$RadioHealthCWProxyImpl implements _$RadioHealthCWProxy {
  const _$RadioHealthCWProxyImpl(this._value);

  final RadioHealth _value;

  @override
  RadioHealth ok(bool? ok) => this(ok: ok);

  @override
  RadioHealth checkedAt(String? checkedAt) => this(checkedAt: checkedAt);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RadioHealth(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RadioHealth(...).copyWith(id: 12, name: "My name")
  /// ````
  RadioHealth call({
    Object? ok = const $CopyWithPlaceholder(),
    Object? checkedAt = const $CopyWithPlaceholder(),
  }) {
    return RadioHealth(
      ok: ok == const $CopyWithPlaceholder()
          ? _value.ok
          // ignore: cast_nullable_to_non_nullable
          : ok as bool?,
      checkedAt: checkedAt == const $CopyWithPlaceholder()
          ? _value.checkedAt
          // ignore: cast_nullable_to_non_nullable
          : checkedAt as String?,
    );
  }
}

extension $RadioHealthCopyWith on RadioHealth {
  /// Returns a callable class that can be used as follows: `instanceOfRadioHealth.copyWith(...)` or like so:`instanceOfRadioHealth.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RadioHealthCWProxy get copyWith => _$RadioHealthCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RadioHealth _$RadioHealthFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RadioHealth', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['ok', 'checked_at']);
      final val = RadioHealth(
        ok: $checkedConvert('ok', (v) => v as bool?),
        checkedAt: $checkedConvert('checked_at', (v) => v as String?),
      );
      return val;
    }, fieldKeyMap: const {'checkedAt': 'checked_at'});

Map<String, dynamic> _$RadioHealthToJson(RadioHealth instance) =>
    <String, dynamic>{'ok': instance.ok, 'checked_at': instance.checkedAt};

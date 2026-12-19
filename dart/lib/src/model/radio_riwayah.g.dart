// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'radio_riwayah.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RadioRiwayahCWProxy {
  RadioRiwayah code(String code);

  RadioRiwayah name(String name);

  RadioRiwayah qiraah(String qiraah);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RadioRiwayah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RadioRiwayah(...).copyWith(id: 12, name: "My name")
  /// ````
  RadioRiwayah call({String code, String name, String qiraah});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRadioRiwayah.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRadioRiwayah.copyWith.fieldName(...)`
class _$RadioRiwayahCWProxyImpl implements _$RadioRiwayahCWProxy {
  const _$RadioRiwayahCWProxyImpl(this._value);

  final RadioRiwayah _value;

  @override
  RadioRiwayah code(String code) => this(code: code);

  @override
  RadioRiwayah name(String name) => this(name: name);

  @override
  RadioRiwayah qiraah(String qiraah) => this(qiraah: qiraah);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RadioRiwayah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RadioRiwayah(...).copyWith(id: 12, name: "My name")
  /// ````
  RadioRiwayah call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? qiraah = const $CopyWithPlaceholder(),
  }) {
    return RadioRiwayah(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      qiraah: qiraah == const $CopyWithPlaceholder()
          ? _value.qiraah
          // ignore: cast_nullable_to_non_nullable
          : qiraah as String,
    );
  }
}

extension $RadioRiwayahCopyWith on RadioRiwayah {
  /// Returns a callable class that can be used as follows: `instanceOfRadioRiwayah.copyWith(...)` or like so:`instanceOfRadioRiwayah.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RadioRiwayahCWProxy get copyWith => _$RadioRiwayahCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RadioRiwayah _$RadioRiwayahFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RadioRiwayah', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['code', 'name', 'qiraah']);
      final val = RadioRiwayah(
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        qiraah: $checkedConvert('qiraah', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$RadioRiwayahToJson(RadioRiwayah instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'qiraah': instance.qiraah,
    };

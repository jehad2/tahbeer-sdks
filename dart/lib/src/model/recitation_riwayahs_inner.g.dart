// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'recitation_riwayahs_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RecitationRiwayahsInnerCWProxy {
  RecitationRiwayahsInner code(String code);

  RecitationRiwayahsInner name(String name);

  RecitationRiwayahsInner qiraah(String qiraah);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationRiwayahsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationRiwayahsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationRiwayahsInner call({String code, String name, String qiraah});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRecitationRiwayahsInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRecitationRiwayahsInner.copyWith.fieldName(...)`
class _$RecitationRiwayahsInnerCWProxyImpl
    implements _$RecitationRiwayahsInnerCWProxy {
  const _$RecitationRiwayahsInnerCWProxyImpl(this._value);

  final RecitationRiwayahsInner _value;

  @override
  RecitationRiwayahsInner code(String code) => this(code: code);

  @override
  RecitationRiwayahsInner name(String name) => this(name: name);

  @override
  RecitationRiwayahsInner qiraah(String qiraah) => this(qiraah: qiraah);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationRiwayahsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationRiwayahsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationRiwayahsInner call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? qiraah = const $CopyWithPlaceholder(),
  }) {
    return RecitationRiwayahsInner(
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

extension $RecitationRiwayahsInnerCopyWith on RecitationRiwayahsInner {
  /// Returns a callable class that can be used as follows: `instanceOfRecitationRiwayahsInner.copyWith(...)` or like so:`instanceOfRecitationRiwayahsInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RecitationRiwayahsInnerCWProxy get copyWith =>
      _$RecitationRiwayahsInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RecitationRiwayahsInner _$RecitationRiwayahsInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('RecitationRiwayahsInner', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code', 'name', 'qiraah']);
  final val = RecitationRiwayahsInner(
    code: $checkedConvert('code', (v) => v as String),
    name: $checkedConvert('name', (v) => v as String),
    qiraah: $checkedConvert('qiraah', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$RecitationRiwayahsInnerToJson(
  RecitationRiwayahsInner instance,
) => <String, dynamic>{
  'code': instance.code,
  'name': instance.name,
  'qiraah': instance.qiraah,
};

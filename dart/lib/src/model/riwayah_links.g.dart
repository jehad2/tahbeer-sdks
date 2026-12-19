// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'riwayah_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RiwayahLinksCWProxy {
  RiwayahLinks self(String self);

  RiwayahLinks qiraah(String qiraah);

  RiwayahLinks recitations(String recitations);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RiwayahLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RiwayahLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  RiwayahLinks call({String self, String qiraah, String recitations});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRiwayahLinks.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRiwayahLinks.copyWith.fieldName(...)`
class _$RiwayahLinksCWProxyImpl implements _$RiwayahLinksCWProxy {
  const _$RiwayahLinksCWProxyImpl(this._value);

  final RiwayahLinks _value;

  @override
  RiwayahLinks self(String self) => this(self: self);

  @override
  RiwayahLinks qiraah(String qiraah) => this(qiraah: qiraah);

  @override
  RiwayahLinks recitations(String recitations) =>
      this(recitations: recitations);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RiwayahLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RiwayahLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  RiwayahLinks call({
    Object? self = const $CopyWithPlaceholder(),
    Object? qiraah = const $CopyWithPlaceholder(),
    Object? recitations = const $CopyWithPlaceholder(),
  }) {
    return RiwayahLinks(
      self: self == const $CopyWithPlaceholder()
          ? _value.self
          // ignore: cast_nullable_to_non_nullable
          : self as String,
      qiraah: qiraah == const $CopyWithPlaceholder()
          ? _value.qiraah
          // ignore: cast_nullable_to_non_nullable
          : qiraah as String,
      recitations: recitations == const $CopyWithPlaceholder()
          ? _value.recitations
          // ignore: cast_nullable_to_non_nullable
          : recitations as String,
    );
  }
}

extension $RiwayahLinksCopyWith on RiwayahLinks {
  /// Returns a callable class that can be used as follows: `instanceOfRiwayahLinks.copyWith(...)` or like so:`instanceOfRiwayahLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RiwayahLinksCWProxy get copyWith => _$RiwayahLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RiwayahLinks _$RiwayahLinksFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RiwayahLinks', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['self', 'qiraah', 'recitations']);
      final val = RiwayahLinks(
        self: $checkedConvert('self', (v) => v as String),
        qiraah: $checkedConvert('qiraah', (v) => v as String),
        recitations: $checkedConvert('recitations', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$RiwayahLinksToJson(RiwayahLinks instance) =>
    <String, dynamic>{
      'self': instance.self,
      'qiraah': instance.qiraah,
      'recitations': instance.recitations,
    };

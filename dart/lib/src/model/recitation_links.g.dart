// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'recitation_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RecitationLinksCWProxy {
  RecitationLinks self(String self);

  RecitationLinks reciter(String reciter);

  RecitationLinks surahs(String surahs);

  RecitationLinks manifest(String manifest);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationLinks call({
    String self,
    String reciter,
    String surahs,
    String manifest,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRecitationLinks.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRecitationLinks.copyWith.fieldName(...)`
class _$RecitationLinksCWProxyImpl implements _$RecitationLinksCWProxy {
  const _$RecitationLinksCWProxyImpl(this._value);

  final RecitationLinks _value;

  @override
  RecitationLinks self(String self) => this(self: self);

  @override
  RecitationLinks reciter(String reciter) => this(reciter: reciter);

  @override
  RecitationLinks surahs(String surahs) => this(surahs: surahs);

  @override
  RecitationLinks manifest(String manifest) => this(manifest: manifest);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationLinks call({
    Object? self = const $CopyWithPlaceholder(),
    Object? reciter = const $CopyWithPlaceholder(),
    Object? surahs = const $CopyWithPlaceholder(),
    Object? manifest = const $CopyWithPlaceholder(),
  }) {
    return RecitationLinks(
      self: self == const $CopyWithPlaceholder()
          ? _value.self
          // ignore: cast_nullable_to_non_nullable
          : self as String,
      reciter: reciter == const $CopyWithPlaceholder()
          ? _value.reciter
          // ignore: cast_nullable_to_non_nullable
          : reciter as String,
      surahs: surahs == const $CopyWithPlaceholder()
          ? _value.surahs
          // ignore: cast_nullable_to_non_nullable
          : surahs as String,
      manifest: manifest == const $CopyWithPlaceholder()
          ? _value.manifest
          // ignore: cast_nullable_to_non_nullable
          : manifest as String,
    );
  }
}

extension $RecitationLinksCopyWith on RecitationLinks {
  /// Returns a callable class that can be used as follows: `instanceOfRecitationLinks.copyWith(...)` or like so:`instanceOfRecitationLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RecitationLinksCWProxy get copyWith => _$RecitationLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RecitationLinks _$RecitationLinksFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RecitationLinks', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['self', 'reciter', 'surahs', 'manifest'],
      );
      final val = RecitationLinks(
        self: $checkedConvert('self', (v) => v as String),
        reciter: $checkedConvert('reciter', (v) => v as String),
        surahs: $checkedConvert('surahs', (v) => v as String),
        manifest: $checkedConvert('manifest', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$RecitationLinksToJson(RecitationLinks instance) =>
    <String, dynamic>{
      'self': instance.self,
      'reciter': instance.reciter,
      'surahs': instance.surahs,
      'manifest': instance.manifest,
    };

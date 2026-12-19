// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'qiraah_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$QiraahLinksCWProxy {
  QiraahLinks self(String self);

  QiraahLinks recitations(String recitations);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `QiraahLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// QiraahLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  QiraahLinks call({String self, String recitations});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfQiraahLinks.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfQiraahLinks.copyWith.fieldName(...)`
class _$QiraahLinksCWProxyImpl implements _$QiraahLinksCWProxy {
  const _$QiraahLinksCWProxyImpl(this._value);

  final QiraahLinks _value;

  @override
  QiraahLinks self(String self) => this(self: self);

  @override
  QiraahLinks recitations(String recitations) => this(recitations: recitations);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `QiraahLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// QiraahLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  QiraahLinks call({
    Object? self = const $CopyWithPlaceholder(),
    Object? recitations = const $CopyWithPlaceholder(),
  }) {
    return QiraahLinks(
      self: self == const $CopyWithPlaceholder()
          ? _value.self
          // ignore: cast_nullable_to_non_nullable
          : self as String,
      recitations: recitations == const $CopyWithPlaceholder()
          ? _value.recitations
          // ignore: cast_nullable_to_non_nullable
          : recitations as String,
    );
  }
}

extension $QiraahLinksCopyWith on QiraahLinks {
  /// Returns a callable class that can be used as follows: `instanceOfQiraahLinks.copyWith(...)` or like so:`instanceOfQiraahLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$QiraahLinksCWProxy get copyWith => _$QiraahLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QiraahLinks _$QiraahLinksFromJson(Map<String, dynamic> json) =>
    $checkedCreate('QiraahLinks', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['self', 'recitations']);
      final val = QiraahLinks(
        self: $checkedConvert('self', (v) => v as String),
        recitations: $checkedConvert('recitations', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$QiraahLinksToJson(QiraahLinks instance) =>
    <String, dynamic>{
      'self': instance.self,
      'recitations': instance.recitations,
    };

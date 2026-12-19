// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'list_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ListLinksCWProxy {
  ListLinks self(String self);

  ListLinks next(String? next);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  ListLinks call({String self, String? next});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfListLinks.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfListLinks.copyWith.fieldName(...)`
class _$ListLinksCWProxyImpl implements _$ListLinksCWProxy {
  const _$ListLinksCWProxyImpl(this._value);

  final ListLinks _value;

  @override
  ListLinks self(String self) => this(self: self);

  @override
  ListLinks next(String? next) => this(next: next);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `ListLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// ListLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  ListLinks call({
    Object? self = const $CopyWithPlaceholder(),
    Object? next = const $CopyWithPlaceholder(),
  }) {
    return ListLinks(
      self: self == const $CopyWithPlaceholder()
          ? _value.self
          // ignore: cast_nullable_to_non_nullable
          : self as String,
      next: next == const $CopyWithPlaceholder()
          ? _value.next
          // ignore: cast_nullable_to_non_nullable
          : next as String?,
    );
  }
}

extension $ListLinksCopyWith on ListLinks {
  /// Returns a callable class that can be used as follows: `instanceOfListLinks.copyWith(...)` or like so:`instanceOfListLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ListLinksCWProxy get copyWith => _$ListLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ListLinks _$ListLinksFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ListLinks', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['self', 'next']);
      final val = ListLinks(
        self: $checkedConvert('self', (v) => v as String),
        next: $checkedConvert('next', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$ListLinksToJson(ListLinks instance) => <String, dynamic>{
  'self': instance.self,
  'next': instance.next,
};

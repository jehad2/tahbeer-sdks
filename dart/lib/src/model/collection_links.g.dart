// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionLinksCWProxy {
  CollectionLinks self(String self);

  CollectionLinks items(String items);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CollectionLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CollectionLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  CollectionLinks call({String self, String items});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfCollectionLinks.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfCollectionLinks.copyWith.fieldName(...)`
class _$CollectionLinksCWProxyImpl implements _$CollectionLinksCWProxy {
  const _$CollectionLinksCWProxyImpl(this._value);

  final CollectionLinks _value;

  @override
  CollectionLinks self(String self) => this(self: self);

  @override
  CollectionLinks items(String items) => this(items: items);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CollectionLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CollectionLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  CollectionLinks call({
    Object? self = const $CopyWithPlaceholder(),
    Object? items = const $CopyWithPlaceholder(),
  }) {
    return CollectionLinks(
      self: self == const $CopyWithPlaceholder()
          ? _value.self
          // ignore: cast_nullable_to_non_nullable
          : self as String,
      items: items == const $CopyWithPlaceholder()
          ? _value.items
          // ignore: cast_nullable_to_non_nullable
          : items as String,
    );
  }
}

extension $CollectionLinksCopyWith on CollectionLinks {
  /// Returns a callable class that can be used as follows: `instanceOfCollectionLinks.copyWith(...)` or like so:`instanceOfCollectionLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionLinksCWProxy get copyWith => _$CollectionLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionLinks _$CollectionLinksFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CollectionLinks', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['self', 'items']);
      final val = CollectionLinks(
        self: $checkedConvert('self', (v) => v as String),
        items: $checkedConvert('items', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$CollectionLinksToJson(CollectionLinks instance) =>
    <String, dynamic>{'self': instance.self, 'items': instance.items};

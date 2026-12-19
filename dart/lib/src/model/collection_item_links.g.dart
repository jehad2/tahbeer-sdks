// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_item_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionItemLinksCWProxy {
  CollectionItemLinks self(String self);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CollectionItemLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CollectionItemLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  CollectionItemLinks call({String self});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfCollectionItemLinks.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfCollectionItemLinks.copyWith.fieldName(...)`
class _$CollectionItemLinksCWProxyImpl implements _$CollectionItemLinksCWProxy {
  const _$CollectionItemLinksCWProxyImpl(this._value);

  final CollectionItemLinks _value;

  @override
  CollectionItemLinks self(String self) => this(self: self);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `CollectionItemLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// CollectionItemLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  CollectionItemLinks call({Object? self = const $CopyWithPlaceholder()}) {
    return CollectionItemLinks(
      self: self == const $CopyWithPlaceholder()
          ? _value.self
          // ignore: cast_nullable_to_non_nullable
          : self as String,
    );
  }
}

extension $CollectionItemLinksCopyWith on CollectionItemLinks {
  /// Returns a callable class that can be used as follows: `instanceOfCollectionItemLinks.copyWith(...)` or like so:`instanceOfCollectionItemLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionItemLinksCWProxy get copyWith =>
      _$CollectionItemLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionItemLinks _$CollectionItemLinksFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CollectionItemLinks', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['self']);
      final val = CollectionItemLinks(
        self: $checkedConvert('self', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$CollectionItemLinksToJson(
  CollectionItemLinks instance,
) => <String, dynamic>{'self': instance.self};

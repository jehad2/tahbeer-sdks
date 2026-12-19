// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_ayah200_response_data_recitations_inner_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAyah200ResponseDataRecitationsInnerLinksCWProxy {
  GetAyah200ResponseDataRecitationsInnerLinks recitation(String recitation);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataRecitationsInnerLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataRecitationsInnerLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataRecitationsInnerLinks call({String recitation});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetAyah200ResponseDataRecitationsInnerLinks.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetAyah200ResponseDataRecitationsInnerLinks.copyWith.fieldName(...)`
class _$GetAyah200ResponseDataRecitationsInnerLinksCWProxyImpl
    implements _$GetAyah200ResponseDataRecitationsInnerLinksCWProxy {
  const _$GetAyah200ResponseDataRecitationsInnerLinksCWProxyImpl(this._value);

  final GetAyah200ResponseDataRecitationsInnerLinks _value;

  @override
  GetAyah200ResponseDataRecitationsInnerLinks recitation(String recitation) =>
      this(recitation: recitation);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataRecitationsInnerLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataRecitationsInnerLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataRecitationsInnerLinks call({
    Object? recitation = const $CopyWithPlaceholder(),
  }) {
    return GetAyah200ResponseDataRecitationsInnerLinks(
      recitation: recitation == const $CopyWithPlaceholder()
          ? _value.recitation
          // ignore: cast_nullable_to_non_nullable
          : recitation as String,
    );
  }
}

extension $GetAyah200ResponseDataRecitationsInnerLinksCopyWith
    on GetAyah200ResponseDataRecitationsInnerLinks {
  /// Returns a callable class that can be used as follows: `instanceOfGetAyah200ResponseDataRecitationsInnerLinks.copyWith(...)` or like so:`instanceOfGetAyah200ResponseDataRecitationsInnerLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAyah200ResponseDataRecitationsInnerLinksCWProxy get copyWith =>
      _$GetAyah200ResponseDataRecitationsInnerLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAyah200ResponseDataRecitationsInnerLinks
_$GetAyah200ResponseDataRecitationsInnerLinksFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetAyah200ResponseDataRecitationsInnerLinks', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['recitation']);
  final val = GetAyah200ResponseDataRecitationsInnerLinks(
    recitation: $checkedConvert('recitation', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$GetAyah200ResponseDataRecitationsInnerLinksToJson(
  GetAyah200ResponseDataRecitationsInnerLinks instance,
) => <String, dynamic>{'recitation': instance.recitation};

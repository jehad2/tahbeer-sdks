// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_mushaf_page200_response_data_layout.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetMushafPage200ResponseDataLayoutCWProxy {
  GetMushafPage200ResponseDataLayout validated(bool validated);

  GetMushafPage200ResponseDataLayout approximate(
    List<GetMushafPage200ResponseDataLayoutApproximateInner> approximate,
  );

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataLayout(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataLayout(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataLayout call({
    bool validated,
    List<GetMushafPage200ResponseDataLayoutApproximateInner> approximate,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetMushafPage200ResponseDataLayout.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetMushafPage200ResponseDataLayout.copyWith.fieldName(...)`
class _$GetMushafPage200ResponseDataLayoutCWProxyImpl
    implements _$GetMushafPage200ResponseDataLayoutCWProxy {
  const _$GetMushafPage200ResponseDataLayoutCWProxyImpl(this._value);

  final GetMushafPage200ResponseDataLayout _value;

  @override
  GetMushafPage200ResponseDataLayout validated(bool validated) =>
      this(validated: validated);

  @override
  GetMushafPage200ResponseDataLayout approximate(
    List<GetMushafPage200ResponseDataLayoutApproximateInner> approximate,
  ) => this(approximate: approximate);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataLayout(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataLayout(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataLayout call({
    Object? validated = const $CopyWithPlaceholder(),
    Object? approximate = const $CopyWithPlaceholder(),
  }) {
    return GetMushafPage200ResponseDataLayout(
      validated: validated == const $CopyWithPlaceholder()
          ? _value.validated
          // ignore: cast_nullable_to_non_nullable
          : validated as bool,
      approximate: approximate == const $CopyWithPlaceholder()
          ? _value.approximate
          // ignore: cast_nullable_to_non_nullable
          : approximate
                as List<GetMushafPage200ResponseDataLayoutApproximateInner>,
    );
  }
}

extension $GetMushafPage200ResponseDataLayoutCopyWith
    on GetMushafPage200ResponseDataLayout {
  /// Returns a callable class that can be used as follows: `instanceOfGetMushafPage200ResponseDataLayout.copyWith(...)` or like so:`instanceOfGetMushafPage200ResponseDataLayout.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetMushafPage200ResponseDataLayoutCWProxy get copyWith =>
      _$GetMushafPage200ResponseDataLayoutCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetMushafPage200ResponseDataLayout _$GetMushafPage200ResponseDataLayoutFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetMushafPage200ResponseDataLayout', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['validated', 'approximate']);
  final val = GetMushafPage200ResponseDataLayout(
    validated: $checkedConvert('validated', (v) => v as bool),
    approximate: $checkedConvert(
      'approximate',
      (v) => (v as List<dynamic>)
          .map(
            (e) => GetMushafPage200ResponseDataLayoutApproximateInner.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetMushafPage200ResponseDataLayoutToJson(
  GetMushafPage200ResponseDataLayout instance,
) => <String, dynamic>{
  'validated': instance.validated,
  'approximate': instance.approximate.map((e) => e.toJson()).toList(),
};

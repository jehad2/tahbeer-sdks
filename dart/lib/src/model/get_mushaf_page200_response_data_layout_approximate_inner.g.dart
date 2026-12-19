// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_mushaf_page200_response_data_layout_approximate_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetMushafPage200ResponseDataLayoutApproximateInnerCWProxy {
  GetMushafPage200ResponseDataLayoutApproximateInner surah(int surah);

  GetMushafPage200ResponseDataLayoutApproximateInner ayah(int ayah);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataLayoutApproximateInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataLayoutApproximateInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataLayoutApproximateInner call({
    int surah,
    int ayah,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetMushafPage200ResponseDataLayoutApproximateInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetMushafPage200ResponseDataLayoutApproximateInner.copyWith.fieldName(...)`
class _$GetMushafPage200ResponseDataLayoutApproximateInnerCWProxyImpl
    implements _$GetMushafPage200ResponseDataLayoutApproximateInnerCWProxy {
  const _$GetMushafPage200ResponseDataLayoutApproximateInnerCWProxyImpl(
    this._value,
  );

  final GetMushafPage200ResponseDataLayoutApproximateInner _value;

  @override
  GetMushafPage200ResponseDataLayoutApproximateInner surah(int surah) =>
      this(surah: surah);

  @override
  GetMushafPage200ResponseDataLayoutApproximateInner ayah(int ayah) =>
      this(ayah: ayah);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataLayoutApproximateInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataLayoutApproximateInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataLayoutApproximateInner call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? ayah = const $CopyWithPlaceholder(),
  }) {
    return GetMushafPage200ResponseDataLayoutApproximateInner(
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int,
      ayah: ayah == const $CopyWithPlaceholder()
          ? _value.ayah
          // ignore: cast_nullable_to_non_nullable
          : ayah as int,
    );
  }
}

extension $GetMushafPage200ResponseDataLayoutApproximateInnerCopyWith
    on GetMushafPage200ResponseDataLayoutApproximateInner {
  /// Returns a callable class that can be used as follows: `instanceOfGetMushafPage200ResponseDataLayoutApproximateInner.copyWith(...)` or like so:`instanceOfGetMushafPage200ResponseDataLayoutApproximateInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetMushafPage200ResponseDataLayoutApproximateInnerCWProxy get copyWith =>
      _$GetMushafPage200ResponseDataLayoutApproximateInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetMushafPage200ResponseDataLayoutApproximateInner
_$GetMushafPage200ResponseDataLayoutApproximateInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'GetMushafPage200ResponseDataLayoutApproximateInner',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['surah', 'ayah']);
    final val = GetMushafPage200ResponseDataLayoutApproximateInner(
      surah: $checkedConvert('surah', (v) => (v as num).toInt()),
      ayah: $checkedConvert('ayah', (v) => (v as num).toInt()),
    );
    return val;
  },
);

Map<String, dynamic> _$GetMushafPage200ResponseDataLayoutApproximateInnerToJson(
  GetMushafPage200ResponseDataLayoutApproximateInner instance,
) => <String, dynamic>{'surah': instance.surah, 'ayah': instance.ayah};

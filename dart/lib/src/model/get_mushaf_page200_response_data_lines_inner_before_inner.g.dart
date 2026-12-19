// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_mushaf_page200_response_data_lines_inner_before_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetMushafPage200ResponseDataLinesInnerBeforeInnerCWProxy {
  GetMushafPage200ResponseDataLinesInnerBeforeInner surah(int surah);

  GetMushafPage200ResponseDataLinesInnerBeforeInner basmalah(bool basmalah);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataLinesInnerBeforeInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataLinesInnerBeforeInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataLinesInnerBeforeInner call({
    int surah,
    bool basmalah,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetMushafPage200ResponseDataLinesInnerBeforeInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetMushafPage200ResponseDataLinesInnerBeforeInner.copyWith.fieldName(...)`
class _$GetMushafPage200ResponseDataLinesInnerBeforeInnerCWProxyImpl
    implements _$GetMushafPage200ResponseDataLinesInnerBeforeInnerCWProxy {
  const _$GetMushafPage200ResponseDataLinesInnerBeforeInnerCWProxyImpl(
    this._value,
  );

  final GetMushafPage200ResponseDataLinesInnerBeforeInner _value;

  @override
  GetMushafPage200ResponseDataLinesInnerBeforeInner surah(int surah) =>
      this(surah: surah);

  @override
  GetMushafPage200ResponseDataLinesInnerBeforeInner basmalah(bool basmalah) =>
      this(basmalah: basmalah);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetMushafPage200ResponseDataLinesInnerBeforeInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetMushafPage200ResponseDataLinesInnerBeforeInner(...).copyWith(id: 12, name: "My name")
  /// ````
  GetMushafPage200ResponseDataLinesInnerBeforeInner call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? basmalah = const $CopyWithPlaceholder(),
  }) {
    return GetMushafPage200ResponseDataLinesInnerBeforeInner(
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int,
      basmalah: basmalah == const $CopyWithPlaceholder()
          ? _value.basmalah
          // ignore: cast_nullable_to_non_nullable
          : basmalah as bool,
    );
  }
}

extension $GetMushafPage200ResponseDataLinesInnerBeforeInnerCopyWith
    on GetMushafPage200ResponseDataLinesInnerBeforeInner {
  /// Returns a callable class that can be used as follows: `instanceOfGetMushafPage200ResponseDataLinesInnerBeforeInner.copyWith(...)` or like so:`instanceOfGetMushafPage200ResponseDataLinesInnerBeforeInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetMushafPage200ResponseDataLinesInnerBeforeInnerCWProxy get copyWith =>
      _$GetMushafPage200ResponseDataLinesInnerBeforeInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetMushafPage200ResponseDataLinesInnerBeforeInner
_$GetMushafPage200ResponseDataLinesInnerBeforeInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetMushafPage200ResponseDataLinesInnerBeforeInner', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['surah', 'basmalah']);
  final val = GetMushafPage200ResponseDataLinesInnerBeforeInner(
    surah: $checkedConvert('surah', (v) => (v as num).toInt()),
    basmalah: $checkedConvert('basmalah', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$GetMushafPage200ResponseDataLinesInnerBeforeInnerToJson(
  GetMushafPage200ResponseDataLinesInnerBeforeInner instance,
) => <String, dynamic>{'surah': instance.surah, 'basmalah': instance.basmalah};

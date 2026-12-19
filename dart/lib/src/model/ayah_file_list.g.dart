// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ayah_file_list.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AyahFileListCWProxy {
  AyahFileList data(List<AyahFileListDataInner> data);

  AyahFileList meta(AyahFileListMeta meta);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AyahFileList(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AyahFileList(...).copyWith(id: 12, name: "My name")
  /// ````
  AyahFileList call({List<AyahFileListDataInner> data, AyahFileListMeta meta});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfAyahFileList.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfAyahFileList.copyWith.fieldName(...)`
class _$AyahFileListCWProxyImpl implements _$AyahFileListCWProxy {
  const _$AyahFileListCWProxyImpl(this._value);

  final AyahFileList _value;

  @override
  AyahFileList data(List<AyahFileListDataInner> data) => this(data: data);

  @override
  AyahFileList meta(AyahFileListMeta meta) => this(meta: meta);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AyahFileList(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AyahFileList(...).copyWith(id: 12, name: "My name")
  /// ````
  AyahFileList call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return AyahFileList(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<AyahFileListDataInner>,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AyahFileListMeta,
    );
  }
}

extension $AyahFileListCopyWith on AyahFileList {
  /// Returns a callable class that can be used as follows: `instanceOfAyahFileList.copyWith(...)` or like so:`instanceOfAyahFileList.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AyahFileListCWProxy get copyWith => _$AyahFileListCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AyahFileList _$AyahFileListFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AyahFileList', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = AyahFileList(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) =>
                    AyahFileListDataInner.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => AyahFileListMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AyahFileListToJson(AyahFileList instance) =>
    <String, dynamic>{
      'data': instance.data.map((e) => e.toJson()).toList(),
      'meta': instance.meta.toJson(),
    };

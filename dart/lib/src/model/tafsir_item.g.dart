// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tafsir_item.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TafsirItemCWProxy {
  TafsirItem id(int id);

  TafsirItem surah(int? surah);

  TafsirItem position(int position);

  TafsirItem title(String title);

  TafsirItem url(String url);

  TafsirItem sizeBytes(int? sizeBytes);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TafsirItem(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TafsirItem(...).copyWith(id: 12, name: "My name")
  /// ````
  TafsirItem call({
    int id,
    int? surah,
    int position,
    String title,
    String url,
    int? sizeBytes,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTafsirItem.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTafsirItem.copyWith.fieldName(...)`
class _$TafsirItemCWProxyImpl implements _$TafsirItemCWProxy {
  const _$TafsirItemCWProxyImpl(this._value);

  final TafsirItem _value;

  @override
  TafsirItem id(int id) => this(id: id);

  @override
  TafsirItem surah(int? surah) => this(surah: surah);

  @override
  TafsirItem position(int position) => this(position: position);

  @override
  TafsirItem title(String title) => this(title: title);

  @override
  TafsirItem url(String url) => this(url: url);

  @override
  TafsirItem sizeBytes(int? sizeBytes) => this(sizeBytes: sizeBytes);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TafsirItem(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TafsirItem(...).copyWith(id: 12, name: "My name")
  /// ````
  TafsirItem call({
    Object? id = const $CopyWithPlaceholder(),
    Object? surah = const $CopyWithPlaceholder(),
    Object? position = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? sizeBytes = const $CopyWithPlaceholder(),
  }) {
    return TafsirItem(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int?,
      position: position == const $CopyWithPlaceholder()
          ? _value.position
          // ignore: cast_nullable_to_non_nullable
          : position as int,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
      sizeBytes: sizeBytes == const $CopyWithPlaceholder()
          ? _value.sizeBytes
          // ignore: cast_nullable_to_non_nullable
          : sizeBytes as int?,
    );
  }
}

extension $TafsirItemCopyWith on TafsirItem {
  /// Returns a callable class that can be used as follows: `instanceOfTafsirItem.copyWith(...)` or like so:`instanceOfTafsirItem.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TafsirItemCWProxy get copyWith => _$TafsirItemCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TafsirItem _$TafsirItemFromJson(Map<String, dynamic> json) =>
    $checkedCreate('TafsirItem', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'id',
          'surah',
          'position',
          'title',
          'url',
          'size_bytes',
        ],
      );
      final val = TafsirItem(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        surah: $checkedConvert('surah', (v) => (v as num?)?.toInt()),
        position: $checkedConvert('position', (v) => (v as num).toInt()),
        title: $checkedConvert('title', (v) => v as String),
        url: $checkedConvert('url', (v) => v as String),
        sizeBytes: $checkedConvert('size_bytes', (v) => (v as num?)?.toInt()),
      );
      return val;
    }, fieldKeyMap: const {'sizeBytes': 'size_bytes'});

Map<String, dynamic> _$TafsirItemToJson(TafsirItem instance) =>
    <String, dynamic>{
      'id': instance.id,
      'surah': instance.surah,
      'position': instance.position,
      'title': instance.title,
      'url': instance.url,
      'size_bytes': instance.sizeBytes,
    };

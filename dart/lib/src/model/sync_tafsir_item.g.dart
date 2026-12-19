// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_tafsir_item.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncTafsirItemCWProxy {
  SyncTafsirItem id(int id);

  SyncTafsirItem surah(int? surah);

  SyncTafsirItem position(int position);

  SyncTafsirItem title(String title);

  SyncTafsirItem url(String url);

  SyncTafsirItem sizeBytes(int? sizeBytes);

  SyncTafsirItem tafsir(String tafsir);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncTafsirItem(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncTafsirItem(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncTafsirItem call({
    int id,
    int? surah,
    int position,
    String title,
    String url,
    int? sizeBytes,
    String tafsir,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncTafsirItem.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncTafsirItem.copyWith.fieldName(...)`
class _$SyncTafsirItemCWProxyImpl implements _$SyncTafsirItemCWProxy {
  const _$SyncTafsirItemCWProxyImpl(this._value);

  final SyncTafsirItem _value;

  @override
  SyncTafsirItem id(int id) => this(id: id);

  @override
  SyncTafsirItem surah(int? surah) => this(surah: surah);

  @override
  SyncTafsirItem position(int position) => this(position: position);

  @override
  SyncTafsirItem title(String title) => this(title: title);

  @override
  SyncTafsirItem url(String url) => this(url: url);

  @override
  SyncTafsirItem sizeBytes(int? sizeBytes) => this(sizeBytes: sizeBytes);

  @override
  SyncTafsirItem tafsir(String tafsir) => this(tafsir: tafsir);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncTafsirItem(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncTafsirItem(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncTafsirItem call({
    Object? id = const $CopyWithPlaceholder(),
    Object? surah = const $CopyWithPlaceholder(),
    Object? position = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? sizeBytes = const $CopyWithPlaceholder(),
    Object? tafsir = const $CopyWithPlaceholder(),
  }) {
    return SyncTafsirItem(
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
      tafsir: tafsir == const $CopyWithPlaceholder()
          ? _value.tafsir
          // ignore: cast_nullable_to_non_nullable
          : tafsir as String,
    );
  }
}

extension $SyncTafsirItemCopyWith on SyncTafsirItem {
  /// Returns a callable class that can be used as follows: `instanceOfSyncTafsirItem.copyWith(...)` or like so:`instanceOfSyncTafsirItem.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncTafsirItemCWProxy get copyWith => _$SyncTafsirItemCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncTafsirItem _$SyncTafsirItemFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncTafsirItem', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'id',
          'surah',
          'position',
          'title',
          'url',
          'size_bytes',
          'tafsir',
        ],
      );
      final val = SyncTafsirItem(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        surah: $checkedConvert('surah', (v) => (v as num?)?.toInt()),
        position: $checkedConvert('position', (v) => (v as num).toInt()),
        title: $checkedConvert('title', (v) => v as String),
        url: $checkedConvert('url', (v) => v as String),
        sizeBytes: $checkedConvert('size_bytes', (v) => (v as num?)?.toInt()),
        tafsir: $checkedConvert('tafsir', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'sizeBytes': 'size_bytes'});

Map<String, dynamic> _$SyncTafsirItemToJson(SyncTafsirItem instance) =>
    <String, dynamic>{
      'id': instance.id,
      'surah': instance.surah,
      'position': instance.position,
      'title': instance.title,
      'url': instance.url,
      'size_bytes': instance.sizeBytes,
      'tafsir': instance.tafsir,
    };

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'recitation_torrents_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RecitationTorrentsInnerCWProxy {
  RecitationTorrentsInner name(String name);

  RecitationTorrentsInner url(String url);

  RecitationTorrentsInner infoHash(String? infoHash);

  RecitationTorrentsInner sizeBytes(int? sizeBytes);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationTorrentsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationTorrentsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationTorrentsInner call({
    String name,
    String url,
    String? infoHash,
    int? sizeBytes,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRecitationTorrentsInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRecitationTorrentsInner.copyWith.fieldName(...)`
class _$RecitationTorrentsInnerCWProxyImpl
    implements _$RecitationTorrentsInnerCWProxy {
  const _$RecitationTorrentsInnerCWProxyImpl(this._value);

  final RecitationTorrentsInner _value;

  @override
  RecitationTorrentsInner name(String name) => this(name: name);

  @override
  RecitationTorrentsInner url(String url) => this(url: url);

  @override
  RecitationTorrentsInner infoHash(String? infoHash) =>
      this(infoHash: infoHash);

  @override
  RecitationTorrentsInner sizeBytes(int? sizeBytes) =>
      this(sizeBytes: sizeBytes);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationTorrentsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationTorrentsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationTorrentsInner call({
    Object? name = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? infoHash = const $CopyWithPlaceholder(),
    Object? sizeBytes = const $CopyWithPlaceholder(),
  }) {
    return RecitationTorrentsInner(
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
      infoHash: infoHash == const $CopyWithPlaceholder()
          ? _value.infoHash
          // ignore: cast_nullable_to_non_nullable
          : infoHash as String?,
      sizeBytes: sizeBytes == const $CopyWithPlaceholder()
          ? _value.sizeBytes
          // ignore: cast_nullable_to_non_nullable
          : sizeBytes as int?,
    );
  }
}

extension $RecitationTorrentsInnerCopyWith on RecitationTorrentsInner {
  /// Returns a callable class that can be used as follows: `instanceOfRecitationTorrentsInner.copyWith(...)` or like so:`instanceOfRecitationTorrentsInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RecitationTorrentsInnerCWProxy get copyWith =>
      _$RecitationTorrentsInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RecitationTorrentsInner _$RecitationTorrentsInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'RecitationTorrentsInner',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['name', 'url', 'info_hash', 'size_bytes'],
    );
    final val = RecitationTorrentsInner(
      name: $checkedConvert('name', (v) => v as String),
      url: $checkedConvert('url', (v) => v as String),
      infoHash: $checkedConvert('info_hash', (v) => v as String?),
      sizeBytes: $checkedConvert('size_bytes', (v) => (v as num?)?.toInt()),
    );
    return val;
  },
  fieldKeyMap: const {'infoHash': 'info_hash', 'sizeBytes': 'size_bytes'},
);

Map<String, dynamic> _$RecitationTorrentsInnerToJson(
  RecitationTorrentsInner instance,
) => <String, dynamic>{
  'name': instance.name,
  'url': instance.url,
  'info_hash': instance.infoHash,
  'size_bytes': instance.sizeBytes,
};

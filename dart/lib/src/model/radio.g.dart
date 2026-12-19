// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'radio.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RadioCWProxy {
  Radio code(String code);

  Radio name(String name);

  Radio streamUrl(String streamUrl);

  Radio category(RadioCategory? category);

  Radio isPlaylist(bool isPlaylist);

  Radio reciter(RadioCategory? reciter);

  Radio recitation(String? recitation);

  Radio riwayah(RadioRiwayah? riwayah);

  Radio health(RadioHealth health);

  Radio tracks(List<RadioTrack>? tracks);

  Radio updatedAt(String updatedAt);

  Radio links(CollectionItemLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Radio(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Radio(...).copyWith(id: 12, name: "My name")
  /// ````
  Radio call({
    String code,
    String name,
    String streamUrl,
    RadioCategory? category,
    bool isPlaylist,
    RadioCategory? reciter,
    String? recitation,
    RadioRiwayah? riwayah,
    RadioHealth health,
    List<RadioTrack>? tracks,
    String updatedAt,
    CollectionItemLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRadio.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRadio.copyWith.fieldName(...)`
class _$RadioCWProxyImpl implements _$RadioCWProxy {
  const _$RadioCWProxyImpl(this._value);

  final Radio _value;

  @override
  Radio code(String code) => this(code: code);

  @override
  Radio name(String name) => this(name: name);

  @override
  Radio streamUrl(String streamUrl) => this(streamUrl: streamUrl);

  @override
  Radio category(RadioCategory? category) => this(category: category);

  @override
  Radio isPlaylist(bool isPlaylist) => this(isPlaylist: isPlaylist);

  @override
  Radio reciter(RadioCategory? reciter) => this(reciter: reciter);

  @override
  Radio recitation(String? recitation) => this(recitation: recitation);

  @override
  Radio riwayah(RadioRiwayah? riwayah) => this(riwayah: riwayah);

  @override
  Radio health(RadioHealth health) => this(health: health);

  @override
  Radio tracks(List<RadioTrack>? tracks) => this(tracks: tracks);

  @override
  Radio updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  Radio links(CollectionItemLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Radio(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Radio(...).copyWith(id: 12, name: "My name")
  /// ````
  Radio call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? streamUrl = const $CopyWithPlaceholder(),
    Object? category = const $CopyWithPlaceholder(),
    Object? isPlaylist = const $CopyWithPlaceholder(),
    Object? reciter = const $CopyWithPlaceholder(),
    Object? recitation = const $CopyWithPlaceholder(),
    Object? riwayah = const $CopyWithPlaceholder(),
    Object? health = const $CopyWithPlaceholder(),
    Object? tracks = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return Radio(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      streamUrl: streamUrl == const $CopyWithPlaceholder()
          ? _value.streamUrl
          // ignore: cast_nullable_to_non_nullable
          : streamUrl as String,
      category: category == const $CopyWithPlaceholder()
          ? _value.category
          // ignore: cast_nullable_to_non_nullable
          : category as RadioCategory?,
      isPlaylist: isPlaylist == const $CopyWithPlaceholder()
          ? _value.isPlaylist
          // ignore: cast_nullable_to_non_nullable
          : isPlaylist as bool,
      reciter: reciter == const $CopyWithPlaceholder()
          ? _value.reciter
          // ignore: cast_nullable_to_non_nullable
          : reciter as RadioCategory?,
      recitation: recitation == const $CopyWithPlaceholder()
          ? _value.recitation
          // ignore: cast_nullable_to_non_nullable
          : recitation as String?,
      riwayah: riwayah == const $CopyWithPlaceholder()
          ? _value.riwayah
          // ignore: cast_nullable_to_non_nullable
          : riwayah as RadioRiwayah?,
      health: health == const $CopyWithPlaceholder()
          ? _value.health
          // ignore: cast_nullable_to_non_nullable
          : health as RadioHealth,
      tracks: tracks == const $CopyWithPlaceholder()
          ? _value.tracks
          // ignore: cast_nullable_to_non_nullable
          : tracks as List<RadioTrack>?,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as String,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as CollectionItemLinks,
    );
  }
}

extension $RadioCopyWith on Radio {
  /// Returns a callable class that can be used as follows: `instanceOfRadio.copyWith(...)` or like so:`instanceOfRadio.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RadioCWProxy get copyWith => _$RadioCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Radio _$RadioFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Radio',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'code',
        'name',
        'stream_url',
        'category',
        'is_playlist',
        'reciter',
        'recitation',
        'riwayah',
        'health',
        'updated_at',
        'links',
      ],
    );
    final val = Radio(
      code: $checkedConvert('code', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String),
      streamUrl: $checkedConvert('stream_url', (v) => v as String),
      category: $checkedConvert(
        'category',
        (v) => v == null
            ? null
            : RadioCategory.fromJson(v as Map<String, dynamic>),
      ),
      isPlaylist: $checkedConvert('is_playlist', (v) => v as bool),
      reciter: $checkedConvert(
        'reciter',
        (v) => v == null
            ? null
            : RadioCategory.fromJson(v as Map<String, dynamic>),
      ),
      recitation: $checkedConvert('recitation', (v) => v as String?),
      riwayah: $checkedConvert(
        'riwayah',
        (v) =>
            v == null ? null : RadioRiwayah.fromJson(v as Map<String, dynamic>),
      ),
      health: $checkedConvert(
        'health',
        (v) => RadioHealth.fromJson(v as Map<String, dynamic>),
      ),
      tracks: $checkedConvert(
        'tracks',
        (v) => (v as List<dynamic>?)
            ?.map((e) => RadioTrack.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      updatedAt: $checkedConvert('updated_at', (v) => v as String),
      links: $checkedConvert(
        'links',
        (v) => CollectionItemLinks.fromJson(v as Map<String, dynamic>),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'streamUrl': 'stream_url',
    'isPlaylist': 'is_playlist',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$RadioToJson(Radio instance) => <String, dynamic>{
  'code': instance.code,
  'name': instance.name,
  'stream_url': instance.streamUrl,
  'category': instance.category?.toJson(),
  'is_playlist': instance.isPlaylist,
  'reciter': instance.reciter?.toJson(),
  'recitation': instance.recitation,
  'riwayah': instance.riwayah?.toJson(),
  'health': instance.health.toJson(),
  'tracks': ?instance.tracks?.map((e) => e.toJson()).toList(),
  'updated_at': instance.updatedAt,
  'links': instance.links.toJson(),
};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tadabbur.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TadabburCWProxy {
  Tadabbur id(int id);

  Tadabbur surah(TadabburSurah? surah);

  Tadabbur title(String title);

  Tadabbur text(String? text);

  Tadabbur audioUrl(String? audioUrl);

  Tadabbur videoUrl(String? videoUrl);

  Tadabbur imageUrl(String? imageUrl);

  Tadabbur reciter(RadioCategory? reciter);

  Tadabbur riwayah(RadioCategory? riwayah);

  Tadabbur share(TadabburShare share);

  Tadabbur updatedAt(String updatedAt);

  Tadabbur links(CollectionItemLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Tadabbur(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Tadabbur(...).copyWith(id: 12, name: "My name")
  /// ````
  Tadabbur call({
    int id,
    TadabburSurah? surah,
    String title,
    String? text,
    String? audioUrl,
    String? videoUrl,
    String? imageUrl,
    RadioCategory? reciter,
    RadioCategory? riwayah,
    TadabburShare share,
    String updatedAt,
    CollectionItemLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTadabbur.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTadabbur.copyWith.fieldName(...)`
class _$TadabburCWProxyImpl implements _$TadabburCWProxy {
  const _$TadabburCWProxyImpl(this._value);

  final Tadabbur _value;

  @override
  Tadabbur id(int id) => this(id: id);

  @override
  Tadabbur surah(TadabburSurah? surah) => this(surah: surah);

  @override
  Tadabbur title(String title) => this(title: title);

  @override
  Tadabbur text(String? text) => this(text: text);

  @override
  Tadabbur audioUrl(String? audioUrl) => this(audioUrl: audioUrl);

  @override
  Tadabbur videoUrl(String? videoUrl) => this(videoUrl: videoUrl);

  @override
  Tadabbur imageUrl(String? imageUrl) => this(imageUrl: imageUrl);

  @override
  Tadabbur reciter(RadioCategory? reciter) => this(reciter: reciter);

  @override
  Tadabbur riwayah(RadioCategory? riwayah) => this(riwayah: riwayah);

  @override
  Tadabbur share(TadabburShare share) => this(share: share);

  @override
  Tadabbur updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  Tadabbur links(CollectionItemLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Tadabbur(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Tadabbur(...).copyWith(id: 12, name: "My name")
  /// ````
  Tadabbur call({
    Object? id = const $CopyWithPlaceholder(),
    Object? surah = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
    Object? audioUrl = const $CopyWithPlaceholder(),
    Object? videoUrl = const $CopyWithPlaceholder(),
    Object? imageUrl = const $CopyWithPlaceholder(),
    Object? reciter = const $CopyWithPlaceholder(),
    Object? riwayah = const $CopyWithPlaceholder(),
    Object? share = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return Tadabbur(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as TadabburSurah?,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String?,
      audioUrl: audioUrl == const $CopyWithPlaceholder()
          ? _value.audioUrl
          // ignore: cast_nullable_to_non_nullable
          : audioUrl as String?,
      videoUrl: videoUrl == const $CopyWithPlaceholder()
          ? _value.videoUrl
          // ignore: cast_nullable_to_non_nullable
          : videoUrl as String?,
      imageUrl: imageUrl == const $CopyWithPlaceholder()
          ? _value.imageUrl
          // ignore: cast_nullable_to_non_nullable
          : imageUrl as String?,
      reciter: reciter == const $CopyWithPlaceholder()
          ? _value.reciter
          // ignore: cast_nullable_to_non_nullable
          : reciter as RadioCategory?,
      riwayah: riwayah == const $CopyWithPlaceholder()
          ? _value.riwayah
          // ignore: cast_nullable_to_non_nullable
          : riwayah as RadioCategory?,
      share: share == const $CopyWithPlaceholder()
          ? _value.share
          // ignore: cast_nullable_to_non_nullable
          : share as TadabburShare,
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

extension $TadabburCopyWith on Tadabbur {
  /// Returns a callable class that can be used as follows: `instanceOfTadabbur.copyWith(...)` or like so:`instanceOfTadabbur.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TadabburCWProxy get copyWith => _$TadabburCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Tadabbur _$TadabburFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Tadabbur',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'id',
        'surah',
        'title',
        'text',
        'audio_url',
        'video_url',
        'image_url',
        'reciter',
        'riwayah',
        'share',
        'updated_at',
        'links',
      ],
    );
    final val = Tadabbur(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      surah: $checkedConvert(
        'surah',
        (v) => v == null
            ? null
            : TadabburSurah.fromJson(v as Map<String, dynamic>),
      ),
      title: $checkedConvert('title', (v) => v as String),
      text: $checkedConvert('text', (v) => v as String?),
      audioUrl: $checkedConvert('audio_url', (v) => v as String?),
      videoUrl: $checkedConvert('video_url', (v) => v as String?),
      imageUrl: $checkedConvert('image_url', (v) => v as String?),
      reciter: $checkedConvert(
        'reciter',
        (v) => v == null
            ? null
            : RadioCategory.fromJson(v as Map<String, dynamic>),
      ),
      riwayah: $checkedConvert(
        'riwayah',
        (v) => v == null
            ? null
            : RadioCategory.fromJson(v as Map<String, dynamic>),
      ),
      share: $checkedConvert(
        'share',
        (v) => TadabburShare.fromJson(v as Map<String, dynamic>),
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
    'audioUrl': 'audio_url',
    'videoUrl': 'video_url',
    'imageUrl': 'image_url',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$TadabburToJson(Tadabbur instance) => <String, dynamic>{
  'id': instance.id,
  'surah': instance.surah?.toJson(),
  'title': instance.title,
  'text': instance.text,
  'audio_url': instance.audioUrl,
  'video_url': instance.videoUrl,
  'image_url': instance.imageUrl,
  'reciter': instance.reciter?.toJson(),
  'riwayah': instance.riwayah?.toJson(),
  'share': instance.share.toJson(),
  'updated_at': instance.updatedAt,
  'links': instance.links.toJson(),
};

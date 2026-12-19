// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoCWProxy {
  Video id(int id);

  Video type(RadioCategory? type);

  Video reciter(RadioCategory? reciter);

  Video url(String url);

  Video sizeBytes(int? sizeBytes);

  Video thumbUrl(String? thumbUrl);

  Video updatedAt(String updatedAt);

  Video links(CollectionItemLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Video(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Video(...).copyWith(id: 12, name: "My name")
  /// ````
  Video call({
    int id,
    RadioCategory? type,
    RadioCategory? reciter,
    String url,
    int? sizeBytes,
    String? thumbUrl,
    String updatedAt,
    CollectionItemLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfVideo.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfVideo.copyWith.fieldName(...)`
class _$VideoCWProxyImpl implements _$VideoCWProxy {
  const _$VideoCWProxyImpl(this._value);

  final Video _value;

  @override
  Video id(int id) => this(id: id);

  @override
  Video type(RadioCategory? type) => this(type: type);

  @override
  Video reciter(RadioCategory? reciter) => this(reciter: reciter);

  @override
  Video url(String url) => this(url: url);

  @override
  Video sizeBytes(int? sizeBytes) => this(sizeBytes: sizeBytes);

  @override
  Video thumbUrl(String? thumbUrl) => this(thumbUrl: thumbUrl);

  @override
  Video updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  Video links(CollectionItemLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Video(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Video(...).copyWith(id: 12, name: "My name")
  /// ````
  Video call({
    Object? id = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? reciter = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? sizeBytes = const $CopyWithPlaceholder(),
    Object? thumbUrl = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return Video(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as RadioCategory?,
      reciter: reciter == const $CopyWithPlaceholder()
          ? _value.reciter
          // ignore: cast_nullable_to_non_nullable
          : reciter as RadioCategory?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
      sizeBytes: sizeBytes == const $CopyWithPlaceholder()
          ? _value.sizeBytes
          // ignore: cast_nullable_to_non_nullable
          : sizeBytes as int?,
      thumbUrl: thumbUrl == const $CopyWithPlaceholder()
          ? _value.thumbUrl
          // ignore: cast_nullable_to_non_nullable
          : thumbUrl as String?,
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

extension $VideoCopyWith on Video {
  /// Returns a callable class that can be used as follows: `instanceOfVideo.copyWith(...)` or like so:`instanceOfVideo.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoCWProxy get copyWith => _$VideoCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Video _$VideoFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Video',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'id',
        'type',
        'reciter',
        'url',
        'size_bytes',
        'thumb_url',
        'updated_at',
        'links',
      ],
    );
    final val = Video(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      type: $checkedConvert(
        'type',
        (v) => v == null
            ? null
            : RadioCategory.fromJson(v as Map<String, dynamic>),
      ),
      reciter: $checkedConvert(
        'reciter',
        (v) => v == null
            ? null
            : RadioCategory.fromJson(v as Map<String, dynamic>),
      ),
      url: $checkedConvert('url', (v) => v as String),
      sizeBytes: $checkedConvert('size_bytes', (v) => (v as num?)?.toInt()),
      thumbUrl: $checkedConvert('thumb_url', (v) => v as String?),
      updatedAt: $checkedConvert('updated_at', (v) => v as String),
      links: $checkedConvert(
        'links',
        (v) => CollectionItemLinks.fromJson(v as Map<String, dynamic>),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'sizeBytes': 'size_bytes',
    'thumbUrl': 'thumb_url',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$VideoToJson(Video instance) => <String, dynamic>{
  'id': instance.id,
  'type': instance.type?.toJson(),
  'reciter': instance.reciter?.toJson(),
  'url': instance.url,
  'size_bytes': instance.sizeBytes,
  'thumb_url': instance.thumbUrl,
  'updated_at': instance.updatedAt,
  'links': instance.links.toJson(),
};

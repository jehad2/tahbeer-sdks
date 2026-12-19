// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tv_channel.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TvChannelCWProxy {
  TvChannel code(String code);

  TvChannel name(String name);

  TvChannel streamUrl(String streamUrl);

  TvChannel health(RadioHealth health);

  TvChannel updatedAt(String updatedAt);

  TvChannel links(CollectionItemLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TvChannel(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TvChannel(...).copyWith(id: 12, name: "My name")
  /// ````
  TvChannel call({
    String code,
    String name,
    String streamUrl,
    RadioHealth health,
    String updatedAt,
    CollectionItemLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTvChannel.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTvChannel.copyWith.fieldName(...)`
class _$TvChannelCWProxyImpl implements _$TvChannelCWProxy {
  const _$TvChannelCWProxyImpl(this._value);

  final TvChannel _value;

  @override
  TvChannel code(String code) => this(code: code);

  @override
  TvChannel name(String name) => this(name: name);

  @override
  TvChannel streamUrl(String streamUrl) => this(streamUrl: streamUrl);

  @override
  TvChannel health(RadioHealth health) => this(health: health);

  @override
  TvChannel updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  TvChannel links(CollectionItemLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TvChannel(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TvChannel(...).copyWith(id: 12, name: "My name")
  /// ````
  TvChannel call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? streamUrl = const $CopyWithPlaceholder(),
    Object? health = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return TvChannel(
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
      health: health == const $CopyWithPlaceholder()
          ? _value.health
          // ignore: cast_nullable_to_non_nullable
          : health as RadioHealth,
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

extension $TvChannelCopyWith on TvChannel {
  /// Returns a callable class that can be used as follows: `instanceOfTvChannel.copyWith(...)` or like so:`instanceOfTvChannel.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TvChannelCWProxy get copyWith => _$TvChannelCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TvChannel _$TvChannelFromJson(Map<String, dynamic> json) => $checkedCreate(
  'TvChannel',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'code',
        'name',
        'stream_url',
        'health',
        'updated_at',
        'links',
      ],
    );
    final val = TvChannel(
      code: $checkedConvert('code', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String),
      streamUrl: $checkedConvert('stream_url', (v) => v as String),
      health: $checkedConvert(
        'health',
        (v) => RadioHealth.fromJson(v as Map<String, dynamic>),
      ),
      updatedAt: $checkedConvert('updated_at', (v) => v as String),
      links: $checkedConvert(
        'links',
        (v) => CollectionItemLinks.fromJson(v as Map<String, dynamic>),
      ),
    );
    return val;
  },
  fieldKeyMap: const {'streamUrl': 'stream_url', 'updatedAt': 'updated_at'},
);

Map<String, dynamic> _$TvChannelToJson(TvChannel instance) => <String, dynamic>{
  'code': instance.code,
  'name': instance.name,
  'stream_url': instance.streamUrl,
  'health': instance.health.toJson(),
  'updated_at': instance.updatedAt,
  'links': instance.links.toJson(),
};

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'radio_track.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RadioTrackCWProxy {
  RadioTrack position(int position);

  RadioTrack name(String name);

  RadioTrack language(String? language);

  RadioTrack url(String url);

  RadioTrack sizeBytes(int? sizeBytes);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RadioTrack(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RadioTrack(...).copyWith(id: 12, name: "My name")
  /// ````
  RadioTrack call({
    int position,
    String name,
    String? language,
    String url,
    int? sizeBytes,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRadioTrack.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRadioTrack.copyWith.fieldName(...)`
class _$RadioTrackCWProxyImpl implements _$RadioTrackCWProxy {
  const _$RadioTrackCWProxyImpl(this._value);

  final RadioTrack _value;

  @override
  RadioTrack position(int position) => this(position: position);

  @override
  RadioTrack name(String name) => this(name: name);

  @override
  RadioTrack language(String? language) => this(language: language);

  @override
  RadioTrack url(String url) => this(url: url);

  @override
  RadioTrack sizeBytes(int? sizeBytes) => this(sizeBytes: sizeBytes);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RadioTrack(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RadioTrack(...).copyWith(id: 12, name: "My name")
  /// ````
  RadioTrack call({
    Object? position = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? language = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? sizeBytes = const $CopyWithPlaceholder(),
  }) {
    return RadioTrack(
      position: position == const $CopyWithPlaceholder()
          ? _value.position
          // ignore: cast_nullable_to_non_nullable
          : position as int,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      language: language == const $CopyWithPlaceholder()
          ? _value.language
          // ignore: cast_nullable_to_non_nullable
          : language as String?,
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

extension $RadioTrackCopyWith on RadioTrack {
  /// Returns a callable class that can be used as follows: `instanceOfRadioTrack.copyWith(...)` or like so:`instanceOfRadioTrack.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RadioTrackCWProxy get copyWith => _$RadioTrackCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RadioTrack _$RadioTrackFromJson(Map<String, dynamic> json) => $checkedCreate(
  'RadioTrack',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['position', 'name', 'language', 'url', 'size_bytes'],
    );
    final val = RadioTrack(
      position: $checkedConvert('position', (v) => (v as num).toInt()),
      name: $checkedConvert('name', (v) => v as String),
      language: $checkedConvert('language', (v) => v as String?),
      url: $checkedConvert('url', (v) => v as String),
      sizeBytes: $checkedConvert('size_bytes', (v) => (v as num?)?.toInt()),
    );
    return val;
  },
  fieldKeyMap: const {'sizeBytes': 'size_bytes'},
);

Map<String, dynamic> _$RadioTrackToJson(RadioTrack instance) =>
    <String, dynamic>{
      'position': instance.position,
      'name': instance.name,
      'language': instance.language,
      'url': instance.url,
      'size_bytes': instance.sizeBytes,
    };

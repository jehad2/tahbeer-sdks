// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_type.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoTypeCWProxy {
  VideoType code(String code);

  VideoType name(String name);

  VideoType videoCount(int videoCount);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VideoType(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VideoType(...).copyWith(id: 12, name: "My name")
  /// ````
  VideoType call({String code, String name, int videoCount});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfVideoType.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfVideoType.copyWith.fieldName(...)`
class _$VideoTypeCWProxyImpl implements _$VideoTypeCWProxy {
  const _$VideoTypeCWProxyImpl(this._value);

  final VideoType _value;

  @override
  VideoType code(String code) => this(code: code);

  @override
  VideoType name(String name) => this(name: name);

  @override
  VideoType videoCount(int videoCount) => this(videoCount: videoCount);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `VideoType(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// VideoType(...).copyWith(id: 12, name: "My name")
  /// ````
  VideoType call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? videoCount = const $CopyWithPlaceholder(),
  }) {
    return VideoType(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      videoCount: videoCount == const $CopyWithPlaceholder()
          ? _value.videoCount
          // ignore: cast_nullable_to_non_nullable
          : videoCount as int,
    );
  }
}

extension $VideoTypeCopyWith on VideoType {
  /// Returns a callable class that can be used as follows: `instanceOfVideoType.copyWith(...)` or like so:`instanceOfVideoType.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoTypeCWProxy get copyWith => _$VideoTypeCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoType _$VideoTypeFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoType', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['code', 'name', 'video_count']);
      final val = VideoType(
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        videoCount: $checkedConvert('video_count', (v) => (v as num).toInt()),
      );
      return val;
    }, fieldKeyMap: const {'videoCount': 'video_count'});

Map<String, dynamic> _$VideoTypeToJson(VideoType instance) => <String, dynamic>{
  'code': instance.code,
  'name': instance.name,
  'video_count': instance.videoCount,
};

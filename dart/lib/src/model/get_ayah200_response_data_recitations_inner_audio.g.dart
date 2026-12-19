// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_ayah200_response_data_recitations_inner_audio.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAyah200ResponseDataRecitationsInnerAudioCWProxy {
  GetAyah200ResponseDataRecitationsInnerAudio url(String url);

  GetAyah200ResponseDataRecitationsInnerAudio durationMs(int durationMs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataRecitationsInnerAudio(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataRecitationsInnerAudio(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataRecitationsInnerAudio call({
    String url,
    int durationMs,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfGetAyah200ResponseDataRecitationsInnerAudio.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfGetAyah200ResponseDataRecitationsInnerAudio.copyWith.fieldName(...)`
class _$GetAyah200ResponseDataRecitationsInnerAudioCWProxyImpl
    implements _$GetAyah200ResponseDataRecitationsInnerAudioCWProxy {
  const _$GetAyah200ResponseDataRecitationsInnerAudioCWProxyImpl(this._value);

  final GetAyah200ResponseDataRecitationsInnerAudio _value;

  @override
  GetAyah200ResponseDataRecitationsInnerAudio url(String url) => this(url: url);

  @override
  GetAyah200ResponseDataRecitationsInnerAudio durationMs(int durationMs) =>
      this(durationMs: durationMs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `GetAyah200ResponseDataRecitationsInnerAudio(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// GetAyah200ResponseDataRecitationsInnerAudio(...).copyWith(id: 12, name: "My name")
  /// ````
  GetAyah200ResponseDataRecitationsInnerAudio call({
    Object? url = const $CopyWithPlaceholder(),
    Object? durationMs = const $CopyWithPlaceholder(),
  }) {
    return GetAyah200ResponseDataRecitationsInnerAudio(
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
      durationMs: durationMs == const $CopyWithPlaceholder()
          ? _value.durationMs
          // ignore: cast_nullable_to_non_nullable
          : durationMs as int,
    );
  }
}

extension $GetAyah200ResponseDataRecitationsInnerAudioCopyWith
    on GetAyah200ResponseDataRecitationsInnerAudio {
  /// Returns a callable class that can be used as follows: `instanceOfGetAyah200ResponseDataRecitationsInnerAudio.copyWith(...)` or like so:`instanceOfGetAyah200ResponseDataRecitationsInnerAudio.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAyah200ResponseDataRecitationsInnerAudioCWProxy get copyWith =>
      _$GetAyah200ResponseDataRecitationsInnerAudioCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAyah200ResponseDataRecitationsInnerAudio
_$GetAyah200ResponseDataRecitationsInnerAudioFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'GetAyah200ResponseDataRecitationsInnerAudio',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['url', 'duration_ms']);
    final val = GetAyah200ResponseDataRecitationsInnerAudio(
      url: $checkedConvert('url', (v) => v as String),
      durationMs: $checkedConvert('duration_ms', (v) => (v as num).toInt()),
    );
    return val;
  },
  fieldKeyMap: const {'durationMs': 'duration_ms'},
);

Map<String, dynamic> _$GetAyah200ResponseDataRecitationsInnerAudioToJson(
  GetAyah200ResponseDataRecitationsInnerAudio instance,
) => <String, dynamic>{'url': instance.url, 'duration_ms': instance.durationMs};

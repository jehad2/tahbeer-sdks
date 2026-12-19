// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'spoken_translation_audio.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SpokenTranslationAudioCWProxy {
  SpokenTranslationAudio base_(String base_);

  SpokenTranslationAudio template(String template);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SpokenTranslationAudio(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SpokenTranslationAudio(...).copyWith(id: 12, name: "My name")
  /// ````
  SpokenTranslationAudio call({String base_, String template});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSpokenTranslationAudio.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSpokenTranslationAudio.copyWith.fieldName(...)`
class _$SpokenTranslationAudioCWProxyImpl
    implements _$SpokenTranslationAudioCWProxy {
  const _$SpokenTranslationAudioCWProxyImpl(this._value);

  final SpokenTranslationAudio _value;

  @override
  SpokenTranslationAudio base_(String base_) => this(base_: base_);

  @override
  SpokenTranslationAudio template(String template) => this(template: template);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SpokenTranslationAudio(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SpokenTranslationAudio(...).copyWith(id: 12, name: "My name")
  /// ````
  SpokenTranslationAudio call({
    Object? base_ = const $CopyWithPlaceholder(),
    Object? template = const $CopyWithPlaceholder(),
  }) {
    return SpokenTranslationAudio(
      base_: base_ == const $CopyWithPlaceholder()
          ? _value.base_
          // ignore: cast_nullable_to_non_nullable
          : base_ as String,
      template: template == const $CopyWithPlaceholder()
          ? _value.template
          // ignore: cast_nullable_to_non_nullable
          : template as String,
    );
  }
}

extension $SpokenTranslationAudioCopyWith on SpokenTranslationAudio {
  /// Returns a callable class that can be used as follows: `instanceOfSpokenTranslationAudio.copyWith(...)` or like so:`instanceOfSpokenTranslationAudio.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SpokenTranslationAudioCWProxy get copyWith =>
      _$SpokenTranslationAudioCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SpokenTranslationAudio _$SpokenTranslationAudioFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SpokenTranslationAudio', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['base', 'template']);
  final val = SpokenTranslationAudio(
    base_: $checkedConvert('base', (v) => v as String),
    template: $checkedConvert('template', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'base_': 'base'});

Map<String, dynamic> _$SpokenTranslationAudioToJson(
  SpokenTranslationAudio instance,
) => <String, dynamic>{'base': instance.base_, 'template': instance.template};

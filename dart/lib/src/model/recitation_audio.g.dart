// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'recitation_audio.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RecitationAudioCWProxy {
  RecitationAudio base_(String base_);

  RecitationAudio template(String template);

  RecitationAudio uniform(bool uniform);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationAudio(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationAudio(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationAudio call({String base_, String template, bool uniform});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfRecitationAudio.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfRecitationAudio.copyWith.fieldName(...)`
class _$RecitationAudioCWProxyImpl implements _$RecitationAudioCWProxy {
  const _$RecitationAudioCWProxyImpl(this._value);

  final RecitationAudio _value;

  @override
  RecitationAudio base_(String base_) => this(base_: base_);

  @override
  RecitationAudio template(String template) => this(template: template);

  @override
  RecitationAudio uniform(bool uniform) => this(uniform: uniform);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `RecitationAudio(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// RecitationAudio(...).copyWith(id: 12, name: "My name")
  /// ````
  RecitationAudio call({
    Object? base_ = const $CopyWithPlaceholder(),
    Object? template = const $CopyWithPlaceholder(),
    Object? uniform = const $CopyWithPlaceholder(),
  }) {
    return RecitationAudio(
      base_: base_ == const $CopyWithPlaceholder()
          ? _value.base_
          // ignore: cast_nullable_to_non_nullable
          : base_ as String,
      template: template == const $CopyWithPlaceholder()
          ? _value.template
          // ignore: cast_nullable_to_non_nullable
          : template as String,
      uniform: uniform == const $CopyWithPlaceholder()
          ? _value.uniform
          // ignore: cast_nullable_to_non_nullable
          : uniform as bool,
    );
  }
}

extension $RecitationAudioCopyWith on RecitationAudio {
  /// Returns a callable class that can be used as follows: `instanceOfRecitationAudio.copyWith(...)` or like so:`instanceOfRecitationAudio.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RecitationAudioCWProxy get copyWith => _$RecitationAudioCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RecitationAudio _$RecitationAudioFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RecitationAudio', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['base', 'template', 'uniform']);
      final val = RecitationAudio(
        base_: $checkedConvert('base', (v) => v as String),
        template: $checkedConvert('template', (v) => v as String),
        uniform: $checkedConvert('uniform', (v) => v as bool),
      );
      return val;
    }, fieldKeyMap: const {'base_': 'base'});

Map<String, dynamic> _$RecitationAudioToJson(RecitationAudio instance) =>
    <String, dynamic>{
      'base': instance.base_,
      'template': instance.template,
      'uniform': instance.uniform,
    };

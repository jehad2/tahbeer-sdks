// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_audio_file_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SyncAudioFileLinksCWProxy {
  SyncAudioFileLinks self(String self);

  SyncAudioFileLinks recitation(String recitation);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncAudioFileLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncAudioFileLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncAudioFileLinks call({String self, String recitation});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfSyncAudioFileLinks.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfSyncAudioFileLinks.copyWith.fieldName(...)`
class _$SyncAudioFileLinksCWProxyImpl implements _$SyncAudioFileLinksCWProxy {
  const _$SyncAudioFileLinksCWProxyImpl(this._value);

  final SyncAudioFileLinks _value;

  @override
  SyncAudioFileLinks self(String self) => this(self: self);

  @override
  SyncAudioFileLinks recitation(String recitation) =>
      this(recitation: recitation);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `SyncAudioFileLinks(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// SyncAudioFileLinks(...).copyWith(id: 12, name: "My name")
  /// ````
  SyncAudioFileLinks call({
    Object? self = const $CopyWithPlaceholder(),
    Object? recitation = const $CopyWithPlaceholder(),
  }) {
    return SyncAudioFileLinks(
      self: self == const $CopyWithPlaceholder()
          ? _value.self
          // ignore: cast_nullable_to_non_nullable
          : self as String,
      recitation: recitation == const $CopyWithPlaceholder()
          ? _value.recitation
          // ignore: cast_nullable_to_non_nullable
          : recitation as String,
    );
  }
}

extension $SyncAudioFileLinksCopyWith on SyncAudioFileLinks {
  /// Returns a callable class that can be used as follows: `instanceOfSyncAudioFileLinks.copyWith(...)` or like so:`instanceOfSyncAudioFileLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SyncAudioFileLinksCWProxy get copyWith =>
      _$SyncAudioFileLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SyncAudioFileLinks _$SyncAudioFileLinksFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SyncAudioFileLinks', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['self', 'recitation']);
      final val = SyncAudioFileLinks(
        self: $checkedConvert('self', (v) => v as String),
        recitation: $checkedConvert('recitation', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$SyncAudioFileLinksToJson(SyncAudioFileLinks instance) =>
    <String, dynamic>{'self': instance.self, 'recitation': instance.recitation};

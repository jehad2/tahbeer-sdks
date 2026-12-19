// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ayah_timings.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AyahTimingsCWProxy {
  AyahTimings surah(int surah);

  AyahTimings complete(bool complete);

  AyahTimings ayahs(List<List<Object?>> ayahs);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AyahTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AyahTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  AyahTimings call({int surah, bool complete, List<List<Object?>> ayahs});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfAyahTimings.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfAyahTimings.copyWith.fieldName(...)`
class _$AyahTimingsCWProxyImpl implements _$AyahTimingsCWProxy {
  const _$AyahTimingsCWProxyImpl(this._value);

  final AyahTimings _value;

  @override
  AyahTimings surah(int surah) => this(surah: surah);

  @override
  AyahTimings complete(bool complete) => this(complete: complete);

  @override
  AyahTimings ayahs(List<List<Object?>> ayahs) => this(ayahs: ayahs);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AyahTimings(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AyahTimings(...).copyWith(id: 12, name: "My name")
  /// ````
  AyahTimings call({
    Object? surah = const $CopyWithPlaceholder(),
    Object? complete = const $CopyWithPlaceholder(),
    Object? ayahs = const $CopyWithPlaceholder(),
  }) {
    return AyahTimings(
      surah: surah == const $CopyWithPlaceholder()
          ? _value.surah
          // ignore: cast_nullable_to_non_nullable
          : surah as int,
      complete: complete == const $CopyWithPlaceholder()
          ? _value.complete
          // ignore: cast_nullable_to_non_nullable
          : complete as bool,
      ayahs: ayahs == const $CopyWithPlaceholder()
          ? _value.ayahs
          // ignore: cast_nullable_to_non_nullable
          : ayahs as List<List<Object?>>,
    );
  }
}

extension $AyahTimingsCopyWith on AyahTimings {
  /// Returns a callable class that can be used as follows: `instanceOfAyahTimings.copyWith(...)` or like so:`instanceOfAyahTimings.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AyahTimingsCWProxy get copyWith => _$AyahTimingsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AyahTimings _$AyahTimingsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AyahTimings', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['surah', 'complete', 'ayahs']);
      final val = AyahTimings(
        surah: $checkedConvert('surah', (v) => (v as num).toInt()),
        complete: $checkedConvert('complete', (v) => v as bool),
        ayahs: $checkedConvert(
          'ayahs',
          (v) => (v as List<dynamic>).map((e) => e as List<dynamic>).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AyahTimingsToJson(AyahTimings instance) =>
    <String, dynamic>{
      'surah': instance.surah,
      'complete': instance.complete,
      'ayahs': instance.ayahs,
    };

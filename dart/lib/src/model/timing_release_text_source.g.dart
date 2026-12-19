// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'timing_release_text_source.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TimingReleaseTextSourceCWProxy {
  TimingReleaseTextSource edition(String edition);

  TimingReleaseTextSource url(String? url);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TimingReleaseTextSource(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TimingReleaseTextSource(...).copyWith(id: 12, name: "My name")
  /// ````
  TimingReleaseTextSource call({String edition, String? url});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTimingReleaseTextSource.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTimingReleaseTextSource.copyWith.fieldName(...)`
class _$TimingReleaseTextSourceCWProxyImpl
    implements _$TimingReleaseTextSourceCWProxy {
  const _$TimingReleaseTextSourceCWProxyImpl(this._value);

  final TimingReleaseTextSource _value;

  @override
  TimingReleaseTextSource edition(String edition) => this(edition: edition);

  @override
  TimingReleaseTextSource url(String? url) => this(url: url);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TimingReleaseTextSource(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TimingReleaseTextSource(...).copyWith(id: 12, name: "My name")
  /// ````
  TimingReleaseTextSource call({
    Object? edition = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
  }) {
    return TimingReleaseTextSource(
      edition: edition == const $CopyWithPlaceholder()
          ? _value.edition
          // ignore: cast_nullable_to_non_nullable
          : edition as String,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String?,
    );
  }
}

extension $TimingReleaseTextSourceCopyWith on TimingReleaseTextSource {
  /// Returns a callable class that can be used as follows: `instanceOfTimingReleaseTextSource.copyWith(...)` or like so:`instanceOfTimingReleaseTextSource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TimingReleaseTextSourceCWProxy get copyWith =>
      _$TimingReleaseTextSourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TimingReleaseTextSource _$TimingReleaseTextSourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('TimingReleaseTextSource', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['edition', 'url']);
  final val = TimingReleaseTextSource(
    edition: $checkedConvert('edition', (v) => v as String),
    url: $checkedConvert('url', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$TimingReleaseTextSourceToJson(
  TimingReleaseTextSource instance,
) => <String, dynamic>{'edition': instance.edition, 'url': instance.url};

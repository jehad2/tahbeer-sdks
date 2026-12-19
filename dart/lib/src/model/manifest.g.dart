// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'manifest.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ManifestCWProxy {
  Manifest recitation(String recitation);

  Manifest generatedAt(String generatedAt);

  Manifest totals(Totals totals);

  Manifest files(List<ManifestFilesInner> files);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Manifest(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Manifest(...).copyWith(id: 12, name: "My name")
  /// ````
  Manifest call({
    String recitation,
    String generatedAt,
    Totals totals,
    List<ManifestFilesInner> files,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfManifest.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfManifest.copyWith.fieldName(...)`
class _$ManifestCWProxyImpl implements _$ManifestCWProxy {
  const _$ManifestCWProxyImpl(this._value);

  final Manifest _value;

  @override
  Manifest recitation(String recitation) => this(recitation: recitation);

  @override
  Manifest generatedAt(String generatedAt) => this(generatedAt: generatedAt);

  @override
  Manifest totals(Totals totals) => this(totals: totals);

  @override
  Manifest files(List<ManifestFilesInner> files) => this(files: files);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Manifest(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Manifest(...).copyWith(id: 12, name: "My name")
  /// ````
  Manifest call({
    Object? recitation = const $CopyWithPlaceholder(),
    Object? generatedAt = const $CopyWithPlaceholder(),
    Object? totals = const $CopyWithPlaceholder(),
    Object? files = const $CopyWithPlaceholder(),
  }) {
    return Manifest(
      recitation: recitation == const $CopyWithPlaceholder()
          ? _value.recitation
          // ignore: cast_nullable_to_non_nullable
          : recitation as String,
      generatedAt: generatedAt == const $CopyWithPlaceholder()
          ? _value.generatedAt
          // ignore: cast_nullable_to_non_nullable
          : generatedAt as String,
      totals: totals == const $CopyWithPlaceholder()
          ? _value.totals
          // ignore: cast_nullable_to_non_nullable
          : totals as Totals,
      files: files == const $CopyWithPlaceholder()
          ? _value.files
          // ignore: cast_nullable_to_non_nullable
          : files as List<ManifestFilesInner>,
    );
  }
}

extension $ManifestCopyWith on Manifest {
  /// Returns a callable class that can be used as follows: `instanceOfManifest.copyWith(...)` or like so:`instanceOfManifest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ManifestCWProxy get copyWith => _$ManifestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Manifest _$ManifestFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Manifest',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['recitation', 'generated_at', 'totals', 'files'],
    );
    final val = Manifest(
      recitation: $checkedConvert('recitation', (v) => v as String),
      generatedAt: $checkedConvert('generated_at', (v) => v as String),
      totals: $checkedConvert(
        'totals',
        (v) => Totals.fromJson(v as Map<String, dynamic>),
      ),
      files: $checkedConvert(
        'files',
        (v) => (v as List<dynamic>)
            .map((e) => ManifestFilesInner.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {'generatedAt': 'generated_at'},
);

Map<String, dynamic> _$ManifestToJson(Manifest instance) => <String, dynamic>{
  'recitation': instance.recitation,
  'generated_at': instance.generatedAt,
  'totals': instance.totals.toJson(),
  'files': instance.files.map((e) => e.toJson()).toList(),
};

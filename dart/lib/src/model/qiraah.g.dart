// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'qiraah.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$QiraahCWProxy {
  Qiraah code(String code);

  Qiraah name(String name);

  Qiraah riwayahs(List<CodeName> riwayahs);

  Qiraah recitationCount(int recitationCount);

  Qiraah links(QiraahLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Qiraah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Qiraah(...).copyWith(id: 12, name: "My name")
  /// ````
  Qiraah call({
    String code,
    String name,
    List<CodeName> riwayahs,
    int recitationCount,
    QiraahLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfQiraah.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfQiraah.copyWith.fieldName(...)`
class _$QiraahCWProxyImpl implements _$QiraahCWProxy {
  const _$QiraahCWProxyImpl(this._value);

  final Qiraah _value;

  @override
  Qiraah code(String code) => this(code: code);

  @override
  Qiraah name(String name) => this(name: name);

  @override
  Qiraah riwayahs(List<CodeName> riwayahs) => this(riwayahs: riwayahs);

  @override
  Qiraah recitationCount(int recitationCount) =>
      this(recitationCount: recitationCount);

  @override
  Qiraah links(QiraahLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Qiraah(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Qiraah(...).copyWith(id: 12, name: "My name")
  /// ````
  Qiraah call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? riwayahs = const $CopyWithPlaceholder(),
    Object? recitationCount = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return Qiraah(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      riwayahs: riwayahs == const $CopyWithPlaceholder()
          ? _value.riwayahs
          // ignore: cast_nullable_to_non_nullable
          : riwayahs as List<CodeName>,
      recitationCount: recitationCount == const $CopyWithPlaceholder()
          ? _value.recitationCount
          // ignore: cast_nullable_to_non_nullable
          : recitationCount as int,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as QiraahLinks,
    );
  }
}

extension $QiraahCopyWith on Qiraah {
  /// Returns a callable class that can be used as follows: `instanceOfQiraah.copyWith(...)` or like so:`instanceOfQiraah.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$QiraahCWProxy get copyWith => _$QiraahCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Qiraah _$QiraahFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Qiraah', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'code',
          'name',
          'riwayahs',
          'recitation_count',
          'links',
        ],
      );
      final val = Qiraah(
        code: $checkedConvert('code', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        riwayahs: $checkedConvert(
          'riwayahs',
          (v) => (v as List<dynamic>)
              .map((e) => CodeName.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        recitationCount: $checkedConvert(
          'recitation_count',
          (v) => (v as num).toInt(),
        ),
        links: $checkedConvert(
          'links',
          (v) => QiraahLinks.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    }, fieldKeyMap: const {'recitationCount': 'recitation_count'});

Map<String, dynamic> _$QiraahToJson(Qiraah instance) => <String, dynamic>{
  'code': instance.code,
  'name': instance.name,
  'riwayahs': instance.riwayahs.map((e) => e.toJson()).toList(),
  'recitation_count': instance.recitationCount,
  'links': instance.links.toJson(),
};

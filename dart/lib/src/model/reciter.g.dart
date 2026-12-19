// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reciter.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ReciterCWProxy {
  Reciter code(String code);

  Reciter name(String name);

  Reciter nameLatin(String? nameLatin);

  Reciter country(String? country);

  Reciter photo(String? photo);

  Reciter photoCredit(ReciterPhotoCredit? photoCredit);

  Reciter bio(String? bio);

  Reciter bioSource(ReciterBioSource? bioSource);

  Reciter birthYear(int? birthYear);

  Reciter deathYear(int? deathYear);

  Reciter recitationCount(int recitationCount);

  Reciter updatedAt(String updatedAt);

  Reciter links(QiraahLinks links);

  Reciter recitations(List<Recitation>? recitations);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Reciter(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Reciter(...).copyWith(id: 12, name: "My name")
  /// ````
  Reciter call({
    String code,
    String name,
    String? nameLatin,
    String? country,
    String? photo,
    ReciterPhotoCredit? photoCredit,
    String? bio,
    ReciterBioSource? bioSource,
    int? birthYear,
    int? deathYear,
    int recitationCount,
    String updatedAt,
    QiraahLinks links,
    List<Recitation>? recitations,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfReciter.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfReciter.copyWith.fieldName(...)`
class _$ReciterCWProxyImpl implements _$ReciterCWProxy {
  const _$ReciterCWProxyImpl(this._value);

  final Reciter _value;

  @override
  Reciter code(String code) => this(code: code);

  @override
  Reciter name(String name) => this(name: name);

  @override
  Reciter nameLatin(String? nameLatin) => this(nameLatin: nameLatin);

  @override
  Reciter country(String? country) => this(country: country);

  @override
  Reciter photo(String? photo) => this(photo: photo);

  @override
  Reciter photoCredit(ReciterPhotoCredit? photoCredit) =>
      this(photoCredit: photoCredit);

  @override
  Reciter bio(String? bio) => this(bio: bio);

  @override
  Reciter bioSource(ReciterBioSource? bioSource) => this(bioSource: bioSource);

  @override
  Reciter birthYear(int? birthYear) => this(birthYear: birthYear);

  @override
  Reciter deathYear(int? deathYear) => this(deathYear: deathYear);

  @override
  Reciter recitationCount(int recitationCount) =>
      this(recitationCount: recitationCount);

  @override
  Reciter updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  Reciter links(QiraahLinks links) => this(links: links);

  @override
  Reciter recitations(List<Recitation>? recitations) =>
      this(recitations: recitations);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Reciter(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Reciter(...).copyWith(id: 12, name: "My name")
  /// ````
  Reciter call({
    Object? code = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
    Object? nameLatin = const $CopyWithPlaceholder(),
    Object? country = const $CopyWithPlaceholder(),
    Object? photo = const $CopyWithPlaceholder(),
    Object? photoCredit = const $CopyWithPlaceholder(),
    Object? bio = const $CopyWithPlaceholder(),
    Object? bioSource = const $CopyWithPlaceholder(),
    Object? birthYear = const $CopyWithPlaceholder(),
    Object? deathYear = const $CopyWithPlaceholder(),
    Object? recitationCount = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? recitations = const $CopyWithPlaceholder(),
  }) {
    return Reciter(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
      nameLatin: nameLatin == const $CopyWithPlaceholder()
          ? _value.nameLatin
          // ignore: cast_nullable_to_non_nullable
          : nameLatin as String?,
      country: country == const $CopyWithPlaceholder()
          ? _value.country
          // ignore: cast_nullable_to_non_nullable
          : country as String?,
      photo: photo == const $CopyWithPlaceholder()
          ? _value.photo
          // ignore: cast_nullable_to_non_nullable
          : photo as String?,
      photoCredit: photoCredit == const $CopyWithPlaceholder()
          ? _value.photoCredit
          // ignore: cast_nullable_to_non_nullable
          : photoCredit as ReciterPhotoCredit?,
      bio: bio == const $CopyWithPlaceholder()
          ? _value.bio
          // ignore: cast_nullable_to_non_nullable
          : bio as String?,
      bioSource: bioSource == const $CopyWithPlaceholder()
          ? _value.bioSource
          // ignore: cast_nullable_to_non_nullable
          : bioSource as ReciterBioSource?,
      birthYear: birthYear == const $CopyWithPlaceholder()
          ? _value.birthYear
          // ignore: cast_nullable_to_non_nullable
          : birthYear as int?,
      deathYear: deathYear == const $CopyWithPlaceholder()
          ? _value.deathYear
          // ignore: cast_nullable_to_non_nullable
          : deathYear as int?,
      recitationCount: recitationCount == const $CopyWithPlaceholder()
          ? _value.recitationCount
          // ignore: cast_nullable_to_non_nullable
          : recitationCount as int,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as String,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as QiraahLinks,
      recitations: recitations == const $CopyWithPlaceholder()
          ? _value.recitations
          // ignore: cast_nullable_to_non_nullable
          : recitations as List<Recitation>?,
    );
  }
}

extension $ReciterCopyWith on Reciter {
  /// Returns a callable class that can be used as follows: `instanceOfReciter.copyWith(...)` or like so:`instanceOfReciter.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ReciterCWProxy get copyWith => _$ReciterCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Reciter _$ReciterFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Reciter',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'code',
        'name',
        'name_latin',
        'country',
        'photo',
        'photo_credit',
        'bio',
        'bio_source',
        'birth_year',
        'death_year',
        'recitation_count',
        'updated_at',
        'links',
      ],
    );
    final val = Reciter(
      code: $checkedConvert('code', (v) => v as String),
      name: $checkedConvert('name', (v) => v as String),
      nameLatin: $checkedConvert('name_latin', (v) => v as String?),
      country: $checkedConvert('country', (v) => v as String?),
      photo: $checkedConvert('photo', (v) => v as String?),
      photoCredit: $checkedConvert(
        'photo_credit',
        (v) => v == null
            ? null
            : ReciterPhotoCredit.fromJson(v as Map<String, dynamic>),
      ),
      bio: $checkedConvert('bio', (v) => v as String?),
      bioSource: $checkedConvert(
        'bio_source',
        (v) => v == null
            ? null
            : ReciterBioSource.fromJson(v as Map<String, dynamic>),
      ),
      birthYear: $checkedConvert('birth_year', (v) => (v as num?)?.toInt()),
      deathYear: $checkedConvert('death_year', (v) => (v as num?)?.toInt()),
      recitationCount: $checkedConvert(
        'recitation_count',
        (v) => (v as num).toInt(),
      ),
      updatedAt: $checkedConvert('updated_at', (v) => v as String),
      links: $checkedConvert(
        'links',
        (v) => QiraahLinks.fromJson(v as Map<String, dynamic>),
      ),
      recitations: $checkedConvert(
        'recitations',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Recitation.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'nameLatin': 'name_latin',
    'photoCredit': 'photo_credit',
    'bioSource': 'bio_source',
    'birthYear': 'birth_year',
    'deathYear': 'death_year',
    'recitationCount': 'recitation_count',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$ReciterToJson(Reciter instance) => <String, dynamic>{
  'code': instance.code,
  'name': instance.name,
  'name_latin': instance.nameLatin,
  'country': instance.country,
  'photo': instance.photo,
  'photo_credit': instance.photoCredit?.toJson(),
  'bio': instance.bio,
  'bio_source': instance.bioSource?.toJson(),
  'birth_year': instance.birthYear,
  'death_year': instance.deathYear,
  'recitation_count': instance.recitationCount,
  'updated_at': instance.updatedAt,
  'links': instance.links.toJson(),
  'recitations': ?instance.recitations?.map((e) => e.toJson()).toList(),
};

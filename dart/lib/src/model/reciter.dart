//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/recitation.dart';
import 'package:tahbeer/src/model/qiraah_links.dart';
import 'package:tahbeer/src/model/reciter_bio_source.dart';
import 'package:tahbeer/src/model/reciter_photo_credit.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'reciter.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Reciter {
  /// Returns a new [Reciter] instance.
  Reciter({

    required  this.code,

    required  this.name,

    required  this.nameLatin,

    required  this.country,

    required  this.photo,

    required  this.photoCredit,

    required  this.bio,

    required  this.bioSource,

    required  this.birthYear,

    required  this.deathYear,

    required  this.recitationCount,

    required  this.updatedAt,

    required  this.links,

     this.recitations,
  });

  @JsonKey(
    
    name: r'code',
    required: true,
    includeIfNull: false,
  )


  final String code;



  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: false,
  )


  final String name;



  @JsonKey(
    
    name: r'name_latin',
    required: true,
    includeIfNull: true,
  )


  final String? nameLatin;



  @JsonKey(
    
    name: r'country',
    required: true,
    includeIfNull: true,
  )


  final String? country;



  @JsonKey(
    
    name: r'photo',
    required: true,
    includeIfNull: true,
  )


  final String? photo;



  @JsonKey(
    
    name: r'photo_credit',
    required: true,
    includeIfNull: true,
  )


  final ReciterPhotoCredit? photoCredit;



  @JsonKey(
    
    name: r'bio',
    required: true,
    includeIfNull: true,
  )


  final String? bio;



  @JsonKey(
    
    name: r'bio_source',
    required: true,
    includeIfNull: true,
  )


  final ReciterBioSource? bioSource;



  @JsonKey(
    
    name: r'birth_year',
    required: true,
    includeIfNull: true,
  )


  final int? birthYear;



  @JsonKey(
    
    name: r'death_year',
    required: true,
    includeIfNull: true,
  )


  final int? deathYear;



  @JsonKey(
    
    name: r'recitation_count',
    required: true,
    includeIfNull: false,
  )


  final int recitationCount;



  @JsonKey(
    
    name: r'updated_at',
    required: true,
    includeIfNull: false,
  )


  final String updatedAt;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final QiraahLinks links;



  @JsonKey(
    
    name: r'recitations',
    required: false,
    includeIfNull: false,
  )


  final List<Recitation>? recitations;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Reciter &&
      other.code == code &&
      other.name == name &&
      other.nameLatin == nameLatin &&
      other.country == country &&
      other.photo == photo &&
      other.photoCredit == photoCredit &&
      other.bio == bio &&
      other.bioSource == bioSource &&
      other.birthYear == birthYear &&
      other.deathYear == deathYear &&
      other.recitationCount == recitationCount &&
      other.updatedAt == updatedAt &&
      other.links == links &&
      other.recitations == recitations;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        (nameLatin == null ? 0 : nameLatin.hashCode) +
        (country == null ? 0 : country.hashCode) +
        (photo == null ? 0 : photo.hashCode) +
        (photoCredit == null ? 0 : photoCredit.hashCode) +
        (bio == null ? 0 : bio.hashCode) +
        (bioSource == null ? 0 : bioSource.hashCode) +
        (birthYear == null ? 0 : birthYear.hashCode) +
        (deathYear == null ? 0 : deathYear.hashCode) +
        recitationCount.hashCode +
        updatedAt.hashCode +
        links.hashCode +
        recitations.hashCode;

  factory Reciter.fromJson(Map<String, dynamic> json) => _$ReciterFromJson(json);

  Map<String, dynamic> toJson() => _$ReciterToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


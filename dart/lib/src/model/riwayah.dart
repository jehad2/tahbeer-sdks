//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/riwayah_links.dart';
import 'package:tahbeer/src/model/code_name.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'riwayah.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Riwayah {
  /// Returns a new [Riwayah] instance.
  Riwayah({

    required  this.code,

    required  this.name,

    required  this.qiraah,

    required  this.rawi,

    required  this.tariqs,

    required  this.counting,

    required  this.ayahCount,

    required  this.ayahCounts,

    required  this.recitationCount,

    required  this.links,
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
    
    name: r'qiraah',
    required: true,
    includeIfNull: false,
  )


  final CodeName qiraah;



  @JsonKey(
    
    name: r'rawi',
    required: true,
    includeIfNull: false,
  )


  final CodeName rawi;



  @JsonKey(
    
    name: r'tariqs',
    required: true,
    includeIfNull: false,
  )


  final List<CodeName> tariqs;



  @JsonKey(
    
    name: r'counting',
    required: true,
    includeIfNull: true,
  )


  final String? counting;



  @JsonKey(
    
    name: r'ayah_count',
    required: true,
    includeIfNull: true,
  )


  final int? ayahCount;



  @JsonKey(
    
    name: r'ayah_counts',
    required: true,
    includeIfNull: true,
  )


  final List<int>? ayahCounts;



  @JsonKey(
    
    name: r'recitation_count',
    required: true,
    includeIfNull: false,
  )


  final int recitationCount;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final RiwayahLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Riwayah &&
      other.code == code &&
      other.name == name &&
      other.qiraah == qiraah &&
      other.rawi == rawi &&
      other.tariqs == tariqs &&
      other.counting == counting &&
      other.ayahCount == ayahCount &&
      other.ayahCounts == ayahCounts &&
      other.recitationCount == recitationCount &&
      other.links == links;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        qiraah.hashCode +
        rawi.hashCode +
        tariqs.hashCode +
        (counting == null ? 0 : counting.hashCode) +
        (ayahCount == null ? 0 : ayahCount.hashCode) +
        (ayahCounts == null ? 0 : ayahCounts.hashCode) +
        recitationCount.hashCode +
        links.hashCode;

  factory Riwayah.fromJson(Map<String, dynamic> json) => _$RiwayahFromJson(json);

  Map<String, dynamic> toJson() => _$RiwayahToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


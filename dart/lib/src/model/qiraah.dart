//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/qiraah_links.dart';
import 'package:tahbeer/src/model/code_name.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'qiraah.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Qiraah {
  /// Returns a new [Qiraah] instance.
  Qiraah({

    required  this.code,

    required  this.name,

    required  this.riwayahs,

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
    
    name: r'riwayahs',
    required: true,
    includeIfNull: false,
  )


  final List<CodeName> riwayahs;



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


  final QiraahLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Qiraah &&
      other.code == code &&
      other.name == name &&
      other.riwayahs == riwayahs &&
      other.recitationCount == recitationCount &&
      other.links == links;

    @override
    int get hashCode =>
        code.hashCode +
        name.hashCode +
        riwayahs.hashCode +
        recitationCount.hashCode +
        links.hashCode;

  factory Qiraah.fromJson(Map<String, dynamic> json) => _$QiraahFromJson(json);

  Map<String, dynamic> toJson() => _$QiraahToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


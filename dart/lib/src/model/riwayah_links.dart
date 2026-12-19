//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'riwayah_links.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RiwayahLinks {
  /// Returns a new [RiwayahLinks] instance.
  RiwayahLinks({

    required  this.self,

    required  this.qiraah,

    required  this.recitations,
  });

  @JsonKey(
    
    name: r'self',
    required: true,
    includeIfNull: false,
  )


  final String self;



  @JsonKey(
    
    name: r'qiraah',
    required: true,
    includeIfNull: false,
  )


  final String qiraah;



  @JsonKey(
    
    name: r'recitations',
    required: true,
    includeIfNull: false,
  )


  final String recitations;





    @override
    bool operator ==(Object other) => identical(this, other) || other is RiwayahLinks &&
      other.self == self &&
      other.qiraah == qiraah &&
      other.recitations == recitations;

    @override
    int get hashCode =>
        self.hashCode +
        qiraah.hashCode +
        recitations.hashCode;

  factory RiwayahLinks.fromJson(Map<String, dynamic> json) => _$RiwayahLinksFromJson(json);

  Map<String, dynamic> toJson() => _$RiwayahLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


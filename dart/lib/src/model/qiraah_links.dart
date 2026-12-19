//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'qiraah_links.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class QiraahLinks {
  /// Returns a new [QiraahLinks] instance.
  QiraahLinks({

    required  this.self,

    required  this.recitations,
  });

  @JsonKey(
    
    name: r'self',
    required: true,
    includeIfNull: false,
  )


  final String self;



  @JsonKey(
    
    name: r'recitations',
    required: true,
    includeIfNull: false,
  )


  final String recitations;





    @override
    bool operator ==(Object other) => identical(this, other) || other is QiraahLinks &&
      other.self == self &&
      other.recitations == recitations;

    @override
    int get hashCode =>
        self.hashCode +
        recitations.hashCode;

  factory QiraahLinks.fromJson(Map<String, dynamic> json) => _$QiraahLinksFromJson(json);

  Map<String, dynamic> toJson() => _$QiraahLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


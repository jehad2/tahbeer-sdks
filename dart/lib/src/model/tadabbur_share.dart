//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'tadabbur_share.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TadabburShare {
  /// Returns a new [TadabburShare] instance.
  TadabburShare({

    required  this.title,

    required  this.description,
  });

  @JsonKey(
    
    name: r'title',
    required: true,
    includeIfNull: true,
  )


  final String? title;



  @JsonKey(
    
    name: r'description',
    required: true,
    includeIfNull: true,
  )


  final String? description;





    @override
    bool operator ==(Object other) => identical(this, other) || other is TadabburShare &&
      other.title == title &&
      other.description == description;

    @override
    int get hashCode =>
        (title == null ? 0 : title.hashCode) +
        (description == null ? 0 : description.hashCode);

  factory TadabburShare.fromJson(Map<String, dynamic> json) => _$TadabburShareFromJson(json);

  Map<String, dynamic> toJson() => _$TadabburShareToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/recitation.dart';
import 'package:tahbeer/src/model/list_links.dart';
import 'package:tahbeer/src/model/list_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'list_recitations200_response.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ListRecitations200Response {
  /// Returns a new [ListRecitations200Response] instance.
  ListRecitations200Response({

    required  this.data,

    required  this.meta,

    required  this.links,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final List<Recitation> data;



  @JsonKey(
    
    name: r'meta',
    required: true,
    includeIfNull: false,
  )


  final ListMeta meta;



  @JsonKey(
    
    name: r'links',
    required: true,
    includeIfNull: false,
  )


  final ListLinks links;





    @override
    bool operator ==(Object other) => identical(this, other) || other is ListRecitations200Response &&
      other.data == data &&
      other.meta == meta &&
      other.links == links;

    @override
    int get hashCode =>
        data.hashCode +
        meta.hashCode +
        links.hashCode;

  factory ListRecitations200Response.fromJson(Map<String, dynamic> json) => _$ListRecitations200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$ListRecitations200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


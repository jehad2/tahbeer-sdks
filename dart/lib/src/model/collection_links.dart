//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_links.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionLinks {
  /// Returns a new [CollectionLinks] instance.
  CollectionLinks({

    required  this.self,

    required  this.items,
  });

  @JsonKey(
    
    name: r'self',
    required: true,
    includeIfNull: false,
  )


  final String self;



  @JsonKey(
    
    name: r'items',
    required: true,
    includeIfNull: false,
  )


  final String items;





    @override
    bool operator ==(Object other) => identical(this, other) || other is CollectionLinks &&
      other.self == self &&
      other.items == items;

    @override
    int get hashCode =>
        self.hashCode +
        items.hashCode;

  factory CollectionLinks.fromJson(Map<String, dynamic> json) => _$CollectionLinksFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


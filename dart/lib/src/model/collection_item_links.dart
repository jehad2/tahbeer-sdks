//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_item_links.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionItemLinks {
  /// Returns a new [CollectionItemLinks] instance.
  CollectionItemLinks({

    required  this.self,
  });

  @JsonKey(
    
    name: r'self',
    required: true,
    includeIfNull: false,
  )


  final String self;





    @override
    bool operator ==(Object other) => identical(this, other) || other is CollectionItemLinks &&
      other.self == self;

    @override
    int get hashCode =>
        self.hashCode;

  factory CollectionItemLinks.fromJson(Map<String, dynamic> json) => _$CollectionItemLinksFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionItemLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


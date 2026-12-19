//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'list_links.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ListLinks {
  /// Returns a new [ListLinks] instance.
  ListLinks({

    required  this.self,

    required  this.next,
  });

  @JsonKey(
    
    name: r'self',
    required: true,
    includeIfNull: false,
  )


  final String self;



  @JsonKey(
    
    name: r'next',
    required: true,
    includeIfNull: true,
  )


  final String? next;





    @override
    bool operator ==(Object other) => identical(this, other) || other is ListLinks &&
      other.self == self &&
      other.next == next;

    @override
    int get hashCode =>
        self.hashCode +
        (next == null ? 0 : next.hashCode);

  factory ListLinks.fromJson(Map<String, dynamic> json) => _$ListLinksFromJson(json);

  Map<String, dynamic> toJson() => _$ListLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


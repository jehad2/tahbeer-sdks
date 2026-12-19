//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_ayah200_response_data_recitations_inner_links.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetAyah200ResponseDataRecitationsInnerLinks {
  /// Returns a new [GetAyah200ResponseDataRecitationsInnerLinks] instance.
  GetAyah200ResponseDataRecitationsInnerLinks({

    required  this.recitation,
  });

  @JsonKey(
    
    name: r'recitation',
    required: true,
    includeIfNull: false,
  )


  final String recitation;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetAyah200ResponseDataRecitationsInnerLinks &&
      other.recitation == recitation;

    @override
    int get hashCode =>
        recitation.hashCode;

  factory GetAyah200ResponseDataRecitationsInnerLinks.fromJson(Map<String, dynamic> json) => _$GetAyah200ResponseDataRecitationsInnerLinksFromJson(json);

  Map<String, dynamic> toJson() => _$GetAyah200ResponseDataRecitationsInnerLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


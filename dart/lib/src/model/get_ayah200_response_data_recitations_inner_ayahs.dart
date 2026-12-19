//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_ayah200_response_data_recitations_inner_ayahs.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetAyah200ResponseDataRecitationsInnerAyahs {
  /// Returns a new [GetAyah200ResponseDataRecitationsInnerAyahs] instance.
  GetAyah200ResponseDataRecitationsInnerAyahs({

    required  this.from,

    required  this.to,
  });

  @JsonKey(
    
    name: r'from',
    required: true,
    includeIfNull: false,
  )


  final int from;



  @JsonKey(
    
    name: r'to',
    required: true,
    includeIfNull: false,
  )


  final int to;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetAyah200ResponseDataRecitationsInnerAyahs &&
      other.from == from &&
      other.to == to;

    @override
    int get hashCode =>
        from.hashCode +
        to.hashCode;

  factory GetAyah200ResponseDataRecitationsInnerAyahs.fromJson(Map<String, dynamic> json) => _$GetAyah200ResponseDataRecitationsInnerAyahsFromJson(json);

  Map<String, dynamic> toJson() => _$GetAyah200ResponseDataRecitationsInnerAyahsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


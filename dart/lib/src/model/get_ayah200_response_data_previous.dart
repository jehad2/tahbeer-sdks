//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_ayah200_response_data_previous.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetAyah200ResponseDataPrevious {
  /// Returns a new [GetAyah200ResponseDataPrevious] instance.
  GetAyah200ResponseDataPrevious({

    required  this.surah,

    required  this.ayah,
  });

  @JsonKey(
    
    name: r'surah',
    required: true,
    includeIfNull: false,
  )


  final int surah;



  @JsonKey(
    
    name: r'ayah',
    required: true,
    includeIfNull: false,
  )


  final int ayah;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetAyah200ResponseDataPrevious &&
      other.surah == surah &&
      other.ayah == ayah;

    @override
    int get hashCode =>
        surah.hashCode +
        ayah.hashCode;

  factory GetAyah200ResponseDataPrevious.fromJson(Map<String, dynamic> json) => _$GetAyah200ResponseDataPreviousFromJson(json);

  Map<String, dynamic> toJson() => _$GetAyah200ResponseDataPreviousToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


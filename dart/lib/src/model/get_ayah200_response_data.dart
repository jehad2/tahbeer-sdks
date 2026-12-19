//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/get_ayah200_response_data_previous.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_editions_inner.dart';
import 'package:tahbeer/src/model/get_ayah200_response_data_recitations_inner.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'get_ayah200_response_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GetAyah200ResponseData {
  /// Returns a new [GetAyah200ResponseData] instance.
  GetAyah200ResponseData({

    required  this.surah,

    required  this.ayah,

    required  this.riwayah,

    required  this.previous,

    required  this.next,

    required  this.editions,

    required  this.recitations,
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



  @JsonKey(
    
    name: r'riwayah',
    required: true,
    includeIfNull: false,
  )


  final String riwayah;



  @JsonKey(
    
    name: r'previous',
    required: true,
    includeIfNull: true,
  )


  final GetAyah200ResponseDataPrevious? previous;



  @JsonKey(
    
    name: r'next',
    required: true,
    includeIfNull: true,
  )


  final GetAyah200ResponseDataPrevious? next;



  @JsonKey(
    
    name: r'editions',
    required: true,
    includeIfNull: false,
  )


  final List<GetAyah200ResponseDataEditionsInner> editions;



  @JsonKey(
    
    name: r'recitations',
    required: true,
    includeIfNull: false,
  )


  final List<GetAyah200ResponseDataRecitationsInner> recitations;





    @override
    bool operator ==(Object other) => identical(this, other) || other is GetAyah200ResponseData &&
      other.surah == surah &&
      other.ayah == ayah &&
      other.riwayah == riwayah &&
      other.previous == previous &&
      other.next == next &&
      other.editions == editions &&
      other.recitations == recitations;

    @override
    int get hashCode =>
        surah.hashCode +
        ayah.hashCode +
        riwayah.hashCode +
        (previous == null ? 0 : previous.hashCode) +
        (next == null ? 0 : next.hashCode) +
        editions.hashCode +
        recitations.hashCode;

  factory GetAyah200ResponseData.fromJson(Map<String, dynamic> json) => _$GetAyah200ResponseDataFromJson(json);

  Map<String, dynamic> toJson() => _$GetAyah200ResponseDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


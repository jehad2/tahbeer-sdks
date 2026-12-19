//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'ayah_timings.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AyahTimings {
  /// Returns a new [AyahTimings] instance.
  AyahTimings({

    required  this.surah,

    required  this.complete,

    required  this.ayahs,
  });

  @JsonKey(
    
    name: r'surah',
    required: true,
    includeIfNull: false,
  )


  final int surah;



  @JsonKey(
    
    name: r'complete',
    required: true,
    includeIfNull: false,
  )


  final bool complete;



  @JsonKey(
    
    name: r'ayahs',
    required: true,
    includeIfNull: false,
  )


  final List<List<Object?>> ayahs;





    @override
    bool operator ==(Object other) => identical(this, other) || other is AyahTimings &&
      other.surah == surah &&
      other.complete == complete &&
      other.ayahs == ayahs;

    @override
    int get hashCode =>
        surah.hashCode +
        complete.hashCode +
        ayahs.hashCode;

  factory AyahTimings.fromJson(Map<String, dynamic> json) => _$AyahTimingsFromJson(json);

  Map<String, dynamic> toJson() => _$AyahTimingsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


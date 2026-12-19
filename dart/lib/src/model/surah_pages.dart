//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'surah_pages.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SurahPages {
  /// Returns a new [SurahPages] instance.
  SurahPages({

    required  this.start,

    required  this.end,
  });

  @JsonKey(
    
    name: r'start',
    required: true,
    includeIfNull: false,
  )


  final int start;



  @JsonKey(
    
    name: r'end',
    required: true,
    includeIfNull: false,
  )


  final int end;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SurahPages &&
      other.start == start &&
      other.end == end;

    @override
    int get hashCode =>
        start.hashCode +
        end.hashCode;

  factory SurahPages.fromJson(Map<String, dynamic> json) => _$SurahPagesFromJson(json);

  Map<String, dynamic> toJson() => _$SurahPagesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


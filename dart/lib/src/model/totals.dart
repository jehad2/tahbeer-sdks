//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'totals.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Totals {
  /// Returns a new [Totals] instance.
  Totals({

    required  this.fileCount,

    required  this.sizeBytes,

    required  this.durationMs,
  });

  @JsonKey(
    
    name: r'file_count',
    required: true,
    includeIfNull: false,
  )


  final int fileCount;



  @JsonKey(
    
    name: r'size_bytes',
    required: true,
    includeIfNull: false,
  )


  final int sizeBytes;



  @JsonKey(
    
    name: r'duration_ms',
    required: true,
    includeIfNull: false,
  )


  final int durationMs;





    @override
    bool operator ==(Object other) => identical(this, other) || other is Totals &&
      other.fileCount == fileCount &&
      other.sizeBytes == sizeBytes &&
      other.durationMs == durationMs;

    @override
    int get hashCode =>
        fileCount.hashCode +
        sizeBytes.hashCode +
        durationMs.hashCode;

  factory Totals.fromJson(Map<String, dynamic> json) => _$TotalsFromJson(json);

  Map<String, dynamic> toJson() => _$TotalsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'radio_health.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class RadioHealth {
  /// Returns a new [RadioHealth] instance.
  RadioHealth({

    required  this.ok,

    required  this.checkedAt,
  });

  @JsonKey(
    
    name: r'ok',
    required: true,
    includeIfNull: true,
  )


  final bool? ok;



  @JsonKey(
    
    name: r'checked_at',
    required: true,
    includeIfNull: true,
  )


  final String? checkedAt;





    @override
    bool operator ==(Object other) => identical(this, other) || other is RadioHealth &&
      other.ok == ok &&
      other.checkedAt == checkedAt;

    @override
    int get hashCode =>
        (ok == null ? 0 : ok.hashCode) +
        (checkedAt == null ? 0 : checkedAt.hashCode);

  factory RadioHealth.fromJson(Map<String, dynamic> json) => _$RadioHealthFromJson(json);

  Map<String, dynamic> toJson() => _$RadioHealthToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


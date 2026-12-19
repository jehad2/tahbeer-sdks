//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'developer_session_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeveloperSessionData {
  /// Returns a new [DeveloperSessionData] instance.
  DeveloperSessionData({

    required  this.token,

    required  this.expiresAt,
  });

  @JsonKey(
    
    name: r'token',
    required: true,
    includeIfNull: false,
  )


  final String token;



  @JsonKey(
    
    name: r'expires_at',
    required: true,
    includeIfNull: false,
  )


  final DateTime expiresAt;





    @override
    bool operator ==(Object other) => identical(this, other) || other is DeveloperSessionData &&
      other.token == token &&
      other.expiresAt == expiresAt;

    @override
    int get hashCode =>
        token.hashCode +
        expiresAt.hashCode;

  factory DeveloperSessionData.fromJson(Map<String, dynamic> json) => _$DeveloperSessionDataFromJson(json);

  Map<String, dynamic> toJson() => _$DeveloperSessionDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


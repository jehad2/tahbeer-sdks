//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'password_reset_request.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PasswordResetRequest {
  /// Returns a new [PasswordResetRequest] instance.
  PasswordResetRequest({

    required  this.email,

     this.locale,
  });

  @JsonKey(
    
    name: r'email',
    required: true,
    includeIfNull: false,
  )


  final String email;



  @JsonKey(
    
    name: r'locale',
    required: false,
    includeIfNull: false,
  )


  final PasswordResetRequestLocaleEnum? locale;





    @override
    bool operator ==(Object other) => identical(this, other) || other is PasswordResetRequest &&
      other.email == email &&
      other.locale == locale;

    @override
    int get hashCode =>
        email.hashCode +
        locale.hashCode;

  factory PasswordResetRequest.fromJson(Map<String, dynamic> json) => _$PasswordResetRequestFromJson(json);

  Map<String, dynamic> toJson() => _$PasswordResetRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum PasswordResetRequestLocaleEnum {
@JsonValue(r'ar')
ar(r'ar'),
@JsonValue(r'en')
en(r'en');

const PasswordResetRequestLocaleEnum(this.value);

final String value;

@override
String toString() => value;
}



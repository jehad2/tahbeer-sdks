//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'signup_request.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SignupRequest {
  /// Returns a new [SignupRequest] instance.
  SignupRequest({

    required  this.email,

    required  this.password,

    required  this.name,

     this.locale,
  });

  @JsonKey(
    
    name: r'email',
    required: true,
    includeIfNull: false,
  )


  final String email;



  @JsonKey(
    
    name: r'password',
    required: true,
    includeIfNull: false,
  )


  final String password;



  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: false,
  )


  final String name;



  @JsonKey(
    
    name: r'locale',
    required: false,
    includeIfNull: false,
  )


  final SignupRequestLocaleEnum? locale;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SignupRequest &&
      other.email == email &&
      other.password == password &&
      other.name == name &&
      other.locale == locale;

    @override
    int get hashCode =>
        email.hashCode +
        password.hashCode +
        name.hashCode +
        locale.hashCode;

  factory SignupRequest.fromJson(Map<String, dynamic> json) => _$SignupRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SignupRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum SignupRequestLocaleEnum {
@JsonValue(r'ar')
ar(r'ar'),
@JsonValue(r'en')
en(r'en');

const SignupRequestLocaleEnum(this.value);

final String value;

@override
String toString() => value;
}



//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/api_key_info.dart';
import 'package:tahbeer/src/model/developer_account_data_plan.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'developer_account_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeveloperAccountData {
  /// Returns a new [DeveloperAccountData] instance.
  DeveloperAccountData({

    required  this.email,

    required  this.name,

    required  this.createdAt,

    required  this.blocked,

    required  this.blockedReason,

    required  this.plan,

    required  this.maxKeys,

    required  this.keys,
  });

  @JsonKey(
    
    name: r'email',
    required: true,
    includeIfNull: false,
  )


  final String email;



  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: false,
  )


  final String name;



  @JsonKey(
    
    name: r'created_at',
    required: true,
    includeIfNull: false,
  )


  final DateTime createdAt;



  @JsonKey(
    
    name: r'blocked',
    required: true,
    includeIfNull: false,
  )


  final bool blocked;



  @JsonKey(
    
    name: r'blocked_reason',
    required: true,
    includeIfNull: true,
  )


  final String? blockedReason;



  @JsonKey(
    
    name: r'plan',
    required: true,
    includeIfNull: false,
  )


  final DeveloperAccountDataPlan plan;



  @JsonKey(
    
    name: r'max_keys',
    required: true,
    includeIfNull: false,
  )


  final int maxKeys;



  @JsonKey(
    
    name: r'keys',
    required: true,
    includeIfNull: false,
  )


  final List<ApiKeyInfo> keys;





    @override
    bool operator ==(Object other) => identical(this, other) || other is DeveloperAccountData &&
      other.email == email &&
      other.name == name &&
      other.createdAt == createdAt &&
      other.blocked == blocked &&
      other.blockedReason == blockedReason &&
      other.plan == plan &&
      other.maxKeys == maxKeys &&
      other.keys == keys;

    @override
    int get hashCode =>
        email.hashCode +
        name.hashCode +
        createdAt.hashCode +
        blocked.hashCode +
        (blockedReason == null ? 0 : blockedReason.hashCode) +
        plan.hashCode +
        maxKeys.hashCode +
        keys.hashCode;

  factory DeveloperAccountData.fromJson(Map<String, dynamic> json) => _$DeveloperAccountDataFromJson(json);

  Map<String, dynamic> toJson() => _$DeveloperAccountDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


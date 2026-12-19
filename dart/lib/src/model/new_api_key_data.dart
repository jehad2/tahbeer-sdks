//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'new_api_key_data.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NewApiKeyData {
  /// Returns a new [NewApiKeyData] instance.
  NewApiKeyData({

    required  this.id,

    required  this.name,

    required  this.prefix,

    required  this.createdAt,

    required  this.lastUsedAt,

    required  this.revokedAt,

    required  this.key,
  });

  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false,
  )


  final int id;



  @JsonKey(
    
    name: r'name',
    required: true,
    includeIfNull: true,
  )


  final String? name;



  @JsonKey(
    
    name: r'prefix',
    required: true,
    includeIfNull: false,
  )


  final String prefix;



  @JsonKey(
    
    name: r'created_at',
    required: true,
    includeIfNull: false,
  )


  final DateTime createdAt;



  @JsonKey(
    
    name: r'last_used_at',
    required: true,
    includeIfNull: true,
  )


  final DateTime? lastUsedAt;



  @JsonKey(
    
    name: r'revoked_at',
    required: true,
    includeIfNull: true,
  )


  final DateTime? revokedAt;



  @JsonKey(
    
    name: r'key',
    required: true,
    includeIfNull: false,
  )


  final String key;





    @override
    bool operator ==(Object other) => identical(this, other) || other is NewApiKeyData &&
      other.id == id &&
      other.name == name &&
      other.prefix == prefix &&
      other.createdAt == createdAt &&
      other.lastUsedAt == lastUsedAt &&
      other.revokedAt == revokedAt &&
      other.key == key;

    @override
    int get hashCode =>
        id.hashCode +
        (name == null ? 0 : name.hashCode) +
        prefix.hashCode +
        createdAt.hashCode +
        (lastUsedAt == null ? 0 : lastUsedAt.hashCode) +
        (revokedAt == null ? 0 : revokedAt.hashCode) +
        key.hashCode;

  factory NewApiKeyData.fromJson(Map<String, dynamic> json) => _$NewApiKeyDataFromJson(json);

  Map<String, dynamic> toJson() => _$NewApiKeyDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


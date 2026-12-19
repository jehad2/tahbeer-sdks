//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/developer_account_data.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'developer_account.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeveloperAccount {
  /// Returns a new [DeveloperAccount] instance.
  DeveloperAccount({

    required  this.data,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final DeveloperAccountData data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is DeveloperAccount &&
      other.data == data;

    @override
    int get hashCode =>
        data.hashCode;

  factory DeveloperAccount.fromJson(Map<String, dynamic> json) => _$DeveloperAccountFromJson(json);

  Map<String, dynamic> toJson() => _$DeveloperAccountToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


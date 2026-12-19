//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/reciter.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'sync_item_one_of.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncItemOneOf {
  /// Returns a new [SyncItemOneOf] instance.
  SyncItemOneOf({

    required  this.type,

    required  this.id,

    required  this.op,

    required  this.cursor,

    required  this.data,
  });

  @JsonKey(
    
    name: r'type',
    required: true,
    includeIfNull: false,
  )


  final SyncItemOneOfTypeEnum type;



  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false,
  )


  final int id;



  @JsonKey(
    
    name: r'op',
    required: true,
    includeIfNull: false,
  )


  final SyncItemOneOfOpEnum op;



  @JsonKey(
    
    name: r'cursor',
    required: true,
    includeIfNull: false,
  )


  final String cursor;



  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: true,
  )


  final Reciter? data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SyncItemOneOf &&
      other.type == type &&
      other.id == id &&
      other.op == op &&
      other.cursor == cursor &&
      other.data == data;

    @override
    int get hashCode =>
        type.hashCode +
        id.hashCode +
        op.hashCode +
        cursor.hashCode +
        (data == null ? 0 : data.hashCode);

  factory SyncItemOneOf.fromJson(Map<String, dynamic> json) => _$SyncItemOneOfFromJson(json);

  Map<String, dynamic> toJson() => _$SyncItemOneOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum SyncItemOneOfTypeEnum {
@JsonValue(r'reciter')
reciter(r'reciter');

const SyncItemOneOfTypeEnum(this.value);

final String value;

@override
String toString() => value;
}


enum SyncItemOneOfOpEnum {
@JsonValue(r'upsert')
upsert(r'upsert'),
@JsonValue(r'delete')
delete(r'delete');

const SyncItemOneOfOpEnum(this.value);

final String value;

@override
String toString() => value;
}



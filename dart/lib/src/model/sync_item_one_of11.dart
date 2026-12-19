//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/spoken_translation.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'sync_item_one_of11.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncItemOneOf11 {
  /// Returns a new [SyncItemOneOf11] instance.
  SyncItemOneOf11({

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


  final SyncItemOneOf11TypeEnum type;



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


  final SyncItemOneOf11OpEnum op;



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


  final SpokenTranslation? data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SyncItemOneOf11 &&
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

  factory SyncItemOneOf11.fromJson(Map<String, dynamic> json) => _$SyncItemOneOf11FromJson(json);

  Map<String, dynamic> toJson() => _$SyncItemOneOf11ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum SyncItemOneOf11TypeEnum {
@JsonValue(r'spoken_translation')
spokenTranslation(r'spoken_translation');

const SyncItemOneOf11TypeEnum(this.value);

final String value;

@override
String toString() => value;
}


enum SyncItemOneOf11OpEnum {
@JsonValue(r'upsert')
upsert(r'upsert'),
@JsonValue(r'delete')
delete(r'delete');

const SyncItemOneOf11OpEnum(this.value);

final String value;

@override
String toString() => value;
}



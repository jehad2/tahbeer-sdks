//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/video_type.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'sync_item_one_of8.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncItemOneOf8 {
  /// Returns a new [SyncItemOneOf8] instance.
  SyncItemOneOf8({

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


  final SyncItemOneOf8TypeEnum type;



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


  final SyncItemOneOf8OpEnum op;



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


  final VideoType? data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SyncItemOneOf8 &&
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

  factory SyncItemOneOf8.fromJson(Map<String, dynamic> json) => _$SyncItemOneOf8FromJson(json);

  Map<String, dynamic> toJson() => _$SyncItemOneOf8ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum SyncItemOneOf8TypeEnum {
@JsonValue(r'video_type')
videoType(r'video_type');

const SyncItemOneOf8TypeEnum(this.value);

final String value;

@override
String toString() => value;
}


enum SyncItemOneOf8OpEnum {
@JsonValue(r'upsert')
upsert(r'upsert'),
@JsonValue(r'delete')
delete(r'delete');

const SyncItemOneOf8OpEnum(this.value);

final String value;

@override
String toString() => value;
}



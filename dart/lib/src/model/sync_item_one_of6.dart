//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/tv_channel.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'sync_item_one_of6.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncItemOneOf6 {
  /// Returns a new [SyncItemOneOf6] instance.
  SyncItemOneOf6({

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


  final SyncItemOneOf6TypeEnum type;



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


  final SyncItemOneOf6OpEnum op;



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


  final TvChannel? data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SyncItemOneOf6 &&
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

  factory SyncItemOneOf6.fromJson(Map<String, dynamic> json) => _$SyncItemOneOf6FromJson(json);

  Map<String, dynamic> toJson() => _$SyncItemOneOf6ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum SyncItemOneOf6TypeEnum {
@JsonValue(r'tv_channel')
tvChannel(r'tv_channel');

const SyncItemOneOf6TypeEnum(this.value);

final String value;

@override
String toString() => value;
}


enum SyncItemOneOf6OpEnum {
@JsonValue(r'upsert')
upsert(r'upsert'),
@JsonValue(r'delete')
delete(r'delete');

const SyncItemOneOf6OpEnum(this.value);

final String value;

@override
String toString() => value;
}



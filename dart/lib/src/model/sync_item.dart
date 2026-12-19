//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/sync_item_one_of8.dart';
import 'package:tahbeer/src/model/sync_item_one_of13.dart';
import 'package:tahbeer/src/model/sync_item_one_of11.dart';
import 'package:tahbeer/src/model/sync_item_one_of2.dart';
import 'package:tahbeer/src/model/sync_collection.dart';
import 'package:tahbeer/src/model/sync_item_one_of5.dart';
import 'package:tahbeer/src/model/sync_item_one_of12.dart';
import 'package:tahbeer/src/model/sync_item_one_of6.dart';
import 'package:tahbeer/src/model/sync_item_one_of3.dart';
import 'package:tahbeer/src/model/sync_item_one_of7.dart';
import 'package:tahbeer/src/model/sync_item_one_of.dart';
import 'package:tahbeer/src/model/sync_item_one_of4.dart';
import 'package:tahbeer/src/model/sync_item_one_of10.dart';
import 'package:tahbeer/src/model/sync_item_one_of9.dart';
import 'package:tahbeer/src/model/sync_item_one_of1.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'sync_item.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncItem {
  /// Returns a new [SyncItem] instance.
  SyncItem({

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


  final SyncItemTypeEnum type;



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


  final SyncItemOpEnum op;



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


  final SyncCollection? data;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SyncItem &&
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

  factory SyncItem.fromJson(Map<String, dynamic> json) => _$SyncItemFromJson(json);

  Map<String, dynamic> toJson() => _$SyncItemToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}

enum SyncItemTypeEnum {
@JsonValue(r'reciter')
reciter(r'reciter'),
@JsonValue(r'recitation')
recitation(r'recitation'),
@JsonValue(r'audio_file')
audioFile(r'audio_file'),
@JsonValue(r'recitation_style')
recitationStyle(r'recitation_style'),
@JsonValue(r'timing_release')
timingRelease(r'timing_release'),
@JsonValue(r'radio')
radio(r'radio'),
@JsonValue(r'tv_channel')
tvChannel(r'tv_channel'),
@JsonValue(r'video')
video(r'video'),
@JsonValue(r'video_type')
videoType(r'video_type'),
@JsonValue(r'tafsir')
tafsir(r'tafsir'),
@JsonValue(r'tafsir_item')
tafsirItem(r'tafsir_item'),
@JsonValue(r'spoken_translation')
spokenTranslation(r'spoken_translation'),
@JsonValue(r'tadabbur_clip')
tadabburClip(r'tadabbur_clip'),
@JsonValue(r'collection')
collection(r'collection');

const SyncItemTypeEnum(this.value);

final String value;

@override
String toString() => value;
}


enum SyncItemOpEnum {
@JsonValue(r'upsert')
upsert(r'upsert'),
@JsonValue(r'delete')
delete(r'delete');

const SyncItemOpEnum(this.value);

final String value;

@override
String toString() => value;
}



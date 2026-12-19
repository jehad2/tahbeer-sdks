//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'sync_tafsir_item.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SyncTafsirItem {
  /// Returns a new [SyncTafsirItem] instance.
  SyncTafsirItem({

    required  this.id,

    required  this.surah,

    required  this.position,

    required  this.title,

    required  this.url,

    required  this.sizeBytes,

    required  this.tafsir,
  });

  @JsonKey(
    
    name: r'id',
    required: true,
    includeIfNull: false,
  )


  final int id;



  @JsonKey(
    
    name: r'surah',
    required: true,
    includeIfNull: true,
  )


  final int? surah;



  @JsonKey(
    
    name: r'position',
    required: true,
    includeIfNull: false,
  )


  final int position;



  @JsonKey(
    
    name: r'title',
    required: true,
    includeIfNull: false,
  )


  final String title;



  @JsonKey(
    
    name: r'url',
    required: true,
    includeIfNull: false,
  )


  final String url;



  @JsonKey(
    
    name: r'size_bytes',
    required: true,
    includeIfNull: true,
  )


  final int? sizeBytes;



  @JsonKey(
    
    name: r'tafsir',
    required: true,
    includeIfNull: false,
  )


  final String tafsir;





    @override
    bool operator ==(Object other) => identical(this, other) || other is SyncTafsirItem &&
      other.id == id &&
      other.surah == surah &&
      other.position == position &&
      other.title == title &&
      other.url == url &&
      other.sizeBytes == sizeBytes &&
      other.tafsir == tafsir;

    @override
    int get hashCode =>
        id.hashCode +
        (surah == null ? 0 : surah.hashCode) +
        position.hashCode +
        title.hashCode +
        url.hashCode +
        (sizeBytes == null ? 0 : sizeBytes.hashCode) +
        tafsir.hashCode;

  factory SyncTafsirItem.fromJson(Map<String, dynamic> json) => _$SyncTafsirItemFromJson(json);

  Map<String, dynamic> toJson() => _$SyncTafsirItemToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


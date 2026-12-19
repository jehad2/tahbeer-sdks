//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'tafsir_item.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TafsirItem {
  /// Returns a new [TafsirItem] instance.
  TafsirItem({

    required  this.id,

    required  this.surah,

    required  this.position,

    required  this.title,

    required  this.url,

    required  this.sizeBytes,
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





    @override
    bool operator ==(Object other) => identical(this, other) || other is TafsirItem &&
      other.id == id &&
      other.surah == surah &&
      other.position == position &&
      other.title == title &&
      other.url == url &&
      other.sizeBytes == sizeBytes;

    @override
    int get hashCode =>
        id.hashCode +
        (surah == null ? 0 : surah.hashCode) +
        position.hashCode +
        title.hashCode +
        url.hashCode +
        (sizeBytes == null ? 0 : sizeBytes.hashCode);

  factory TafsirItem.fromJson(Map<String, dynamic> json) => _$TafsirItemFromJson(json);

  Map<String, dynamic> toJson() => _$TafsirItemToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


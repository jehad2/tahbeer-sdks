//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:tahbeer/src/model/ayah_file_list_meta.dart';
import 'package:tahbeer/src/model/ayah_file_list_data_inner.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'ayah_file_list.g.dart';


@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AyahFileList {
  /// Returns a new [AyahFileList] instance.
  AyahFileList({

    required  this.data,

    required  this.meta,
  });

  @JsonKey(
    
    name: r'data',
    required: true,
    includeIfNull: false,
  )


  final List<AyahFileListDataInner> data;



  @JsonKey(
    
    name: r'meta',
    required: true,
    includeIfNull: false,
  )


  final AyahFileListMeta meta;





    @override
    bool operator ==(Object other) => identical(this, other) || other is AyahFileList &&
      other.data == data &&
      other.meta == meta;

    @override
    int get hashCode =>
        data.hashCode +
        meta.hashCode;

  factory AyahFileList.fromJson(Map<String, dynamic> json) => _$AyahFileListFromJson(json);

  Map<String, dynamic> toJson() => _$AyahFileListToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }

}


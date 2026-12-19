// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tadabbur_share.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TadabburShareCWProxy {
  TadabburShare title(String? title);

  TadabburShare description(String? description);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TadabburShare(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TadabburShare(...).copyWith(id: 12, name: "My name")
  /// ````
  TadabburShare call({String? title, String? description});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfTadabburShare.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfTadabburShare.copyWith.fieldName(...)`
class _$TadabburShareCWProxyImpl implements _$TadabburShareCWProxy {
  const _$TadabburShareCWProxyImpl(this._value);

  final TadabburShare _value;

  @override
  TadabburShare title(String? title) => this(title: title);

  @override
  TadabburShare description(String? description) =>
      this(description: description);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `TadabburShare(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// TadabburShare(...).copyWith(id: 12, name: "My name")
  /// ````
  TadabburShare call({
    Object? title = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
  }) {
    return TadabburShare(
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
    );
  }
}

extension $TadabburShareCopyWith on TadabburShare {
  /// Returns a callable class that can be used as follows: `instanceOfTadabburShare.copyWith(...)` or like so:`instanceOfTadabburShare.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TadabburShareCWProxy get copyWith => _$TadabburShareCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TadabburShare _$TadabburShareFromJson(Map<String, dynamic> json) =>
    $checkedCreate('TadabburShare', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['title', 'description']);
      final val = TadabburShare(
        title: $checkedConvert('title', (v) => v as String?),
        description: $checkedConvert('description', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$TadabburShareToJson(TadabburShare instance) =>
    <String, dynamic>{
      'title': instance.title,
      'description': instance.description,
    };

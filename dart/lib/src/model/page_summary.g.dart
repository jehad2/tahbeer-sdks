// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'page_summary.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PageSummaryCWProxy {
  PageSummary code(String code);

  PageSummary title(String title);

  PageSummary locales(List<String> locales);

  PageSummary updatedAt(String updatedAt);

  PageSummary links(CollectionItemLinks links);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PageSummary(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PageSummary(...).copyWith(id: 12, name: "My name")
  /// ````
  PageSummary call({
    String code,
    String title,
    List<String> locales,
    String updatedAt,
    CollectionItemLinks links,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfPageSummary.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfPageSummary.copyWith.fieldName(...)`
class _$PageSummaryCWProxyImpl implements _$PageSummaryCWProxy {
  const _$PageSummaryCWProxyImpl(this._value);

  final PageSummary _value;

  @override
  PageSummary code(String code) => this(code: code);

  @override
  PageSummary title(String title) => this(title: title);

  @override
  PageSummary locales(List<String> locales) => this(locales: locales);

  @override
  PageSummary updatedAt(String updatedAt) => this(updatedAt: updatedAt);

  @override
  PageSummary links(CollectionItemLinks links) => this(links: links);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PageSummary(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PageSummary(...).copyWith(id: 12, name: "My name")
  /// ````
  PageSummary call({
    Object? code = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? locales = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return PageSummary(
      code: code == const $CopyWithPlaceholder()
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String,
      locales: locales == const $CopyWithPlaceholder()
          ? _value.locales
          // ignore: cast_nullable_to_non_nullable
          : locales as List<String>,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as String,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as CollectionItemLinks,
    );
  }
}

extension $PageSummaryCopyWith on PageSummary {
  /// Returns a callable class that can be used as follows: `instanceOfPageSummary.copyWith(...)` or like so:`instanceOfPageSummary.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PageSummaryCWProxy get copyWith => _$PageSummaryCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PageSummary _$PageSummaryFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PageSummary', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['code', 'title', 'locales', 'updated_at', 'links'],
      );
      final val = PageSummary(
        code: $checkedConvert('code', (v) => v as String),
        title: $checkedConvert('title', (v) => v as String),
        locales: $checkedConvert(
          'locales',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        updatedAt: $checkedConvert('updated_at', (v) => v as String),
        links: $checkedConvert(
          'links',
          (v) => CollectionItemLinks.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    }, fieldKeyMap: const {'updatedAt': 'updated_at'});

Map<String, dynamic> _$PageSummaryToJson(PageSummary instance) =>
    <String, dynamic>{
      'code': instance.code,
      'title': instance.title,
      'locales': instance.locales,
      'updated_at': instance.updatedAt,
      'links': instance.links.toJson(),
    };

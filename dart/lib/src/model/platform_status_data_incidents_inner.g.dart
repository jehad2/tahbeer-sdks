// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'platform_status_data_incidents_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlatformStatusDataIncidentsInnerCWProxy {
  PlatformStatusDataIncidentsInner id(int id);

  PlatformStatusDataIncidentsInner kind(
    PlatformStatusDataIncidentsInnerKindEnum kind,
  );

  PlatformStatusDataIncidentsInner component(
    PlatformStatusDataIncidentsInnerComponentEnum component,
  );

  PlatformStatusDataIncidentsInner startedAt(String startedAt);

  PlatformStatusDataIncidentsInner resolvedAt(String? resolvedAt);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatusDataIncidentsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatusDataIncidentsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatusDataIncidentsInner call({
    int id,
    PlatformStatusDataIncidentsInnerKindEnum kind,
    PlatformStatusDataIncidentsInnerComponentEnum component,
    String startedAt,
    String? resolvedAt,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfPlatformStatusDataIncidentsInner.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfPlatformStatusDataIncidentsInner.copyWith.fieldName(...)`
class _$PlatformStatusDataIncidentsInnerCWProxyImpl
    implements _$PlatformStatusDataIncidentsInnerCWProxy {
  const _$PlatformStatusDataIncidentsInnerCWProxyImpl(this._value);

  final PlatformStatusDataIncidentsInner _value;

  @override
  PlatformStatusDataIncidentsInner id(int id) => this(id: id);

  @override
  PlatformStatusDataIncidentsInner kind(
    PlatformStatusDataIncidentsInnerKindEnum kind,
  ) => this(kind: kind);

  @override
  PlatformStatusDataIncidentsInner component(
    PlatformStatusDataIncidentsInnerComponentEnum component,
  ) => this(component: component);

  @override
  PlatformStatusDataIncidentsInner startedAt(String startedAt) =>
      this(startedAt: startedAt);

  @override
  PlatformStatusDataIncidentsInner resolvedAt(String? resolvedAt) =>
      this(resolvedAt: resolvedAt);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `PlatformStatusDataIncidentsInner(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// PlatformStatusDataIncidentsInner(...).copyWith(id: 12, name: "My name")
  /// ````
  PlatformStatusDataIncidentsInner call({
    Object? id = const $CopyWithPlaceholder(),
    Object? kind = const $CopyWithPlaceholder(),
    Object? component = const $CopyWithPlaceholder(),
    Object? startedAt = const $CopyWithPlaceholder(),
    Object? resolvedAt = const $CopyWithPlaceholder(),
  }) {
    return PlatformStatusDataIncidentsInner(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
      kind: kind == const $CopyWithPlaceholder()
          ? _value.kind
          // ignore: cast_nullable_to_non_nullable
          : kind as PlatformStatusDataIncidentsInnerKindEnum,
      component: component == const $CopyWithPlaceholder()
          ? _value.component
          // ignore: cast_nullable_to_non_nullable
          : component as PlatformStatusDataIncidentsInnerComponentEnum,
      startedAt: startedAt == const $CopyWithPlaceholder()
          ? _value.startedAt
          // ignore: cast_nullable_to_non_nullable
          : startedAt as String,
      resolvedAt: resolvedAt == const $CopyWithPlaceholder()
          ? _value.resolvedAt
          // ignore: cast_nullable_to_non_nullable
          : resolvedAt as String?,
    );
  }
}

extension $PlatformStatusDataIncidentsInnerCopyWith
    on PlatformStatusDataIncidentsInner {
  /// Returns a callable class that can be used as follows: `instanceOfPlatformStatusDataIncidentsInner.copyWith(...)` or like so:`instanceOfPlatformStatusDataIncidentsInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlatformStatusDataIncidentsInnerCWProxy get copyWith =>
      _$PlatformStatusDataIncidentsInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlatformStatusDataIncidentsInner _$PlatformStatusDataIncidentsInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'PlatformStatusDataIncidentsInner',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'id',
        'kind',
        'component',
        'started_at',
        'resolved_at',
      ],
    );
    final val = PlatformStatusDataIncidentsInner(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      kind: $checkedConvert(
        'kind',
        (v) =>
            $enumDecode(_$PlatformStatusDataIncidentsInnerKindEnumEnumMap, v),
      ),
      component: $checkedConvert(
        'component',
        (v) => $enumDecode(
          _$PlatformStatusDataIncidentsInnerComponentEnumEnumMap,
          v,
        ),
      ),
      startedAt: $checkedConvert('started_at', (v) => v as String),
      resolvedAt: $checkedConvert('resolved_at', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {'startedAt': 'started_at', 'resolvedAt': 'resolved_at'},
);

Map<String, dynamic> _$PlatformStatusDataIncidentsInnerToJson(
  PlatformStatusDataIncidentsInner instance,
) => <String, dynamic>{
  'id': instance.id,
  'kind': _$PlatformStatusDataIncidentsInnerKindEnumEnumMap[instance.kind]!,
  'component':
      _$PlatformStatusDataIncidentsInnerComponentEnumEnumMap[instance
          .component]!,
  'started_at': instance.startedAt,
  'resolved_at': instance.resolvedAt,
};

const _$PlatformStatusDataIncidentsInnerKindEnumEnumMap = {
  PlatformStatusDataIncidentsInnerKindEnum.workerDown: 'worker_down',
  PlatformStatusDataIncidentsInnerKindEnum.errorRate: 'error_rate',
};

const _$PlatformStatusDataIncidentsInnerComponentEnumEnumMap = {
  PlatformStatusDataIncidentsInnerComponentEnum.worker: 'worker',
  PlatformStatusDataIncidentsInnerComponentEnum.api: 'api',
};

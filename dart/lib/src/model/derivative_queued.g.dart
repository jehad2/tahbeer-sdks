// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'derivative_queued.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DerivativeQueuedCWProxy {
  DerivativeQueued data(DerivativeQueuedData data);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DerivativeQueued(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DerivativeQueued(...).copyWith(id: 12, name: "My name")
  /// ````
  DerivativeQueued call({DerivativeQueuedData data});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDerivativeQueued.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDerivativeQueued.copyWith.fieldName(...)`
class _$DerivativeQueuedCWProxyImpl implements _$DerivativeQueuedCWProxy {
  const _$DerivativeQueuedCWProxyImpl(this._value);

  final DerivativeQueued _value;

  @override
  DerivativeQueued data(DerivativeQueuedData data) => this(data: data);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `DerivativeQueued(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// DerivativeQueued(...).copyWith(id: 12, name: "My name")
  /// ````
  DerivativeQueued call({Object? data = const $CopyWithPlaceholder()}) {
    return DerivativeQueued(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as DerivativeQueuedData,
    );
  }
}

extension $DerivativeQueuedCopyWith on DerivativeQueued {
  /// Returns a callable class that can be used as follows: `instanceOfDerivativeQueued.copyWith(...)` or like so:`instanceOfDerivativeQueued.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DerivativeQueuedCWProxy get copyWith => _$DerivativeQueuedCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DerivativeQueued _$DerivativeQueuedFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DerivativeQueued', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = DerivativeQueued(
        data: $checkedConvert(
          'data',
          (v) => DerivativeQueuedData.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DerivativeQueuedToJson(DerivativeQueued instance) =>
    <String, dynamic>{'data': instance.data.toJson()};

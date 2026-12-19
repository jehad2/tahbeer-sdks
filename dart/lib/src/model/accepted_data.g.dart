// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'accepted_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AcceptedDataCWProxy {
  AcceptedData status(AcceptedDataStatusEnum status);

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AcceptedData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AcceptedData(...).copyWith(id: 12, name: "My name")
  /// ````
  AcceptedData call({AcceptedDataStatusEnum status});
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfAcceptedData.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfAcceptedData.copyWith.fieldName(...)`
class _$AcceptedDataCWProxyImpl implements _$AcceptedDataCWProxy {
  const _$AcceptedDataCWProxyImpl(this._value);

  final AcceptedData _value;

  @override
  AcceptedData status(AcceptedDataStatusEnum status) => this(status: status);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `AcceptedData(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// AcceptedData(...).copyWith(id: 12, name: "My name")
  /// ````
  AcceptedData call({Object? status = const $CopyWithPlaceholder()}) {
    return AcceptedData(
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as AcceptedDataStatusEnum,
    );
  }
}

extension $AcceptedDataCopyWith on AcceptedData {
  /// Returns a callable class that can be used as follows: `instanceOfAcceptedData.copyWith(...)` or like so:`instanceOfAcceptedData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AcceptedDataCWProxy get copyWith => _$AcceptedDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AcceptedData _$AcceptedDataFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AcceptedData', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['status']);
      final val = AcceptedData(
        status: $checkedConvert(
          'status',
          (v) => $enumDecode(_$AcceptedDataStatusEnumEnumMap, v),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AcceptedDataToJson(AcceptedData instance) =>
    <String, dynamic>{
      'status': _$AcceptedDataStatusEnumEnumMap[instance.status]!,
    };

const _$AcceptedDataStatusEnumEnumMap = {
  AcceptedDataStatusEnum.accepted: 'accepted',
};

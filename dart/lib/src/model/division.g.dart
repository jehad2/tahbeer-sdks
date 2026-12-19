// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'division.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DivisionCWProxy {
  Division number(int number);

  Division firstAyah(
    GetMushafPage200ResponseDataLayoutApproximateInner firstAyah,
  );

  Division lastAyah(
    GetMushafPage200ResponseDataLayoutApproximateInner lastAyah,
  );

  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Division(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Division(...).copyWith(id: 12, name: "My name")
  /// ````
  Division call({
    int number,
    GetMushafPage200ResponseDataLayoutApproximateInner firstAyah,
    GetMushafPage200ResponseDataLayoutApproximateInner lastAyah,
  });
}

/// Proxy class for `copyWith` functionality. This is a callable class and can be used as follows: `instanceOfDivision.copyWith(...)`. Additionally contains functions for specific fields e.g. `instanceOfDivision.copyWith.fieldName(...)`
class _$DivisionCWProxyImpl implements _$DivisionCWProxy {
  const _$DivisionCWProxyImpl(this._value);

  final Division _value;

  @override
  Division number(int number) => this(number: number);

  @override
  Division firstAyah(
    GetMushafPage200ResponseDataLayoutApproximateInner firstAyah,
  ) => this(firstAyah: firstAyah);

  @override
  Division lastAyah(
    GetMushafPage200ResponseDataLayoutApproximateInner lastAyah,
  ) => this(lastAyah: lastAyah);

  @override
  /// This function **does support** nullification of nullable fields. All `null` values passed to `non-nullable` fields will be ignored. You can also use `Division(...).copyWith.fieldName(...)` to override fields one at a time with nullification support.
  ///
  /// Usage
  /// ```dart
  /// Division(...).copyWith(id: 12, name: "My name")
  /// ````
  Division call({
    Object? number = const $CopyWithPlaceholder(),
    Object? firstAyah = const $CopyWithPlaceholder(),
    Object? lastAyah = const $CopyWithPlaceholder(),
  }) {
    return Division(
      number: number == const $CopyWithPlaceholder()
          ? _value.number
          // ignore: cast_nullable_to_non_nullable
          : number as int,
      firstAyah: firstAyah == const $CopyWithPlaceholder()
          ? _value.firstAyah
          // ignore: cast_nullable_to_non_nullable
          : firstAyah as GetMushafPage200ResponseDataLayoutApproximateInner,
      lastAyah: lastAyah == const $CopyWithPlaceholder()
          ? _value.lastAyah
          // ignore: cast_nullable_to_non_nullable
          : lastAyah as GetMushafPage200ResponseDataLayoutApproximateInner,
    );
  }
}

extension $DivisionCopyWith on Division {
  /// Returns a callable class that can be used as follows: `instanceOfDivision.copyWith(...)` or like so:`instanceOfDivision.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DivisionCWProxy get copyWith => _$DivisionCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Division _$DivisionFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Division',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['number', 'first_ayah', 'last_ayah']);
    final val = Division(
      number: $checkedConvert('number', (v) => (v as num).toInt()),
      firstAyah: $checkedConvert(
        'first_ayah',
        (v) => GetMushafPage200ResponseDataLayoutApproximateInner.fromJson(
          v as Map<String, dynamic>,
        ),
      ),
      lastAyah: $checkedConvert(
        'last_ayah',
        (v) => GetMushafPage200ResponseDataLayoutApproximateInner.fromJson(
          v as Map<String, dynamic>,
        ),
      ),
    );
    return val;
  },
  fieldKeyMap: const {'firstAyah': 'first_ayah', 'lastAyah': 'last_ayah'},
);

Map<String, dynamic> _$DivisionToJson(Division instance) => <String, dynamic>{
  'number': instance.number,
  'first_ayah': instance.firstAyah.toJson(),
  'last_ayah': instance.lastAyah.toJson(),
};

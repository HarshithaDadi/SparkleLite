// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'health_profile.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

HealthProfile _$HealthProfileFromJson(Map<String, dynamic> json) {
  return _HealthProfile.fromJson(json);
}

/// @nodoc
mixin _$HealthProfile {
  String get userId => throw _privateConstructorUsedError;
  String get nameOrNickname => throw _privateConstructorUsedError;
  String get ageRange => throw _privateConstructorUsedError;
  int get age => throw _privateConstructorUsedError;
  LifeStage get lifeStage => throw _privateConstructorUsedError;
  String? get menstrualCycleStatus => throw _privateConstructorUsedError;
  List<String>? get knownConditions => throw _privateConstructorUsedError;
  String? get medications => throw _privateConstructorUsedError;
  PrivacyLevel get privacyPreference => throw _privateConstructorUsedError;
  bool get notificationsEnabled => throw _privateConstructorUsedError;
  bool get useGenericNotifications => throw _privateConstructorUsedError;
  DateTime get createdAt => throw _privateConstructorUsedError;
  DateTime get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this HealthProfile to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of HealthProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $HealthProfileCopyWith<HealthProfile> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $HealthProfileCopyWith<$Res> {
  factory $HealthProfileCopyWith(
          HealthProfile value, $Res Function(HealthProfile) then) =
      _$HealthProfileCopyWithImpl<$Res, HealthProfile>;
  @useResult
  $Res call(
      {String userId,
      String nameOrNickname,
      String ageRange,
      int age,
      LifeStage lifeStage,
      String? menstrualCycleStatus,
      List<String>? knownConditions,
      String? medications,
      PrivacyLevel privacyPreference,
      bool notificationsEnabled,
      bool useGenericNotifications,
      DateTime createdAt,
      DateTime updatedAt});
}

/// @nodoc
class _$HealthProfileCopyWithImpl<$Res, $Val extends HealthProfile>
    implements $HealthProfileCopyWith<$Res> {
  _$HealthProfileCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of HealthProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? userId = null,
    Object? nameOrNickname = null,
    Object? ageRange = null,
    Object? age = null,
    Object? lifeStage = null,
    Object? menstrualCycleStatus = freezed,
    Object? knownConditions = freezed,
    Object? medications = freezed,
    Object? privacyPreference = null,
    Object? notificationsEnabled = null,
    Object? useGenericNotifications = null,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(_value.copyWith(
      userId: null == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String,
      nameOrNickname: null == nameOrNickname
          ? _value.nameOrNickname
          : nameOrNickname // ignore: cast_nullable_to_non_nullable
              as String,
      ageRange: null == ageRange
          ? _value.ageRange
          : ageRange // ignore: cast_nullable_to_non_nullable
              as String,
      age: null == age
          ? _value.age
          : age // ignore: cast_nullable_to_non_nullable
              as int,
      lifeStage: null == lifeStage
          ? _value.lifeStage
          : lifeStage // ignore: cast_nullable_to_non_nullable
              as LifeStage,
      menstrualCycleStatus: freezed == menstrualCycleStatus
          ? _value.menstrualCycleStatus
          : menstrualCycleStatus // ignore: cast_nullable_to_non_nullable
              as String?,
      knownConditions: freezed == knownConditions
          ? _value.knownConditions
          : knownConditions // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      medications: freezed == medications
          ? _value.medications
          : medications // ignore: cast_nullable_to_non_nullable
              as String?,
      privacyPreference: null == privacyPreference
          ? _value.privacyPreference
          : privacyPreference // ignore: cast_nullable_to_non_nullable
              as PrivacyLevel,
      notificationsEnabled: null == notificationsEnabled
          ? _value.notificationsEnabled
          : notificationsEnabled // ignore: cast_nullable_to_non_nullable
              as bool,
      useGenericNotifications: null == useGenericNotifications
          ? _value.useGenericNotifications
          : useGenericNotifications // ignore: cast_nullable_to_non_nullable
              as bool,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      updatedAt: null == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$HealthProfileImplCopyWith<$Res>
    implements $HealthProfileCopyWith<$Res> {
  factory _$$HealthProfileImplCopyWith(
          _$HealthProfileImpl value, $Res Function(_$HealthProfileImpl) then) =
      __$$HealthProfileImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String userId,
      String nameOrNickname,
      String ageRange,
      int age,
      LifeStage lifeStage,
      String? menstrualCycleStatus,
      List<String>? knownConditions,
      String? medications,
      PrivacyLevel privacyPreference,
      bool notificationsEnabled,
      bool useGenericNotifications,
      DateTime createdAt,
      DateTime updatedAt});
}

/// @nodoc
class __$$HealthProfileImplCopyWithImpl<$Res>
    extends _$HealthProfileCopyWithImpl<$Res, _$HealthProfileImpl>
    implements _$$HealthProfileImplCopyWith<$Res> {
  __$$HealthProfileImplCopyWithImpl(
      _$HealthProfileImpl _value, $Res Function(_$HealthProfileImpl) _then)
      : super(_value, _then);

  /// Create a copy of HealthProfile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? userId = null,
    Object? nameOrNickname = null,
    Object? ageRange = null,
    Object? age = null,
    Object? lifeStage = null,
    Object? menstrualCycleStatus = freezed,
    Object? knownConditions = freezed,
    Object? medications = freezed,
    Object? privacyPreference = null,
    Object? notificationsEnabled = null,
    Object? useGenericNotifications = null,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(_$HealthProfileImpl(
      userId: null == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String,
      nameOrNickname: null == nameOrNickname
          ? _value.nameOrNickname
          : nameOrNickname // ignore: cast_nullable_to_non_nullable
              as String,
      ageRange: null == ageRange
          ? _value.ageRange
          : ageRange // ignore: cast_nullable_to_non_nullable
              as String,
      age: null == age
          ? _value.age
          : age // ignore: cast_nullable_to_non_nullable
              as int,
      lifeStage: null == lifeStage
          ? _value.lifeStage
          : lifeStage // ignore: cast_nullable_to_non_nullable
              as LifeStage,
      menstrualCycleStatus: freezed == menstrualCycleStatus
          ? _value.menstrualCycleStatus
          : menstrualCycleStatus // ignore: cast_nullable_to_non_nullable
              as String?,
      knownConditions: freezed == knownConditions
          ? _value._knownConditions
          : knownConditions // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      medications: freezed == medications
          ? _value.medications
          : medications // ignore: cast_nullable_to_non_nullable
              as String?,
      privacyPreference: null == privacyPreference
          ? _value.privacyPreference
          : privacyPreference // ignore: cast_nullable_to_non_nullable
              as PrivacyLevel,
      notificationsEnabled: null == notificationsEnabled
          ? _value.notificationsEnabled
          : notificationsEnabled // ignore: cast_nullable_to_non_nullable
              as bool,
      useGenericNotifications: null == useGenericNotifications
          ? _value.useGenericNotifications
          : useGenericNotifications // ignore: cast_nullable_to_non_nullable
              as bool,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      updatedAt: null == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$HealthProfileImpl implements _HealthProfile {
  const _$HealthProfileImpl(
      {required this.userId,
      required this.nameOrNickname,
      required this.ageRange,
      required this.age,
      required this.lifeStage,
      this.menstrualCycleStatus,
      final List<String>? knownConditions,
      this.medications,
      required this.privacyPreference,
      required this.notificationsEnabled,
      required this.useGenericNotifications,
      required this.createdAt,
      required this.updatedAt})
      : _knownConditions = knownConditions;

  factory _$HealthProfileImpl.fromJson(Map<String, dynamic> json) =>
      _$$HealthProfileImplFromJson(json);

  @override
  final String userId;
  @override
  final String nameOrNickname;
  @override
  final String ageRange;
  @override
  final int age;
  @override
  final LifeStage lifeStage;
  @override
  final String? menstrualCycleStatus;
  final List<String>? _knownConditions;
  @override
  List<String>? get knownConditions {
    final value = _knownConditions;
    if (value == null) return null;
    if (_knownConditions is EqualUnmodifiableListView) return _knownConditions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  final String? medications;
  @override
  final PrivacyLevel privacyPreference;
  @override
  final bool notificationsEnabled;
  @override
  final bool useGenericNotifications;
  @override
  final DateTime createdAt;
  @override
  final DateTime updatedAt;

  @override
  String toString() {
    return 'HealthProfile(userId: $userId, nameOrNickname: $nameOrNickname, ageRange: $ageRange, age: $age, lifeStage: $lifeStage, menstrualCycleStatus: $menstrualCycleStatus, knownConditions: $knownConditions, medications: $medications, privacyPreference: $privacyPreference, notificationsEnabled: $notificationsEnabled, useGenericNotifications: $useGenericNotifications, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$HealthProfileImpl &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.nameOrNickname, nameOrNickname) ||
                other.nameOrNickname == nameOrNickname) &&
            (identical(other.ageRange, ageRange) ||
                other.ageRange == ageRange) &&
            (identical(other.age, age) || other.age == age) &&
            (identical(other.lifeStage, lifeStage) ||
                other.lifeStage == lifeStage) &&
            (identical(other.menstrualCycleStatus, menstrualCycleStatus) ||
                other.menstrualCycleStatus == menstrualCycleStatus) &&
            const DeepCollectionEquality()
                .equals(other._knownConditions, _knownConditions) &&
            (identical(other.medications, medications) ||
                other.medications == medications) &&
            (identical(other.privacyPreference, privacyPreference) ||
                other.privacyPreference == privacyPreference) &&
            (identical(other.notificationsEnabled, notificationsEnabled) ||
                other.notificationsEnabled == notificationsEnabled) &&
            (identical(
                    other.useGenericNotifications, useGenericNotifications) ||
                other.useGenericNotifications == useGenericNotifications) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      userId,
      nameOrNickname,
      ageRange,
      age,
      lifeStage,
      menstrualCycleStatus,
      const DeepCollectionEquality().hash(_knownConditions),
      medications,
      privacyPreference,
      notificationsEnabled,
      useGenericNotifications,
      createdAt,
      updatedAt);

  /// Create a copy of HealthProfile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$HealthProfileImplCopyWith<_$HealthProfileImpl> get copyWith =>
      __$$HealthProfileImplCopyWithImpl<_$HealthProfileImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$HealthProfileImplToJson(
      this,
    );
  }
}

abstract class _HealthProfile implements HealthProfile {
  const factory _HealthProfile(
      {required final String userId,
      required final String nameOrNickname,
      required final String ageRange,
      required final int age,
      required final LifeStage lifeStage,
      final String? menstrualCycleStatus,
      final List<String>? knownConditions,
      final String? medications,
      required final PrivacyLevel privacyPreference,
      required final bool notificationsEnabled,
      required final bool useGenericNotifications,
      required final DateTime createdAt,
      required final DateTime updatedAt}) = _$HealthProfileImpl;

  factory _HealthProfile.fromJson(Map<String, dynamic> json) =
      _$HealthProfileImpl.fromJson;

  @override
  String get userId;
  @override
  String get nameOrNickname;
  @override
  String get ageRange;
  @override
  int get age;
  @override
  LifeStage get lifeStage;
  @override
  String? get menstrualCycleStatus;
  @override
  List<String>? get knownConditions;
  @override
  String? get medications;
  @override
  PrivacyLevel get privacyPreference;
  @override
  bool get notificationsEnabled;
  @override
  bool get useGenericNotifications;
  @override
  DateTime get createdAt;
  @override
  DateTime get updatedAt;

  /// Create a copy of HealthProfile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$HealthProfileImplCopyWith<_$HealthProfileImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

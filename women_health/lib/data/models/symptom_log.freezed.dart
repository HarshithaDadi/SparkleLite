// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'symptom_log.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

SymptomLog _$SymptomLogFromJson(Map<String, dynamic> json) {
  return _SymptomLog.fromJson(json);
}

/// @nodoc
mixin _$SymptomLog {
  String get id => throw _privateConstructorUsedError;
  String get userId => throw _privateConstructorUsedError;
  DateTime get date => throw _privateConstructorUsedError;
  PeriodStatus get periodStatus => throw _privateConstructorUsedError;
  FlowLevel get flowLevel => throw _privateConstructorUsedError;
  int get painLevel => throw _privateConstructorUsedError;
  Mood get mood => throw _privateConstructorUsedError;
  List<Symptom> get symptoms => throw _privateConstructorUsedError;
  String? get notes => throw _privateConstructorUsedError;
  DateTime get createdAt => throw _privateConstructorUsedError;
  DateTime get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this SymptomLog to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SymptomLog
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SymptomLogCopyWith<SymptomLog> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SymptomLogCopyWith<$Res> {
  factory $SymptomLogCopyWith(
          SymptomLog value, $Res Function(SymptomLog) then) =
      _$SymptomLogCopyWithImpl<$Res, SymptomLog>;
  @useResult
  $Res call(
      {String id,
      String userId,
      DateTime date,
      PeriodStatus periodStatus,
      FlowLevel flowLevel,
      int painLevel,
      Mood mood,
      List<Symptom> symptoms,
      String? notes,
      DateTime createdAt,
      DateTime updatedAt});
}

/// @nodoc
class _$SymptomLogCopyWithImpl<$Res, $Val extends SymptomLog>
    implements $SymptomLogCopyWith<$Res> {
  _$SymptomLogCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SymptomLog
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? date = null,
    Object? periodStatus = null,
    Object? flowLevel = null,
    Object? painLevel = null,
    Object? mood = null,
    Object? symptoms = null,
    Object? notes = freezed,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      userId: null == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String,
      date: null == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as DateTime,
      periodStatus: null == periodStatus
          ? _value.periodStatus
          : periodStatus // ignore: cast_nullable_to_non_nullable
              as PeriodStatus,
      flowLevel: null == flowLevel
          ? _value.flowLevel
          : flowLevel // ignore: cast_nullable_to_non_nullable
              as FlowLevel,
      painLevel: null == painLevel
          ? _value.painLevel
          : painLevel // ignore: cast_nullable_to_non_nullable
              as int,
      mood: null == mood
          ? _value.mood
          : mood // ignore: cast_nullable_to_non_nullable
              as Mood,
      symptoms: null == symptoms
          ? _value.symptoms
          : symptoms // ignore: cast_nullable_to_non_nullable
              as List<Symptom>,
      notes: freezed == notes
          ? _value.notes
          : notes // ignore: cast_nullable_to_non_nullable
              as String?,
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
abstract class _$$SymptomLogImplCopyWith<$Res>
    implements $SymptomLogCopyWith<$Res> {
  factory _$$SymptomLogImplCopyWith(
          _$SymptomLogImpl value, $Res Function(_$SymptomLogImpl) then) =
      __$$SymptomLogImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String userId,
      DateTime date,
      PeriodStatus periodStatus,
      FlowLevel flowLevel,
      int painLevel,
      Mood mood,
      List<Symptom> symptoms,
      String? notes,
      DateTime createdAt,
      DateTime updatedAt});
}

/// @nodoc
class __$$SymptomLogImplCopyWithImpl<$Res>
    extends _$SymptomLogCopyWithImpl<$Res, _$SymptomLogImpl>
    implements _$$SymptomLogImplCopyWith<$Res> {
  __$$SymptomLogImplCopyWithImpl(
      _$SymptomLogImpl _value, $Res Function(_$SymptomLogImpl) _then)
      : super(_value, _then);

  /// Create a copy of SymptomLog
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? date = null,
    Object? periodStatus = null,
    Object? flowLevel = null,
    Object? painLevel = null,
    Object? mood = null,
    Object? symptoms = null,
    Object? notes = freezed,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(_$SymptomLogImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      userId: null == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String,
      date: null == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as DateTime,
      periodStatus: null == periodStatus
          ? _value.periodStatus
          : periodStatus // ignore: cast_nullable_to_non_nullable
              as PeriodStatus,
      flowLevel: null == flowLevel
          ? _value.flowLevel
          : flowLevel // ignore: cast_nullable_to_non_nullable
              as FlowLevel,
      painLevel: null == painLevel
          ? _value.painLevel
          : painLevel // ignore: cast_nullable_to_non_nullable
              as int,
      mood: null == mood
          ? _value.mood
          : mood // ignore: cast_nullable_to_non_nullable
              as Mood,
      symptoms: null == symptoms
          ? _value._symptoms
          : symptoms // ignore: cast_nullable_to_non_nullable
              as List<Symptom>,
      notes: freezed == notes
          ? _value.notes
          : notes // ignore: cast_nullable_to_non_nullable
              as String?,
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
class _$SymptomLogImpl implements _SymptomLog {
  const _$SymptomLogImpl(
      {required this.id,
      required this.userId,
      required this.date,
      required this.periodStatus,
      required this.flowLevel,
      required this.painLevel,
      required this.mood,
      required final List<Symptom> symptoms,
      this.notes,
      required this.createdAt,
      required this.updatedAt})
      : _symptoms = symptoms;

  factory _$SymptomLogImpl.fromJson(Map<String, dynamic> json) =>
      _$$SymptomLogImplFromJson(json);

  @override
  final String id;
  @override
  final String userId;
  @override
  final DateTime date;
  @override
  final PeriodStatus periodStatus;
  @override
  final FlowLevel flowLevel;
  @override
  final int painLevel;
  @override
  final Mood mood;
  final List<Symptom> _symptoms;
  @override
  List<Symptom> get symptoms {
    if (_symptoms is EqualUnmodifiableListView) return _symptoms;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_symptoms);
  }

  @override
  final String? notes;
  @override
  final DateTime createdAt;
  @override
  final DateTime updatedAt;

  @override
  String toString() {
    return 'SymptomLog(id: $id, userId: $userId, date: $date, periodStatus: $periodStatus, flowLevel: $flowLevel, painLevel: $painLevel, mood: $mood, symptoms: $symptoms, notes: $notes, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SymptomLogImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.date, date) || other.date == date) &&
            (identical(other.periodStatus, periodStatus) ||
                other.periodStatus == periodStatus) &&
            (identical(other.flowLevel, flowLevel) ||
                other.flowLevel == flowLevel) &&
            (identical(other.painLevel, painLevel) ||
                other.painLevel == painLevel) &&
            (identical(other.mood, mood) || other.mood == mood) &&
            const DeepCollectionEquality().equals(other._symptoms, _symptoms) &&
            (identical(other.notes, notes) || other.notes == notes) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      userId,
      date,
      periodStatus,
      flowLevel,
      painLevel,
      mood,
      const DeepCollectionEquality().hash(_symptoms),
      notes,
      createdAt,
      updatedAt);

  /// Create a copy of SymptomLog
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SymptomLogImplCopyWith<_$SymptomLogImpl> get copyWith =>
      __$$SymptomLogImplCopyWithImpl<_$SymptomLogImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SymptomLogImplToJson(
      this,
    );
  }
}

abstract class _SymptomLog implements SymptomLog {
  const factory _SymptomLog(
      {required final String id,
      required final String userId,
      required final DateTime date,
      required final PeriodStatus periodStatus,
      required final FlowLevel flowLevel,
      required final int painLevel,
      required final Mood mood,
      required final List<Symptom> symptoms,
      final String? notes,
      required final DateTime createdAt,
      required final DateTime updatedAt}) = _$SymptomLogImpl;

  factory _SymptomLog.fromJson(Map<String, dynamic> json) =
      _$SymptomLogImpl.fromJson;

  @override
  String get id;
  @override
  String get userId;
  @override
  DateTime get date;
  @override
  PeriodStatus get periodStatus;
  @override
  FlowLevel get flowLevel;
  @override
  int get painLevel;
  @override
  Mood get mood;
  @override
  List<Symptom> get symptoms;
  @override
  String? get notes;
  @override
  DateTime get createdAt;
  @override
  DateTime get updatedAt;

  /// Create a copy of SymptomLog
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SymptomLogImplCopyWith<_$SymptomLogImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

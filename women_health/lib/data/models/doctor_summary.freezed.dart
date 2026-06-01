// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'doctor_summary.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

DoctorSummary _$DoctorSummaryFromJson(Map<String, dynamic> json) {
  return _DoctorSummary.fromJson(json);
}

/// @nodoc
mixin _$DoctorSummary {
  String get id => throw _privateConstructorUsedError;
  String get userId => throw _privateConstructorUsedError;
  String get summaryText => throw _privateConstructorUsedError;
  Map<String, dynamic> get profileSnapshot =>
      throw _privateConstructorUsedError;
  List<Map<String, dynamic>> get recentSymptomLogs =>
      throw _privateConstructorUsedError;
  List<Map<String, dynamic>> get recentRecords =>
      throw _privateConstructorUsedError;
  String? get medications => throw _privateConstructorUsedError;
  List<String> get questionsToAsk => throw _privateConstructorUsedError;
  String? get userNotes => throw _privateConstructorUsedError;
  DateTime get generatedAt => throw _privateConstructorUsedError;

  /// Serializes this DoctorSummary to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of DoctorSummary
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DoctorSummaryCopyWith<DoctorSummary> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DoctorSummaryCopyWith<$Res> {
  factory $DoctorSummaryCopyWith(
          DoctorSummary value, $Res Function(DoctorSummary) then) =
      _$DoctorSummaryCopyWithImpl<$Res, DoctorSummary>;
  @useResult
  $Res call(
      {String id,
      String userId,
      String summaryText,
      Map<String, dynamic> profileSnapshot,
      List<Map<String, dynamic>> recentSymptomLogs,
      List<Map<String, dynamic>> recentRecords,
      String? medications,
      List<String> questionsToAsk,
      String? userNotes,
      DateTime generatedAt});
}

/// @nodoc
class _$DoctorSummaryCopyWithImpl<$Res, $Val extends DoctorSummary>
    implements $DoctorSummaryCopyWith<$Res> {
  _$DoctorSummaryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of DoctorSummary
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? summaryText = null,
    Object? profileSnapshot = null,
    Object? recentSymptomLogs = null,
    Object? recentRecords = null,
    Object? medications = freezed,
    Object? questionsToAsk = null,
    Object? userNotes = freezed,
    Object? generatedAt = null,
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
      summaryText: null == summaryText
          ? _value.summaryText
          : summaryText // ignore: cast_nullable_to_non_nullable
              as String,
      profileSnapshot: null == profileSnapshot
          ? _value.profileSnapshot
          : profileSnapshot // ignore: cast_nullable_to_non_nullable
              as Map<String, dynamic>,
      recentSymptomLogs: null == recentSymptomLogs
          ? _value.recentSymptomLogs
          : recentSymptomLogs // ignore: cast_nullable_to_non_nullable
              as List<Map<String, dynamic>>,
      recentRecords: null == recentRecords
          ? _value.recentRecords
          : recentRecords // ignore: cast_nullable_to_non_nullable
              as List<Map<String, dynamic>>,
      medications: freezed == medications
          ? _value.medications
          : medications // ignore: cast_nullable_to_non_nullable
              as String?,
      questionsToAsk: null == questionsToAsk
          ? _value.questionsToAsk
          : questionsToAsk // ignore: cast_nullable_to_non_nullable
              as List<String>,
      userNotes: freezed == userNotes
          ? _value.userNotes
          : userNotes // ignore: cast_nullable_to_non_nullable
              as String?,
      generatedAt: null == generatedAt
          ? _value.generatedAt
          : generatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DoctorSummaryImplCopyWith<$Res>
    implements $DoctorSummaryCopyWith<$Res> {
  factory _$$DoctorSummaryImplCopyWith(
          _$DoctorSummaryImpl value, $Res Function(_$DoctorSummaryImpl) then) =
      __$$DoctorSummaryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String userId,
      String summaryText,
      Map<String, dynamic> profileSnapshot,
      List<Map<String, dynamic>> recentSymptomLogs,
      List<Map<String, dynamic>> recentRecords,
      String? medications,
      List<String> questionsToAsk,
      String? userNotes,
      DateTime generatedAt});
}

/// @nodoc
class __$$DoctorSummaryImplCopyWithImpl<$Res>
    extends _$DoctorSummaryCopyWithImpl<$Res, _$DoctorSummaryImpl>
    implements _$$DoctorSummaryImplCopyWith<$Res> {
  __$$DoctorSummaryImplCopyWithImpl(
      _$DoctorSummaryImpl _value, $Res Function(_$DoctorSummaryImpl) _then)
      : super(_value, _then);

  /// Create a copy of DoctorSummary
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? summaryText = null,
    Object? profileSnapshot = null,
    Object? recentSymptomLogs = null,
    Object? recentRecords = null,
    Object? medications = freezed,
    Object? questionsToAsk = null,
    Object? userNotes = freezed,
    Object? generatedAt = null,
  }) {
    return _then(_$DoctorSummaryImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      userId: null == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String,
      summaryText: null == summaryText
          ? _value.summaryText
          : summaryText // ignore: cast_nullable_to_non_nullable
              as String,
      profileSnapshot: null == profileSnapshot
          ? _value._profileSnapshot
          : profileSnapshot // ignore: cast_nullable_to_non_nullable
              as Map<String, dynamic>,
      recentSymptomLogs: null == recentSymptomLogs
          ? _value._recentSymptomLogs
          : recentSymptomLogs // ignore: cast_nullable_to_non_nullable
              as List<Map<String, dynamic>>,
      recentRecords: null == recentRecords
          ? _value._recentRecords
          : recentRecords // ignore: cast_nullable_to_non_nullable
              as List<Map<String, dynamic>>,
      medications: freezed == medications
          ? _value.medications
          : medications // ignore: cast_nullable_to_non_nullable
              as String?,
      questionsToAsk: null == questionsToAsk
          ? _value._questionsToAsk
          : questionsToAsk // ignore: cast_nullable_to_non_nullable
              as List<String>,
      userNotes: freezed == userNotes
          ? _value.userNotes
          : userNotes // ignore: cast_nullable_to_non_nullable
              as String?,
      generatedAt: null == generatedAt
          ? _value.generatedAt
          : generatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DoctorSummaryImpl implements _DoctorSummary {
  const _$DoctorSummaryImpl(
      {required this.id,
      required this.userId,
      required this.summaryText,
      required final Map<String, dynamic> profileSnapshot,
      required final List<Map<String, dynamic>> recentSymptomLogs,
      required final List<Map<String, dynamic>> recentRecords,
      this.medications,
      required final List<String> questionsToAsk,
      this.userNotes,
      required this.generatedAt})
      : _profileSnapshot = profileSnapshot,
        _recentSymptomLogs = recentSymptomLogs,
        _recentRecords = recentRecords,
        _questionsToAsk = questionsToAsk;

  factory _$DoctorSummaryImpl.fromJson(Map<String, dynamic> json) =>
      _$$DoctorSummaryImplFromJson(json);

  @override
  final String id;
  @override
  final String userId;
  @override
  final String summaryText;
  final Map<String, dynamic> _profileSnapshot;
  @override
  Map<String, dynamic> get profileSnapshot {
    if (_profileSnapshot is EqualUnmodifiableMapView) return _profileSnapshot;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_profileSnapshot);
  }

  final List<Map<String, dynamic>> _recentSymptomLogs;
  @override
  List<Map<String, dynamic>> get recentSymptomLogs {
    if (_recentSymptomLogs is EqualUnmodifiableListView)
      return _recentSymptomLogs;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_recentSymptomLogs);
  }

  final List<Map<String, dynamic>> _recentRecords;
  @override
  List<Map<String, dynamic>> get recentRecords {
    if (_recentRecords is EqualUnmodifiableListView) return _recentRecords;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_recentRecords);
  }

  @override
  final String? medications;
  final List<String> _questionsToAsk;
  @override
  List<String> get questionsToAsk {
    if (_questionsToAsk is EqualUnmodifiableListView) return _questionsToAsk;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_questionsToAsk);
  }

  @override
  final String? userNotes;
  @override
  final DateTime generatedAt;

  @override
  String toString() {
    return 'DoctorSummary(id: $id, userId: $userId, summaryText: $summaryText, profileSnapshot: $profileSnapshot, recentSymptomLogs: $recentSymptomLogs, recentRecords: $recentRecords, medications: $medications, questionsToAsk: $questionsToAsk, userNotes: $userNotes, generatedAt: $generatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DoctorSummaryImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.summaryText, summaryText) ||
                other.summaryText == summaryText) &&
            const DeepCollectionEquality()
                .equals(other._profileSnapshot, _profileSnapshot) &&
            const DeepCollectionEquality()
                .equals(other._recentSymptomLogs, _recentSymptomLogs) &&
            const DeepCollectionEquality()
                .equals(other._recentRecords, _recentRecords) &&
            (identical(other.medications, medications) ||
                other.medications == medications) &&
            const DeepCollectionEquality()
                .equals(other._questionsToAsk, _questionsToAsk) &&
            (identical(other.userNotes, userNotes) ||
                other.userNotes == userNotes) &&
            (identical(other.generatedAt, generatedAt) ||
                other.generatedAt == generatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      userId,
      summaryText,
      const DeepCollectionEquality().hash(_profileSnapshot),
      const DeepCollectionEquality().hash(_recentSymptomLogs),
      const DeepCollectionEquality().hash(_recentRecords),
      medications,
      const DeepCollectionEquality().hash(_questionsToAsk),
      userNotes,
      generatedAt);

  /// Create a copy of DoctorSummary
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DoctorSummaryImplCopyWith<_$DoctorSummaryImpl> get copyWith =>
      __$$DoctorSummaryImplCopyWithImpl<_$DoctorSummaryImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DoctorSummaryImplToJson(
      this,
    );
  }
}

abstract class _DoctorSummary implements DoctorSummary {
  const factory _DoctorSummary(
      {required final String id,
      required final String userId,
      required final String summaryText,
      required final Map<String, dynamic> profileSnapshot,
      required final List<Map<String, dynamic>> recentSymptomLogs,
      required final List<Map<String, dynamic>> recentRecords,
      final String? medications,
      required final List<String> questionsToAsk,
      final String? userNotes,
      required final DateTime generatedAt}) = _$DoctorSummaryImpl;

  factory _DoctorSummary.fromJson(Map<String, dynamic> json) =
      _$DoctorSummaryImpl.fromJson;

  @override
  String get id;
  @override
  String get userId;
  @override
  String get summaryText;
  @override
  Map<String, dynamic> get profileSnapshot;
  @override
  List<Map<String, dynamic>> get recentSymptomLogs;
  @override
  List<Map<String, dynamic>> get recentRecords;
  @override
  String? get medications;
  @override
  List<String> get questionsToAsk;
  @override
  String? get userNotes;
  @override
  DateTime get generatedAt;

  /// Create a copy of DoctorSummary
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DoctorSummaryImplCopyWith<_$DoctorSummaryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

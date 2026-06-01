// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'timeline_entry_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

TimelineEntry _$TimelineEntryFromJson(Map<String, dynamic> json) {
  return _TimelineEntry.fromJson(json);
}

/// @nodoc
mixin _$TimelineEntry {
  String get id => throw _privateConstructorUsedError;
  String get userId => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get summary => throw _privateConstructorUsedError;
  DateTime get date => throw _privateConstructorUsedError;
  String get sourceId => throw _privateConstructorUsedError;
  TimelineEntryType get entryType => throw _privateConstructorUsedError;
  DateTime get createdAt => throw _privateConstructorUsedError;

  /// Serializes this TimelineEntry to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of TimelineEntry
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $TimelineEntryCopyWith<TimelineEntry> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TimelineEntryCopyWith<$Res> {
  factory $TimelineEntryCopyWith(
          TimelineEntry value, $Res Function(TimelineEntry) then) =
      _$TimelineEntryCopyWithImpl<$Res, TimelineEntry>;
  @useResult
  $Res call(
      {String id,
      String userId,
      String title,
      String summary,
      DateTime date,
      String sourceId,
      TimelineEntryType entryType,
      DateTime createdAt});
}

/// @nodoc
class _$TimelineEntryCopyWithImpl<$Res, $Val extends TimelineEntry>
    implements $TimelineEntryCopyWith<$Res> {
  _$TimelineEntryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TimelineEntry
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? title = null,
    Object? summary = null,
    Object? date = null,
    Object? sourceId = null,
    Object? entryType = null,
    Object? createdAt = null,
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
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      summary: null == summary
          ? _value.summary
          : summary // ignore: cast_nullable_to_non_nullable
              as String,
      date: null == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as DateTime,
      sourceId: null == sourceId
          ? _value.sourceId
          : sourceId // ignore: cast_nullable_to_non_nullable
              as String,
      entryType: null == entryType
          ? _value.entryType
          : entryType // ignore: cast_nullable_to_non_nullable
              as TimelineEntryType,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$TimelineEntryImplCopyWith<$Res>
    implements $TimelineEntryCopyWith<$Res> {
  factory _$$TimelineEntryImplCopyWith(
          _$TimelineEntryImpl value, $Res Function(_$TimelineEntryImpl) then) =
      __$$TimelineEntryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String userId,
      String title,
      String summary,
      DateTime date,
      String sourceId,
      TimelineEntryType entryType,
      DateTime createdAt});
}

/// @nodoc
class __$$TimelineEntryImplCopyWithImpl<$Res>
    extends _$TimelineEntryCopyWithImpl<$Res, _$TimelineEntryImpl>
    implements _$$TimelineEntryImplCopyWith<$Res> {
  __$$TimelineEntryImplCopyWithImpl(
      _$TimelineEntryImpl _value, $Res Function(_$TimelineEntryImpl) _then)
      : super(_value, _then);

  /// Create a copy of TimelineEntry
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? userId = null,
    Object? title = null,
    Object? summary = null,
    Object? date = null,
    Object? sourceId = null,
    Object? entryType = null,
    Object? createdAt = null,
  }) {
    return _then(_$TimelineEntryImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      userId: null == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      summary: null == summary
          ? _value.summary
          : summary // ignore: cast_nullable_to_non_nullable
              as String,
      date: null == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as DateTime,
      sourceId: null == sourceId
          ? _value.sourceId
          : sourceId // ignore: cast_nullable_to_non_nullable
              as String,
      entryType: null == entryType
          ? _value.entryType
          : entryType // ignore: cast_nullable_to_non_nullable
              as TimelineEntryType,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$TimelineEntryImpl extends _TimelineEntry {
  const _$TimelineEntryImpl(
      {required this.id,
      required this.userId,
      required this.title,
      required this.summary,
      required this.date,
      required this.sourceId,
      required this.entryType,
      required this.createdAt})
      : super._();

  factory _$TimelineEntryImpl.fromJson(Map<String, dynamic> json) =>
      _$$TimelineEntryImplFromJson(json);

  @override
  final String id;
  @override
  final String userId;
  @override
  final String title;
  @override
  final String summary;
  @override
  final DateTime date;
  @override
  final String sourceId;
  @override
  final TimelineEntryType entryType;
  @override
  final DateTime createdAt;

  @override
  String toString() {
    return 'TimelineEntry(id: $id, userId: $userId, title: $title, summary: $summary, date: $date, sourceId: $sourceId, entryType: $entryType, createdAt: $createdAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TimelineEntryImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.summary, summary) || other.summary == summary) &&
            (identical(other.date, date) || other.date == date) &&
            (identical(other.sourceId, sourceId) ||
                other.sourceId == sourceId) &&
            (identical(other.entryType, entryType) ||
                other.entryType == entryType) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, userId, title, summary, date,
      sourceId, entryType, createdAt);

  /// Create a copy of TimelineEntry
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TimelineEntryImplCopyWith<_$TimelineEntryImpl> get copyWith =>
      __$$TimelineEntryImplCopyWithImpl<_$TimelineEntryImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$TimelineEntryImplToJson(
      this,
    );
  }
}

abstract class _TimelineEntry extends TimelineEntry {
  const factory _TimelineEntry(
      {required final String id,
      required final String userId,
      required final String title,
      required final String summary,
      required final DateTime date,
      required final String sourceId,
      required final TimelineEntryType entryType,
      required final DateTime createdAt}) = _$TimelineEntryImpl;
  const _TimelineEntry._() : super._();

  factory _TimelineEntry.fromJson(Map<String, dynamic> json) =
      _$TimelineEntryImpl.fromJson;

  @override
  String get id;
  @override
  String get userId;
  @override
  String get title;
  @override
  String get summary;
  @override
  DateTime get date;
  @override
  String get sourceId;
  @override
  TimelineEntryType get entryType;
  @override
  DateTime get createdAt;

  /// Create a copy of TimelineEntry
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TimelineEntryImplCopyWith<_$TimelineEntryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'symptom_log.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SymptomLogImpl _$$SymptomLogImplFromJson(Map<String, dynamic> json) =>
    _$SymptomLogImpl(
      id: json['id'] as String,
      userId: json['userId'] as String,
      date: DateTime.parse(json['date'] as String),
      periodStatus: $enumDecode(_$PeriodStatusEnumMap, json['periodStatus']),
      flowLevel: $enumDecode(_$FlowLevelEnumMap, json['flowLevel']),
      painLevel: (json['painLevel'] as num).toInt(),
      mood: $enumDecode(_$MoodEnumMap, json['mood']),
      symptoms: (json['symptoms'] as List<dynamic>)
          .map((e) => $enumDecode(_$SymptomEnumMap, e))
          .toList(),
      notes: json['notes'] as String?,
      createdAt: DateTime.parse(json['createdAt'] as String),
      updatedAt: DateTime.parse(json['updatedAt'] as String),
    );

Map<String, dynamic> _$$SymptomLogImplToJson(_$SymptomLogImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'userId': instance.userId,
      'date': instance.date.toIso8601String(),
      'periodStatus': _$PeriodStatusEnumMap[instance.periodStatus]!,
      'flowLevel': _$FlowLevelEnumMap[instance.flowLevel]!,
      'painLevel': instance.painLevel,
      'mood': _$MoodEnumMap[instance.mood]!,
      'symptoms': instance.symptoms.map((e) => _$SymptomEnumMap[e]!).toList(),
      'notes': instance.notes,
      'createdAt': instance.createdAt.toIso8601String(),
      'updatedAt': instance.updatedAt.toIso8601String(),
    };

const _$PeriodStatusEnumMap = {
  PeriodStatus.noPeriod: 'noPeriod',
  PeriodStatus.started: 'started',
  PeriodStatus.ongoing: 'ongoing',
  PeriodStatus.ended: 'ended',
};

const _$FlowLevelEnumMap = {
  FlowLevel.none: 'none',
  FlowLevel.light: 'light',
  FlowLevel.medium: 'medium',
  FlowLevel.heavy: 'heavy',
};

const _$MoodEnumMap = {
  Mood.calm: 'calm',
  Mood.anxious: 'anxious',
  Mood.tired: 'tired',
  Mood.irritable: 'irritable',
  Mood.happy: 'happy',
  Mood.sad: 'sad',
};

const _$SymptomEnumMap = {
  Symptom.cramps: 'cramps',
  Symptom.headache: 'headache',
  Symptom.bloating: 'bloating',
  Symptom.fatigue: 'fatigue',
  Symptom.nausea: 'nausea',
  Symptom.spotting: 'spotting',
  Symptom.irregularBleeding: 'irregularBleeding',
  Symptom.other: 'other',
};

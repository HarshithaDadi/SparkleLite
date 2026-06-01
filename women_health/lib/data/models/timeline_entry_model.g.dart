// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'timeline_entry_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$TimelineEntryImpl _$$TimelineEntryImplFromJson(Map<String, dynamic> json) =>
    _$TimelineEntryImpl(
      id: json['id'] as String,
      userId: json['userId'] as String,
      title: json['title'] as String,
      summary: json['summary'] as String,
      date: DateTime.parse(json['date'] as String),
      sourceId: json['sourceId'] as String,
      entryType: $enumDecode(_$TimelineEntryTypeEnumMap, json['entryType']),
      createdAt: DateTime.parse(json['createdAt'] as String),
    );

Map<String, dynamic> _$$TimelineEntryImplToJson(_$TimelineEntryImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'userId': instance.userId,
      'title': instance.title,
      'summary': instance.summary,
      'date': instance.date.toIso8601String(),
      'sourceId': instance.sourceId,
      'entryType': _$TimelineEntryTypeEnumMap[instance.entryType]!,
      'createdAt': instance.createdAt.toIso8601String(),
    };

const _$TimelineEntryTypeEnumMap = {
  TimelineEntryType.symptomLog: 'symptomLog',
  TimelineEntryType.healthRecord: 'healthRecord',
  TimelineEntryType.aiInsight: 'aiInsight',
  TimelineEntryType.doctorSummary: 'doctorSummary',
};

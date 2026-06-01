// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ai_insight.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AIInsightImpl _$$AIInsightImplFromJson(Map<String, dynamic> json) =>
    _$AIInsightImpl(
      id: json['id'] as String,
      userId: json['userId'] as String,
      summary: json['summary'] as String,
      possiblePattern: json['possiblePattern'] as String,
      careGuidance: json['careGuidance'] as String,
      doctorQuestions: (json['doctorQuestions'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
      disclaimer: json['disclaimer'] as String,
      sourceLogIds: (json['sourceLogIds'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
      createdAt: DateTime.parse(json['createdAt'] as String),
    );

Map<String, dynamic> _$$AIInsightImplToJson(_$AIInsightImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'userId': instance.userId,
      'summary': instance.summary,
      'possiblePattern': instance.possiblePattern,
      'careGuidance': instance.careGuidance,
      'doctorQuestions': instance.doctorQuestions,
      'disclaimer': instance.disclaimer,
      'sourceLogIds': instance.sourceLogIds,
      'createdAt': instance.createdAt.toIso8601String(),
    };

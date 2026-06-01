// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'doctor_summary.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$DoctorSummaryImpl _$$DoctorSummaryImplFromJson(Map<String, dynamic> json) =>
    _$DoctorSummaryImpl(
      id: json['id'] as String,
      userId: json['userId'] as String,
      summaryText: json['summaryText'] as String,
      profileSnapshot: json['profileSnapshot'] as Map<String, dynamic>,
      recentSymptomLogs: (json['recentSymptomLogs'] as List<dynamic>)
          .map((e) => e as Map<String, dynamic>)
          .toList(),
      recentRecords: (json['recentRecords'] as List<dynamic>)
          .map((e) => e as Map<String, dynamic>)
          .toList(),
      medications: json['medications'] as String?,
      questionsToAsk: (json['questionsToAsk'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
      userNotes: json['userNotes'] as String?,
      generatedAt: DateTime.parse(json['generatedAt'] as String),
    );

Map<String, dynamic> _$$DoctorSummaryImplToJson(_$DoctorSummaryImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'userId': instance.userId,
      'summaryText': instance.summaryText,
      'profileSnapshot': instance.profileSnapshot,
      'recentSymptomLogs': instance.recentSymptomLogs,
      'recentRecords': instance.recentRecords,
      'medications': instance.medications,
      'questionsToAsk': instance.questionsToAsk,
      'userNotes': instance.userNotes,
      'generatedAt': instance.generatedAt.toIso8601String(),
    };

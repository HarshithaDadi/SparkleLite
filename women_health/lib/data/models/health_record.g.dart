// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'health_record.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$HealthRecordImpl _$$HealthRecordImplFromJson(Map<String, dynamic> json) =>
    _$HealthRecordImpl(
      id: json['id'] as String,
      userId: json['userId'] as String,
      title: json['title'] as String,
      recordType: $enumDecode(_$RecordTypeEnumMap, json['recordType']),
      recordDate: DateTime.parse(json['recordDate'] as String),
      doctorName: json['doctorName'] as String?,
      fileUrl: json['fileUrl'] as String?,
      storagePath: json['storagePath'] as String?,
      notes: json['notes'] as String?,
      isPrivate: json['isPrivate'] as bool? ?? true,
      createdAt: DateTime.parse(json['createdAt'] as String),
    );

Map<String, dynamic> _$$HealthRecordImplToJson(_$HealthRecordImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'userId': instance.userId,
      'title': instance.title,
      'recordType': _$RecordTypeEnumMap[instance.recordType]!,
      'recordDate': instance.recordDate.toIso8601String(),
      'doctorName': instance.doctorName,
      'fileUrl': instance.fileUrl,
      'storagePath': instance.storagePath,
      'notes': instance.notes,
      'isPrivate': instance.isPrivate,
      'createdAt': instance.createdAt.toIso8601String(),
    };

const _$RecordTypeEnumMap = {
  RecordType.labReport: 'labReport',
  RecordType.prescription: 'prescription',
  RecordType.scanReport: 'scanReport',
  RecordType.doctorVisitNote: 'doctorVisitNote',
  RecordType.vaccinationRecord: 'vaccinationRecord',
  RecordType.other: 'other',
};

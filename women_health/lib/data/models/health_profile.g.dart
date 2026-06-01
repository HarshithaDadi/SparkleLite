// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'health_profile.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$HealthProfileImpl _$$HealthProfileImplFromJson(Map<String, dynamic> json) =>
    _$HealthProfileImpl(
      userId: json['userId'] as String,
      nameOrNickname: json['nameOrNickname'] as String,
      ageRange: json['ageRange'] as String,
      age: (json['age'] as num).toInt(),
      lifeStage: $enumDecode(_$LifeStageEnumMap, json['lifeStage']),
      menstrualCycleStatus: json['menstrualCycleStatus'] as String?,
      knownConditions: (json['knownConditions'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      medications: json['medications'] as String?,
      privacyPreference:
          $enumDecode(_$PrivacyLevelEnumMap, json['privacyPreference']),
      notificationsEnabled: json['notificationsEnabled'] as bool,
      useGenericNotifications: json['useGenericNotifications'] as bool,
      createdAt: DateTime.parse(json['createdAt'] as String),
      updatedAt: DateTime.parse(json['updatedAt'] as String),
    );

Map<String, dynamic> _$$HealthProfileImplToJson(_$HealthProfileImpl instance) =>
    <String, dynamic>{
      'userId': instance.userId,
      'nameOrNickname': instance.nameOrNickname,
      'ageRange': instance.ageRange,
      'age': instance.age,
      'lifeStage': _$LifeStageEnumMap[instance.lifeStage]!,
      'menstrualCycleStatus': instance.menstrualCycleStatus,
      'knownConditions': instance.knownConditions,
      'medications': instance.medications,
      'privacyPreference': _$PrivacyLevelEnumMap[instance.privacyPreference]!,
      'notificationsEnabled': instance.notificationsEnabled,
      'useGenericNotifications': instance.useGenericNotifications,
      'createdAt': instance.createdAt.toIso8601String(),
      'updatedAt': instance.updatedAt.toIso8601String(),
    };

const _$LifeStageEnumMap = {
  LifeStage.generalWellness: 'generalWellness',
  LifeStage.periodTracking: 'periodTracking',
  LifeStage.fertilityPlanning: 'fertilityPlanning',
  LifeStage.pregnancy: 'pregnancy',
  LifeStage.postpartum: 'postpartum',
  LifeStage.menopause: 'menopause',
};

const _$PrivacyLevelEnumMap = {
  PrivacyLevel.standard: 'standard',
  PrivacyLevel.enhanced: 'enhanced',
};

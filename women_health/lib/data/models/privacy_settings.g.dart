// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'privacy_settings.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$PrivacySettingsImpl _$$PrivacySettingsImplFromJson(
        Map<String, dynamic> json) =>
    _$PrivacySettingsImpl(
      userId: json['userId'] as String,
      hideSensitiveDashboardDetails:
          json['hideSensitiveDashboardDetails'] as bool,
      useGenericNotificationText: json['useGenericNotificationText'] as bool,
      requireConfirmationBeforeSharing:
          json['requireConfirmationBeforeSharing'] as bool,
      familyProfileAccessEnabled: json['familyProfileAccessEnabled'] as bool,
      updatedAt: DateTime.parse(json['updatedAt'] as String),
    );

Map<String, dynamic> _$$PrivacySettingsImplToJson(
        _$PrivacySettingsImpl instance) =>
    <String, dynamic>{
      'userId': instance.userId,
      'hideSensitiveDashboardDetails': instance.hideSensitiveDashboardDetails,
      'useGenericNotificationText': instance.useGenericNotificationText,
      'requireConfirmationBeforeSharing':
          instance.requireConfirmationBeforeSharing,
      'familyProfileAccessEnabled': instance.familyProfileAccessEnabled,
      'updatedAt': instance.updatedAt.toIso8601String(),
    };

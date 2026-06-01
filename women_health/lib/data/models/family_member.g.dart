// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'family_member.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$FamilyMemberImpl _$$FamilyMemberImplFromJson(Map<String, dynamic> json) =>
    _$FamilyMemberImpl(
      id: json['id'] as String,
      userId: json['userId'] as String,
      nameOrNickname: json['nameOrNickname'] as String,
      relationship: $enumDecode(_$RelationshipEnumMap, json['relationship']),
      ageRange: json['ageRange'] as String,
      notes: json['notes'] as String?,
      createdAt: DateTime.parse(json['createdAt'] as String),
    );

Map<String, dynamic> _$$FamilyMemberImplToJson(_$FamilyMemberImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'userId': instance.userId,
      'nameOrNickname': instance.nameOrNickname,
      'relationship': _$RelationshipEnumMap[instance.relationship]!,
      'ageRange': instance.ageRange,
      'notes': instance.notes,
      'createdAt': instance.createdAt.toIso8601String(),
    };

const _$RelationshipEnumMap = {
  Relationship.spouse: 'spouse',
  Relationship.child: 'child',
  Relationship.parent: 'parent',
  Relationship.sibling: 'sibling',
  Relationship.other: 'other',
};

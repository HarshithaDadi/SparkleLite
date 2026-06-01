import 'dart:async';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:firebase_storage/firebase_storage.dart';
import 'package:cloud_functions/cloud_functions.dart';
import 'package:uuid/uuid.dart';

import 'firebase_auth_repository.dart';
import 'firebase_profile_repository.dart';
import 'firebase_symptom_repository.dart';
import 'firebase_record_repository.dart';
import 'firebase_privacy_repository.dart';
import 'firebase_family_repository.dart';
import 'firebase_summary_repository.dart';
import 'firebase_insight_repository.dart';

import '../models/symptom_log.dart';
import '../models/health_record.dart';
import '../models/ai_insight.dart';
import '../models/doctor_summary.dart';
import '../models/family_member.dart';
import '../models/health_profile.dart';
import '../models/privacy_settings.dart';

// --- MOCK DATABASE ---
class MockDatabase {
  String? currentUser;
  HealthProfile? profile;
  PrivacySettings? privacySettings;
  
  final List<SymptomLog> symptomLogs = [];
  final List<HealthRecord> healthRecords = [];
  
  final List<AIInsight> aiInsights = [
    AIInsight(
      id: 'mock_insight_1',
      userId: 'mock_user_123',
      summary: 'Hydration could improve your fatigue.',
      possiblePattern: 'You reported fatigue on days with low water intake.',
      careGuidance: 'Try drinking an extra glass of water.',
      doctorQuestions: ['Should I be worried about this fatigue?'],
      disclaimer: AIInsight.DISCLAIMER,
      sourceLogIds: [],
      createdAt: DateTime.now().subtract(const Duration(days: 1)),
    ),
    AIInsight(
      id: 'mock_insight_2',
      userId: 'mock_user_123',
      summary: 'Your sleep patterns look stable.',
      possiblePattern: 'No irregular sleep disturbances detected.',
      careGuidance: 'Keep up the good work.',
      doctorQuestions: [],
      disclaimer: AIInsight.DISCLAIMER,
      sourceLogIds: [],
      createdAt: DateTime.now().subtract(const Duration(days: 5)),
    ),
  ];
  
  final List<DoctorSummary> doctorSummaries = [
    DoctorSummary(
      id: 'mock_summary_1',
      userId: 'mock_user_123',
      summaryText: 'This is a mock summary text.',
      profileSnapshot: {'name': 'Mock User'},
      recentSymptomLogs: [],
      recentRecords: [],
      questionsToAsk: ['Are these cramps normal?'],
      generatedAt: DateTime.now().subtract(const Duration(days: 5)),
    )
  ];
  
  final List<FamilyMember> familyMembers = [];
  
  static final MockDatabase instance = MockDatabase._();
  MockDatabase._();
}

// --- PROVIDERS ---
final authRepoProvider = Provider((ref) => FirebaseAuthRepository(FirebaseAuth.instance));
final profileRepoProvider = Provider((ref) => FirebaseProfileRepository(FirebaseFirestore.instance));
final symptomRepoProvider = Provider((ref) => FirebaseSymptomRepository(FirebaseFirestore.instance));
final recordRepoProvider = Provider((ref) => FirebaseRecordRepository(FirebaseFirestore.instance, FirebaseStorage.instance));
final insightRepoProvider = Provider((ref) => FirebaseInsightRepository(FirebaseFirestore.instance, FirebaseFunctions.instance));
final summaryRepoProvider = Provider((ref) => FirebaseSummaryRepository(FirebaseFirestore.instance, FirebaseFunctions.instance));
final privacyRepoProvider = Provider((ref) => FirebasePrivacyRepository(FirebaseFirestore.instance));
final familyRepoProvider = Provider((ref) => FirebaseFamilyRepository(FirebaseFirestore.instance));

// --- REPOSITORIES ---
class MockAuthRepository {
  Future<void> login(String email, String password) async {
    await Future.delayed(const Duration(seconds: 1));
    if (email.isEmpty || password.isEmpty) throw Exception('Invalid credentials');
    MockDatabase.instance.currentUser = 'mock_user_123';
  }

  Future<void> signUp(String email, String password) async {
    await Future.delayed(const Duration(seconds: 1));
    if (password.length < 8) throw Exception('Password too short');
    MockDatabase.instance.currentUser = 'mock_user_123';
  }

  Future<void> logout() async {
    await Future.delayed(const Duration(milliseconds: 500));
    MockDatabase.instance.currentUser = null;
  }
}

class MockProfileRepository {
  Future<HealthProfile?> getProfile(String userId) async {
    await Future.delayed(const Duration(milliseconds: 500));
    return MockDatabase.instance.profile;
  }

  Future<void> saveProfile(HealthProfile profile) async {
    await Future.delayed(const Duration(seconds: 1));
    MockDatabase.instance.profile = profile;
  }
}

class MockSymptomRepository {
  Future<List<SymptomLog>> getLogs(String userId) async {
    await Future.delayed(const Duration(milliseconds: 500));
    return List.from(MockDatabase.instance.symptomLogs.where((l) => l.userId == userId));
  }

  Future<List<SymptomLog>> getRecentLogs(String userId, int limit) async {
    await Future.delayed(const Duration(milliseconds: 500));
    return MockDatabase.instance.symptomLogs
        .where((l) => l.userId == userId)
        .take(limit)
        .toList();
  }

  Future<void> addLog(SymptomLog log) async {
    await Future.delayed(const Duration(seconds: 1));
    final logToSave = log.id.isEmpty ? log.copyWith(id: const Uuid().v4()) : log;
    MockDatabase.instance.symptomLogs.insert(0, logToSave);
  }

  Future<void> deleteLog(String userId, String id) async {
    await Future.delayed(const Duration(milliseconds: 500));
    MockDatabase.instance.symptomLogs.removeWhere((l) => l.id == id && l.userId == userId);
  }
}

class MockRecordRepository {
  Future<List<HealthRecord>> getRecords(String userId) async {
    await Future.delayed(const Duration(milliseconds: 500));
    return List.from(MockDatabase.instance.healthRecords);
  }

  Future<void> uploadRecord(HealthRecord record) async {
    await Future.delayed(const Duration(seconds: 2));
    MockDatabase.instance.healthRecords.insert(0, record);
  }
}

class MockInsightRepository {
  Future<List<AIInsight>> getInsights(String userId) async {
    await Future.delayed(const Duration(milliseconds: 500));
    return List.from(MockDatabase.instance.aiInsights);
  }

  Future<void> saveInsight(AIInsight insight) async {
    await Future.delayed(const Duration(milliseconds: 500));
    MockDatabase.instance.aiInsights.insert(0, insight);
  }

  Future<AIInsight> generateInsight(String userId, List<String> logIds) async {
    await Future.delayed(const Duration(seconds: 2));
    final newInsight = AIInsight(
      id: const Uuid().v4(),
      userId: userId,
      summary: 'Stress levels observed alongside light cramps.',
      possiblePattern: 'Consider tracking stress triggers.',
      careGuidance: 'Try relaxation techniques.',
      doctorQuestions: [],
      disclaimer: AIInsight.DISCLAIMER,
      sourceLogIds: [],
      createdAt: DateTime.now(),
    );
    return newInsight;
  }
}

class MockSummaryRepository {
  Future<List<DoctorSummary>> getSummaries(String userId) async {
    await Future.delayed(const Duration(milliseconds: 500));
    return List.from(MockDatabase.instance.doctorSummaries);
  }

  Future<void> saveSummary(DoctorSummary summary) async {
    await Future.delayed(const Duration(seconds: 1));
    MockDatabase.instance.doctorSummaries.insert(0, summary);
  }

  Future<void> generateNewSummary(String timeframe) async {
    await Future.delayed(const Duration(seconds: 2));
    final summary = DoctorSummary(
      id: const Uuid().v4(),
      userId: MockDatabase.instance.currentUser ?? 'mock_user_123',
      summaryText: 'This is a newly generated mock summary text.',
      profileSnapshot: {'name': 'Mock User'},
      recentSymptomLogs: [],
      recentRecords: [],
      questionsToAsk: [],
      userNotes: timeframe,
      generatedAt: DateTime.now(),
    );
    MockDatabase.instance.doctorSummaries.insert(0, summary);
  }
}

class MockPrivacyRepository {
  Future<PrivacySettings?> getSettings(String userId) async {
    await Future.delayed(const Duration(milliseconds: 500));
    return MockDatabase.instance.privacySettings;
  }

  Future<void> saveSettings(PrivacySettings settings) async {
    await Future.delayed(const Duration(milliseconds: 500));
    MockDatabase.instance.privacySettings = settings;
  }
}

class MockFamilyRepository {
  Future<List<FamilyMember>> getMembers(String userId) async {
    await Future.delayed(const Duration(milliseconds: 500));
    return List.from(MockDatabase.instance.familyMembers);
  }

  Future<void> addMember(FamilyMember member) async {
    await Future.delayed(const Duration(seconds: 1));
    MockDatabase.instance.familyMembers.add(member);
  }
}

import 'package:freezed_annotation/freezed_annotation.dart';

part 'analytics_event.freezed.dart';

@freezed
sealed class AnalyticsEvent with _$AnalyticsEvent {
  const factory AnalyticsEvent.loadAnalytics({
    required DateTime startDate,
    required DateTime endDate
}) = LoadAnalytics;
}
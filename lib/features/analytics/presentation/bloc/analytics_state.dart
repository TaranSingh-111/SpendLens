import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:spend_lens/features/analytics/domain/entities/analytics.dart';

part 'analytics_state.freezed.dart';

enum LoadStatus {initial, loading, success, error}

@freezed
abstract class AnalyticsState with _$AnalyticsState {
  const factory AnalyticsState({
    @Default(LoadStatus.initial)
    LoadStatus status,

    Analytics? analytics,
    String? errorMessage
}) = _AnalyticsState;
}
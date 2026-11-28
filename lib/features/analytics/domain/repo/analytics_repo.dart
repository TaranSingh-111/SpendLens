import 'package:spend_lens/features/analytics/domain/entities/analytics.dart';

abstract class AnalyticsRepo {
  Future<Analytics> getAnalytics({
    required DateTime startDate,
    required DateTime endDate,
});
}
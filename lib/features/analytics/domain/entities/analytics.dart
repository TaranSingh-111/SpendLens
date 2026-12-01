import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:spend_lens/features/analytics/domain/entities/budget_analysis.dart';
import 'package:spend_lens/features/analytics/domain/entities/category_spending.dart';
import 'package:spend_lens/features/analytics/domain/entities/spending_summary.dart';
import 'package:spend_lens/features/analytics/domain/entities/spending_trend.dart';
import 'package:spend_lens/features/analytics/domain/entities/top_expense.dart';

part 'analytics.freezed.dart';

@freezed
abstract class Analytics with _$Analytics{
  const factory Analytics({
    required SpendingSummary summary,
    required List<SpendingTrend> trends,
    required List<CategorySpending> categories,
    required BudgetAnalysis? budget,
    required List<TopExpense> topExpenses
}) = _Analytics;
}
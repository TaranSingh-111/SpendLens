import 'dart:js_interop';

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:spend_lens/features/analytics/data/models/budget_analysis_model.dart';
import 'package:spend_lens/features/analytics/data/models/category_spending_model.dart';
import 'package:spend_lens/features/analytics/data/models/spending_summary_model.dart';
import 'package:spend_lens/features/analytics/data/models/spending_trend_model.dart';
import 'package:spend_lens/features/analytics/data/models/top_expense_model.dart';
import 'package:spend_lens/features/analytics/domain/entities/analytics.dart';

part 'analytics_model.freezed.dart';
part 'analytics_model.g.dart';

@freezed
abstract class AnalyticsModel with _$AnalyticsModel {
  const factory AnalyticsModel({
    required SpendingSummaryModel summary,
    required List<SpendingTrendModel> trends,
    required List<CategorySpendingModel> categories,
    required BudgetAnalysisModel budget,
    required List<TopExpenseModel> topExpenses
}) = _AnalyticsModel;

  factory AnalyticsModel.fromJson(Map<String, dynamic> json) =>
      _$AnalyticsModelFromJson(json);
}

extension AnalyticsModelMapper on AnalyticsModel{
  Analytics toEntity() => Analytics(
      summary: summary.toEntity(),
      trends: trends.map((trend) => trend.toEntity()).toList(),
      categories: categories.map((category) => category.toEntity()).toList(),
      budget: budget.toEntity(),
      topExpenses: topExpenses.map((topExpense) => topExpense.toEntity()).toList()
  );
}

extension AnalyticsEntityMapper on Analytics{
  AnalyticsModel toModel() => AnalyticsModel(
      summary: summary.toModel(),
      trends: trends.map((trend) => trend.toModel()).toList(),
      categories: categories.map((category) => category.toModel()).toList(),
      budget: budget.toModel(),
      topExpenses: topExpenses.map((topExpense) => topExpense.toModel()).toList()
  );
}
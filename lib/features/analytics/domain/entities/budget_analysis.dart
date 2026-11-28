import 'package:freezed_annotation/freezed_annotation.dart';

part 'budget_analysis.freezed.dart';

@freezed
abstract class BudgetAnalysis with _$BudgetAnalysis {
  const factory BudgetAnalysis({
    required double budgetAmount,
    required double spentAmount,
    required double remainingAmount,
    required double utilization,
}) = _BudgetAnalysis;
}
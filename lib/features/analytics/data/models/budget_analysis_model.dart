import 'package:freezed_annotation/freezed_annotation.dart';

import '../../domain/entities/budget_analysis.dart';

part 'budget_analysis_model.freezed.dart';
part 'budget_analysis_model.g.dart';

@freezed
abstract class BudgetAnalysisModel with _$BudgetAnalysisModel {
  const factory BudgetAnalysisModel({
    required double budgetAmount,
    required double spentAmount,
    required double remainingAmount,
    required double utilization,
  }) = _BudgetAnalysisModel;

  factory BudgetAnalysisModel.fromJson(Map<String, dynamic> json) =>
      _$BudgetAnalysisModelFromJson(json);
}

extension BudgetAnalysisModelMapper on BudgetAnalysisModel {
  BudgetAnalysis toEntity() => BudgetAnalysis(
        budgetAmount: budgetAmount,
        spentAmount: spentAmount,
        remainingAmount: remainingAmount,
        utilization: utilization,
      );
}

extension BudgetAnalysisEntityMapper on BudgetAnalysis {
  BudgetAnalysisModel toModel() => BudgetAnalysisModel(
        budgetAmount: budgetAmount,
        spentAmount: spentAmount,
        remainingAmount: remainingAmount,
        utilization: utilization,
      );
}

// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'budget_analysis_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_BudgetAnalysisModel _$BudgetAnalysisModelFromJson(Map<String, dynamic> json) =>
    _BudgetAnalysisModel(
      budgetAmount: (json['budgetAmount'] as num).toDouble(),
      spentAmount: (json['spentAmount'] as num).toDouble(),
      remainingAmount: (json['remainingAmount'] as num).toDouble(),
      utilization: (json['utilization'] as num).toDouble(),
    );

Map<String, dynamic> _$BudgetAnalysisModelToJson(
  _BudgetAnalysisModel instance,
) => <String, dynamic>{
  'budgetAmount': instance.budgetAmount,
  'spentAmount': instance.spentAmount,
  'remainingAmount': instance.remainingAmount,
  'utilization': instance.utilization,
};

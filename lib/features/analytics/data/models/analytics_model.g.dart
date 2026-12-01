// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'analytics_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AnalyticsModel _$AnalyticsModelFromJson(Map<String, dynamic> json) =>
    _AnalyticsModel(
      summary: SpendingSummaryModel.fromJson(
        json['summary'] as Map<String, dynamic>,
      ),
      trends: (json['trends'] as List<dynamic>)
          .map((e) => SpendingTrendModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      categories: (json['categories'] as List<dynamic>)
          .map((e) => CategorySpendingModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      budget: json['budget'] == null
          ? null
          : BudgetAnalysisModel.fromJson(
              json['budget'] as Map<String, dynamic>,
            ),
      topExpenses: (json['topExpenses'] as List<dynamic>)
          .map((e) => TopExpenseModel.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$AnalyticsModelToJson(_AnalyticsModel instance) =>
    <String, dynamic>{
      'summary': instance.summary,
      'trends': instance.trends,
      'categories': instance.categories,
      'budget': instance.budget,
      'topExpenses': instance.topExpenses,
    };

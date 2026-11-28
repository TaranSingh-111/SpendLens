import 'package:freezed_annotation/freezed_annotation.dart';

import '../../domain/entities/spending_summary.dart';

part 'spending_summary_model.freezed.dart';
part 'spending_summary_model.g.dart';

@freezed
abstract class SpendingSummaryModel with _$SpendingSummaryModel {
  const factory SpendingSummaryModel({
    required double totalSpent,
    required double dailyAverage,
    required int transactionCount,
    required double previousPeriodSpent,
    required double percentageChange,
  }) = _SpendingSummaryModel;

  factory SpendingSummaryModel.fromJson(Map<String, dynamic> json) =>
      _$SpendingSummaryModelFromJson(json);
}

extension SpendingSummaryModelMapper on SpendingSummaryModel {
  SpendingSummary toEntity() => SpendingSummary(
        totalSpent: totalSpent,
        dailyAverage: dailyAverage,
        transactionCount: transactionCount,
        previousPeriodSpent: previousPeriodSpent,
        percentageChange: percentageChange,
      );
}

extension SpendingSummaryEntityMapper on SpendingSummary {
  SpendingSummaryModel toModel() => SpendingSummaryModel(
        totalSpent: totalSpent,
        dailyAverage: dailyAverage,
        transactionCount: transactionCount,
        previousPeriodSpent: previousPeriodSpent,
        percentageChange: percentageChange,
      );
}

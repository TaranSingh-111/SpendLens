import 'package:freezed_annotation/freezed_annotation.dart';

part 'spending_summary.freezed.dart';

@freezed
abstract class SpendingSummary with _$SpendingSummary{
  const factory SpendingSummary({
    required double totalSpent,
    required double dailyAverage,
    required int transactionCount,
    required double previousPeriodSpent,
    required double percentageChange,
}) = _SpendingSummary;
}
import 'package:freezed_annotation/freezed_annotation.dart';

part 'spending_trend.freezed.dart';

@freezed
abstract class SpendingTrend with _$SpendingTrend{
  const factory SpendingTrend({
    required DateTime date,
    required double amount,
  }) = _SpendingTrend;
}
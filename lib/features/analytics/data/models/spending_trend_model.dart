import 'package:freezed_annotation/freezed_annotation.dart';

import '../../domain/entities/spending_trend.dart';

part 'spending_trend_model.freezed.dart';
part 'spending_trend_model.g.dart';

@freezed
abstract class SpendingTrendModel with _$SpendingTrendModel {
  const factory SpendingTrendModel({
    required DateTime date,
    required double amount,
  }) = _SpendingTrendModel;

  factory SpendingTrendModel.fromJson(Map<String, dynamic> json) =>
      _$SpendingTrendModelFromJson(json);
}

extension SpendingTrendModelMapper on SpendingTrendModel {
  SpendingTrend toEntity() => SpendingTrend(
        date: date,
        amount: amount,
      );
}

extension SpendingTrendEntityMapper on SpendingTrend {
  SpendingTrendModel toModel() => SpendingTrendModel(
        date: date,
        amount: amount,
      );
}

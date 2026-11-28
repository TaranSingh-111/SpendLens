// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'spending_summary_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpendingSummaryModel _$SpendingSummaryModelFromJson(
  Map<String, dynamic> json,
) => _SpendingSummaryModel(
  totalSpent: (json['totalSpent'] as num).toDouble(),
  dailyAverage: (json['dailyAverage'] as num).toDouble(),
  transactionCount: (json['transactionCount'] as num).toInt(),
  previousPeriodSpent: (json['previousPeriodSpent'] as num).toDouble(),
  percentageChange: (json['percentageChange'] as num).toDouble(),
);

Map<String, dynamic> _$SpendingSummaryModelToJson(
  _SpendingSummaryModel instance,
) => <String, dynamic>{
  'totalSpent': instance.totalSpent,
  'dailyAverage': instance.dailyAverage,
  'transactionCount': instance.transactionCount,
  'previousPeriodSpent': instance.previousPeriodSpent,
  'percentageChange': instance.percentageChange,
};

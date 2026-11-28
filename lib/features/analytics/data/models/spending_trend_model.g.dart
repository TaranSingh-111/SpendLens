// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'spending_trend_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpendingTrendModel _$SpendingTrendModelFromJson(Map<String, dynamic> json) =>
    _SpendingTrendModel(
      date: DateTime.parse(json['date'] as String),
      amount: (json['amount'] as num).toDouble(),
    );

Map<String, dynamic> _$SpendingTrendModelToJson(_SpendingTrendModel instance) =>
    <String, dynamic>{
      'date': instance.date.toIso8601String(),
      'amount': instance.amount,
    };

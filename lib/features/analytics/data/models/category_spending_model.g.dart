// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'category_spending_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CategorySpendingModel _$CategorySpendingModelFromJson(
  Map<String, dynamic> json,
) => _CategorySpendingModel(
  category: json['category'] as String,
  amount: (json['amount'] as num).toDouble(),
  percentage: (json['percentage'] as num).toDouble(),
);

Map<String, dynamic> _$CategorySpendingModelToJson(
  _CategorySpendingModel instance,
) => <String, dynamic>{
  'category': instance.category,
  'amount': instance.amount,
  'percentage': instance.percentage,
};

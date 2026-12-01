// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'top_expense_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TopExpenseModel _$TopExpenseModelFromJson(Map<String, dynamic> json) =>
    _TopExpenseModel(
      id: (json['id'] as num).toInt(),
      category: json['category'] as String,
      amount: (json['amount'] as num).toDouble(),
      description: json['description'] as String,
      expense_date: DateTime.parse(json['expense_date'] as String),
    );

Map<String, dynamic> _$TopExpenseModelToJson(_TopExpenseModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'category': instance.category,
      'amount': instance.amount,
      'description': instance.description,
      'expense_date': instance.expense_date.toIso8601String(),
    };

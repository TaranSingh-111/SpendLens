import 'package:freezed_annotation/freezed_annotation.dart';

import '../../domain/entities/top_expense.dart';

part 'top_expense_model.freezed.dart';
part 'top_expense_model.g.dart';

@freezed
abstract class TopExpenseModel with _$TopExpenseModel {
  const factory TopExpenseModel({
    required int id,
    required String category,
    required double amount,
    required String description,
    required DateTime expense_date,
  }) = _TopExpenseModel;

  factory TopExpenseModel.fromJson(Map<String, dynamic> json) =>
      _$TopExpenseModelFromJson(json);
}

extension TopExpenseModelMapper on TopExpenseModel {
  TopExpense toEntity() => TopExpense(
        id: id,
        category: category,
        amount: amount,
        description: description,
        expense_date: expense_date,
      );
}

extension TopExpenseEntityMapper on TopExpense {
  TopExpenseModel toModel() => TopExpenseModel(
        id: id,
        category: category,
        amount: amount,
        description: description,
        expense_date: expense_date,
      );
}

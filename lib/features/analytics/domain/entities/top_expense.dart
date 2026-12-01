import 'package:freezed_annotation/freezed_annotation.dart';

part 'top_expense.freezed.dart';

@freezed
abstract class TopExpense with _$TopExpense {
  const factory TopExpense({
    required int id,
    required String category,
    required double amount,
    required String description,
    required DateTime expense_date
}) = _TopExpense;
}
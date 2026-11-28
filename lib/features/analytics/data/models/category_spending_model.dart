import 'package:freezed_annotation/freezed_annotation.dart';

import '../../domain/entities/category_spending.dart';

part 'category_spending_model.freezed.dart';
part 'category_spending_model.g.dart';

@freezed
abstract class CategorySpendingModel with _$CategorySpendingModel {
  const factory CategorySpendingModel({
    required String category,
    required double amount,
    required double percentage,
  }) = _CategorySpendingModel;

  factory CategorySpendingModel.fromJson(Map<String, dynamic> json) =>
      _$CategorySpendingModelFromJson(json);
}

extension CategorySpendingModelMapper on CategorySpendingModel {
  CategorySpending toEntity() => CategorySpending(
        category: category,
        amount: amount,
        percentage: percentage,
      );
}

extension CategorySpendingEntityMapper on CategorySpending {
  CategorySpendingModel toModel() => CategorySpendingModel(
        category: category,
        amount: amount,
        percentage: percentage,
      );
}

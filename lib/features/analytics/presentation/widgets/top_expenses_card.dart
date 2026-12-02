import 'package:flutter/material.dart';
import '../../domain/entities/top_expense.dart';


class TopExpensesCard extends StatelessWidget {
  final List<TopExpense> expenses;

  const TopExpensesCard({
    super.key,
    required this.expenses,
  });

  @override
  Widget build(BuildContext context) {

    if (expenses.isEmpty) {
      return const Card(
        child: Padding(
          padding: EdgeInsets.all(24),
          child: Center(child: Text('No expenses available')),
        ),
      );
    }

    return Card(
      child: Column(
        children: expenses.map((expense) {

          return ListTile(
            leading: const CircleAvatar(
              child: Icon(Icons.receipt_long),
            ),

            title: Text(expense.description),

            subtitle: Text(
              '${expense.category} • ${expense.expense_date.day}-${expense.expense_date.month}-${expense.expense_date.year}',
            ),

            trailing: Text(
              '₹${expense.amount.toStringAsFixed(2)}',
              style: const TextStyle(
                fontWeight: FontWeight.bold,
              ),
            ),
          );

        }).toList(),
      ),
    );
  }
}
import 'package:flutter/material.dart';
import '../../domain/entities/budget_analysis.dart';

class BudgetAnalysisCard extends StatelessWidget {
  final BudgetAnalysis? budget;

  const BudgetAnalysisCard({super.key, required this.budget});

  @override
  Widget build(BuildContext context) {
    if (budget == null) {
      return const Card(
        child: Padding(
          padding: EdgeInsets.all(24),
          child: Center(child: Text('No budget set for this month')),
        ),
      );
    }

    final utilization = budget?.utilization.toDouble().clamp(0.0, 100.0);

    return Card(
      child: Padding(
        padding: const EdgeInsets.all(20),

        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              '₹${budget?.spentAmount.toStringAsFixed(2)} spent',
              style: Theme.of(context).textTheme.titleLarge,
            ),

            const SizedBox(height: 6),

            Text('of ₹${budget?.budgetAmount.toStringAsFixed(2)}'),

            const SizedBox(height: 16),

            LinearProgressIndicator(
              value: utilization! / 100,
              minHeight: 10,
              borderRadius: BorderRadius.circular(10),
            ),

            const SizedBox(height: 12),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text('${utilization.toStringAsFixed(1)}% used'),

                Text('₹${budget?.remainingAmount.toStringAsFixed(2)} left'),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

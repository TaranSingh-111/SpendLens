import 'package:flutter/material.dart';
import 'package:spend_lens/features/analytics/domain/entities/spending_summary.dart';

class SpendingSummaryCard extends StatelessWidget {
  final SpendingSummary summary;

  const SpendingSummaryCard({super.key, required this.summary});

  String money(dynamic value) => '₹${value.toStringAsFixed(2)}';

  @override
  Widget build(BuildContext context) {
    final change = summary.percentageChange;

    return Card(
      child: Padding(
        padding: const EdgeInsets.all(20),

        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text('Total Spending'),

            const SizedBox(height: 8),

            Text(
              money(summary.totalSpent),
              style: Theme.of(context).textTheme.headlineMedium,
            ),

            const SizedBox(height: 12),

            Row(
              children: [
                Icon(
                  change >= 0 ? Icons.trending_up : Icons.trending_down,
                  color: change >= 0 ? Colors.red : Colors.green,
                ),

                Text(
                  '${change.abs().toStringAsFixed(1)}% '
                  '${change >= 0 ? 'increase' : 'decrease'} '
                  'from previous period',
                ),
              ],
            ),
            const Divider(height: 28),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [

                _SummaryItem(
                  title: 'Daily Average',
                  value: money(summary.dailyAverage),
                ),

                _SummaryItem(
                  title: 'Transactions',
                  value: summary.transactionCount.toString(),
                ),

              ],
            ),
          ],
        ),
      ),
    );
  }
}

class _SummaryItem extends StatelessWidget {
  final String title;
  final String value;

  const _SummaryItem({
    required this.title,
    required this.value,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(title),
        const SizedBox(height: 5),
        Text(
          value,
          style: Theme.of(context).textTheme.titleMedium,
        ),
      ],
    );
  }
}

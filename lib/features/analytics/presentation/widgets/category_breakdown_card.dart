import 'package:flutter/material.dart';
import 'package:fl_chart/fl_chart.dart';

import '../../domain/entities/category_spending.dart';

class CategoryBreakdownCard extends StatelessWidget {
  final List<CategorySpending> categories;

  const CategoryBreakdownCard({
    super.key,
    required this.categories,
  });

  @override
  Widget build(BuildContext context) {

    if (categories.isEmpty) {
      return const Card(
        child: Padding(
          padding: EdgeInsets.all(24),
          child: Center(child: Text('No spending data')),
        ),
      );
    }

    final total = categories.fold<double>(
      0,
          (sum, category) => sum + category.amount.toDouble(),
    );

    final colors = [
      Colors.blue,
      Colors.orange,
      Colors.green,
      Colors.purple,
      Colors.red,
      Colors.teal,
      Colors.pink,
      Colors.amber,
    ];

    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [

            // Pie Chart
            SizedBox(
              height: 200,
              child: PieChart(
                PieChartData(
                  centerSpaceRadius: 45,
                  sectionsSpace: 3,
                  sections: categories.asMap().entries.map((entry) {

                    final category = entry.value;
                    final amount = category.amount.toDouble();

                    final percentage = total > 0
                        ? (amount / total) * 100
                        : 0.0;

                    return PieChartSectionData(
                      value: amount,
                      color: colors[entry.key % colors.length],
                      radius: 55,
                      title: '${percentage.toStringAsFixed(1)}%',
                      titleStyle: const TextStyle(
                        fontSize: 11,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    );
                  }).toList(),
                ),
              ),
            ),

            const SizedBox(height: 20),

            // Category Legend
            ...categories.asMap().entries.map((entry) {

              final category = entry.value;
              final amount = category.amount.toDouble();

              final percentage = total > 0
                  ? (amount / total) * 100
                  : 0.0;

              return Padding(
                padding: const EdgeInsets.symmetric(vertical: 8),
                child: Row(
                  children: [

                    Container(
                      width: 12,
                      height: 12,
                      decoration: BoxDecoration(
                        color: colors[entry.key % colors.length],
                        shape: BoxShape.circle,
                      ),
                    ),

                    const SizedBox(width: 10),

                    Expanded(
                      child: Text(category.category),
                    ),

                    Text(
                      '₹${amount.toStringAsFixed(2)}',
                      style: const TextStyle(
                        fontWeight: FontWeight.w500,
                      ),
                    ),

                    const SizedBox(width: 12),

                    SizedBox(
                      width: 48,
                      child: Text(
                        '${percentage.toStringAsFixed(1)}%',
                        textAlign: TextAlign.end,
                        style: Theme.of(context).textTheme.bodySmall,
                      ),
                    ),
                  ],
                ),
              );
            }),
          ],
        ),
      ),
    );
  }
}
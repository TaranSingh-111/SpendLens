import 'package:fl_chart/fl_chart.dart';
import 'package:flutter/material.dart';
import 'package:spend_lens/features/analytics/domain/entities/spending_trend.dart';

class SpendingTrendsChart extends StatelessWidget {
  final List<SpendingTrend> trends;

  const SpendingTrendsChart({super.key, required this.trends});

  @override
  Widget build(BuildContext context) {
    final firstDate = trends.first.date;

    final spots = trends.map((trend) {
      final days = trend.date.difference(firstDate).inDays;
      return FlSpot(
        days.toDouble(),
        trend.amount.toDouble(),
      );
    }).toList();
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: SizedBox(
          height: 220,
          child: trends.isEmpty
              ? const Center(child: Text('No Spending data'))
              : LineChart(
                  LineChartData(
                    gridData: const FlGridData(show: true),
                    borderData: FlBorderData(show: false),
                    titlesData: FlTitlesData(
                      topTitles: AxisTitles(
                        sideTitles: SideTitles(showTitles: false),
                      ),
                      rightTitles: AxisTitles(
                        sideTitles: SideTitles(showTitles: false),
                      ),
                      bottomTitles: AxisTitles(
                        sideTitles: SideTitles(
                          showTitles: true,
                          interval: 5,
                          getTitlesWidget: (value, meta) {
                            final date = firstDate.add(Duration(days: value.toInt()));

                            return SideTitleWidget(
                              meta: meta,
                              child: Text(
                                '${date.day}/${date.month}',
                                style: const TextStyle(fontSize: 10),
                              ),
                            );
                          },
                        ),
                      ),
                    ),
                    minX: spots.first.x,
                    maxX: spots.last.x,
                    minY: 0,

                    lineBarsData: [
                      LineChartBarData(
                        spots: spots,
                        isCurved: false,
                        barWidth: 3,
                        dotData: const FlDotData(show: false),
                        belowBarData: BarAreaData(show: true),
                      ),
                    ],
                  ),
                ),
        ),
      ),
    );
  }
}

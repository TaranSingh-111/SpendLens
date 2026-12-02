import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:spend_lens/core/widgets/month_selector.dart';
import 'package:spend_lens/features/analytics/presentation/bloc/analytics_bloc.dart';
import 'package:spend_lens/features/analytics/presentation/bloc/analytics_event.dart';
import 'package:spend_lens/features/analytics/presentation/bloc/analytics_state.dart';
import 'package:spend_lens/features/analytics/presentation/widgets/budget_analysis_card.dart';
import 'package:spend_lens/features/analytics/presentation/widgets/category_breakdown_card.dart';
import 'package:spend_lens/features/analytics/presentation/widgets/spending_trends_chart.dart';
import 'package:spend_lens/features/analytics/presentation/widgets/top_expenses_card.dart';

import '../../../month_selection/presentation/cubit/month_selection_cubit.dart';
import '../widgets/spending_summary_card.dart';

class AnalyticsPage extends StatefulWidget {
  const AnalyticsPage({super.key});

  @override
  State<AnalyticsPage> createState() => _AnalyticsPageState();
}

class _AnalyticsPageState extends State<AnalyticsPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Analytics')),
      body: Column(
        children: [
          const MonthSelector(),

          Expanded(
            child: BlocBuilder<AnalyticsBloc, AnalyticsState>(
              builder: (context, state) {
                switch (state.status) {
                  case LoadStatus.initial:
                  case LoadStatus.loading:
                    return const Center(child: CircularProgressIndicator());

                  case LoadStatus.success:
                    final analytics = state.analytics!;

                    return ListView(
                      padding: const EdgeInsets.all(16),
                      children: [
                        SpendingSummaryCard(
                          summary: analytics.summary,
                        ),

                        const SizedBox(height: 24,),

                        SectionTitle(title: 'Spending Trends'),
                        const SizedBox(height: 12,),
                        SpendingTrendsChart(trends: analytics.trends),

                        const SizedBox(height: 24,),

                        SectionTitle(title: 'Category Breakdown'),
                        const SizedBox(height: 12,),
                        CategoryBreakdownCard(categories: analytics.categories),

                        const SizedBox(height: 24,),

                        SectionTitle(title: 'Budget Analysis'),
                        const SizedBox(height: 12,),
                        BudgetAnalysisCard(budget: analytics.budget),

                        const SizedBox(height: 24,),

                        SectionTitle(title: 'Top Expenses'),
                        const SizedBox(height: 12,),
                        TopExpensesCard(expenses: analytics.topExpenses),


                      ],
                    );

                  case LoadStatus.error:
                    return Center(
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Text(state.errorMessage ?? 'Something went wrong'),
                          const SizedBox(height: 12),
                          ElevatedButton(
                            onPressed: () {
                              final month = context
                                  .read<MonthSelectionCubit>()
                                  .state
                                  .selectedMonth;
                              context.read<AnalyticsBloc>().add(
                                LoadAnalytics(
                                  startDate: DateTime(
                                    month.year,
                                    month.month,
                                    1,
                                  ),
                                  endDate: DateTime(
                                    month.year,
                                    month.month + 1,
                                    1,
                                  ),
                                ),
                              );
                            },
                            child: const Text('Retry'),
                          ),
                        ],
                      ),
                    );
                }
              },
            ),
          ),
        ],
      ),
    );
  }
}

class SectionTitle extends StatelessWidget {
  final String title;

  const SectionTitle({
    super.key,
    required this.title,
  });

  @override
  Widget build(BuildContext context) {
    return Text(
      title,
      style: Theme.of(context).textTheme.titleLarge?.copyWith(
        fontWeight: FontWeight.bold,
      ),
    );
  }
}
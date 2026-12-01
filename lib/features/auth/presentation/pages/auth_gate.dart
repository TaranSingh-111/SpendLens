import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:spend_lens/features/analytics/domain/repo/analytics_repo.dart';
import 'package:spend_lens/features/analytics/presentation/bloc/analytics_bloc.dart';
import 'package:spend_lens/features/auth/presentation/bloc/auth_bloc.dart';
import 'package:spend_lens/features/auth/presentation/bloc/auth_state.dart';
import 'package:spend_lens/features/auth/presentation/pages/login_page.dart';
import 'package:spend_lens/features/categories/presentation/bloc/categories_bloc.dart';
import 'package:spend_lens/features/categories/presentation/bloc/categories_event.dart';
import 'package:spend_lens/features/budget/domain/repo/budget_repo.dart';
import 'package:spend_lens/features/budget/presentation/bloc/budget_bloc.dart';
import 'package:spend_lens/features/expenses/domain/repo/expenses_repo.dart';
import 'package:spend_lens/features/expenses/presentation/bloc/expenses_bloc.dart';
import 'package:spend_lens/features/expenses/presentation/bloc/expenses_event.dart';
import 'package:spend_lens/features/home/presentation/pages/home_page.dart';

import '../../../categories/domain/repo/categories_repo.dart';
import '../../../month_selection/presentation/cubit/month_selection_cubit.dart';
import 'register_page.dart';

class AuthGate extends StatefulWidget {
  const AuthGate({super.key});

  @override
  State<AuthGate> createState() => _AuthGateState();
}

class _AuthGateState extends State<AuthGate> {
  bool showLoginPage = true;

  void togglePages(){
    setState(() {
      showLoginPage = !showLoginPage;
    });
  }

  @override
  Widget build(BuildContext context) {
    final now = DateTime.now();
    return BlocBuilder<AuthBloc, AuthState>(
        builder: (context, state){
          return switch(state) {
            AuthInitial()  => const Scaffold(
              body: Center(
                child: CircularProgressIndicator(),
              ),
            ),

            Authenticated(:final user) => MultiBlocProvider(
              providers: [
                BlocProvider(
                  create: (_) => MonthSelectionCubit(),
                ),
                BlocProvider<ExpensesBloc>(
                    create: (context) => ExpensesBloc(
                      expenseRepo: context.read<ExpensesRepo>(),
                    )..add(LoadExpenses(
                        startDate: DateTime(now.year, now.month, 1),
                        endDate: DateTime(now.year, now.month + 1, 1))
                    ),
                ),
                BlocProvider<CategoriesBloc>(
                  create: (context) => CategoriesBloc(
                      categoriesRepo: context.read<CategoriesRepo>()
                  )..add(LoadCategories()),
                ),
                BlocProvider<BudgetBloc>(
                  create: (context) => BudgetBloc(
                      budgetRepo: context.read<BudgetRepo>()
                  ),
                ),
                BlocProvider<AnalyticsBloc>(
                    create: (context) => AnalyticsBloc(
                        analyticsRepo: context.read<AnalyticsRepo>()
                    )
                )
              ],
              child: const HomePage(),
            ),

             RegistrationSuccess() || AuthLoading() || Unauthenticated()=> showLoginPage
                ? LoginPage(togglePage: togglePages)
                : RegisterPage(togglePage: togglePages),
          };
        }
    );
  }
}

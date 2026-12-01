import 'dart:async';
import 'dart:math';

import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:spend_lens/features/analytics/domain/repo/analytics_repo.dart';
import 'analytics_event.dart';
import 'analytics_state.dart';

class AnalyticsBloc extends Bloc<AnalyticsEvent, AnalyticsState> {
  final AnalyticsRepo _analyticsRepo;

  AnalyticsBloc({required this._analyticsRepo})
    : super(const AnalyticsState()) {
    on<LoadAnalytics>(_onLoadAnalytics);
  }

  Future<void> _onLoadAnalytics(
    LoadAnalytics event,
    Emitter<AnalyticsState> emit,
  ) async {
    emit(state.copyWith(status: LoadStatus.loading));

    try {
      final analytics = await _analyticsRepo.getAnalytics(
        startDate: event.startDate,
        endDate: event.endDate,
      );

      emit(
        state.copyWith(
          status: LoadStatus.success,
          analytics: analytics,
          errorMessage: null,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(status: LoadStatus.error, errorMessage: e.toString()),
      );
    }
  }
}

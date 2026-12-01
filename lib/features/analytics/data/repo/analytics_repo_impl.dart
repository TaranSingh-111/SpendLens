import '../models/analytics_model.dart';

import '../data_sources/analytics_remote_data_source.dart';
import '../../domain/repo/analytics_repo.dart';

import '../../domain/entities/analytics.dart';

class AnalyticsRepoImpl implements AnalyticsRepo {
  final AnalyticsRemoteDataSource _remote;

  AnalyticsRepoImpl(this._remote);

  @override
  Future<Analytics> getAnalytics({
    required DateTime startDate,
    required DateTime endDate,
  }) async {
    final model = await _remote.getAnalytics(
      startDate: startDate,
      endDate: endDate,
    );

    return model.toEntity();
  }
}

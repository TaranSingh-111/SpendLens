import 'package:dio/dio.dart';
import 'package:intl/intl.dart';
import 'package:spend_lens/features/analytics/data/models/analytics_model.dart';

class AnalyticsRemoteDataSource {
  final Dio _dio;

  AnalyticsRemoteDataSource(this._dio);

  Future<AnalyticsModel> getAnalytics({
    required DateTime startDate,
    required DateTime endDate
}) => _guard(() async {

    final res = await _dio.get(
      '/analytics',
      queryParameters: {
        'startDate': DateFormat('yyyy-MM-dd').format(startDate),
        'endDate':DateFormat('yyyy-MM-dd').format(endDate),
      }
    );
    return AnalyticsModel.fromJson(res.data as Map<String, dynamic>);
  });

  Future<T> _guard<T>(Future<T> Function() call) async{
    try{
      return await call();
    }on DioException catch(e){
      final data = e.response?.data;
      String? message;

      if(data is Map){
        message = data['message']?.toString() ?? data['error']?.toString();
      }else if(data is String && data.isNotEmpty){
        message = data;
      }

      if(message == null || message.isEmpty){
        if(e.response?.statusCode == 403){
          message = 'You do not have the permission to perform this action';
        }else if(e.response == null){
          message = 'Unable to connect to the server';
        }else{
          message = 'Something went wrong. Please try again.';
        }
      }
      throw AnalyticsException(message, statusCode: e.response?.statusCode);
    }
  }
}


class AnalyticsException implements Exception{
  AnalyticsException(this.message, {this.statusCode});
  final String message;
  final int? statusCode;
  @override
  String toString() => message;
}
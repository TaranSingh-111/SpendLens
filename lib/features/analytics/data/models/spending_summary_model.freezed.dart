// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'spending_summary_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SpendingSummaryModel {

 double get totalSpent; double get dailyAverage; int get transactionCount; double get previousPeriodSpent; double get percentageChange;
/// Create a copy of SpendingSummaryModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpendingSummaryModelCopyWith<SpendingSummaryModel> get copyWith => _$SpendingSummaryModelCopyWithImpl<SpendingSummaryModel>(this as SpendingSummaryModel, _$identity);

  /// Serializes this SpendingSummaryModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpendingSummaryModel&&(identical(other.totalSpent, totalSpent) || other.totalSpent == totalSpent)&&(identical(other.dailyAverage, dailyAverage) || other.dailyAverage == dailyAverage)&&(identical(other.transactionCount, transactionCount) || other.transactionCount == transactionCount)&&(identical(other.previousPeriodSpent, previousPeriodSpent) || other.previousPeriodSpent == previousPeriodSpent)&&(identical(other.percentageChange, percentageChange) || other.percentageChange == percentageChange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalSpent,dailyAverage,transactionCount,previousPeriodSpent,percentageChange);

@override
String toString() {
  return 'SpendingSummaryModel(totalSpent: $totalSpent, dailyAverage: $dailyAverage, transactionCount: $transactionCount, previousPeriodSpent: $previousPeriodSpent, percentageChange: $percentageChange)';
}


}

/// @nodoc
abstract mixin class $SpendingSummaryModelCopyWith<$Res>  {
  factory $SpendingSummaryModelCopyWith(SpendingSummaryModel value, $Res Function(SpendingSummaryModel) _then) = _$SpendingSummaryModelCopyWithImpl;
@useResult
$Res call({
 double totalSpent, double dailyAverage, int transactionCount, double previousPeriodSpent, double percentageChange
});




}
/// @nodoc
class _$SpendingSummaryModelCopyWithImpl<$Res>
    implements $SpendingSummaryModelCopyWith<$Res> {
  _$SpendingSummaryModelCopyWithImpl(this._self, this._then);

  final SpendingSummaryModel _self;
  final $Res Function(SpendingSummaryModel) _then;

/// Create a copy of SpendingSummaryModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalSpent = null,Object? dailyAverage = null,Object? transactionCount = null,Object? previousPeriodSpent = null,Object? percentageChange = null,}) {
  return _then(_self.copyWith(
totalSpent: null == totalSpent ? _self.totalSpent : totalSpent // ignore: cast_nullable_to_non_nullable
as double,dailyAverage: null == dailyAverage ? _self.dailyAverage : dailyAverage // ignore: cast_nullable_to_non_nullable
as double,transactionCount: null == transactionCount ? _self.transactionCount : transactionCount // ignore: cast_nullable_to_non_nullable
as int,previousPeriodSpent: null == previousPeriodSpent ? _self.previousPeriodSpent : previousPeriodSpent // ignore: cast_nullable_to_non_nullable
as double,percentageChange: null == percentageChange ? _self.percentageChange : percentageChange // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [SpendingSummaryModel].
extension SpendingSummaryModelPatterns on SpendingSummaryModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpendingSummaryModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpendingSummaryModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpendingSummaryModel value)  $default,){
final _that = this;
switch (_that) {
case _SpendingSummaryModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpendingSummaryModel value)?  $default,){
final _that = this;
switch (_that) {
case _SpendingSummaryModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double totalSpent,  double dailyAverage,  int transactionCount,  double previousPeriodSpent,  double percentageChange)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpendingSummaryModel() when $default != null:
return $default(_that.totalSpent,_that.dailyAverage,_that.transactionCount,_that.previousPeriodSpent,_that.percentageChange);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double totalSpent,  double dailyAverage,  int transactionCount,  double previousPeriodSpent,  double percentageChange)  $default,) {final _that = this;
switch (_that) {
case _SpendingSummaryModel():
return $default(_that.totalSpent,_that.dailyAverage,_that.transactionCount,_that.previousPeriodSpent,_that.percentageChange);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double totalSpent,  double dailyAverage,  int transactionCount,  double previousPeriodSpent,  double percentageChange)?  $default,) {final _that = this;
switch (_that) {
case _SpendingSummaryModel() when $default != null:
return $default(_that.totalSpent,_that.dailyAverage,_that.transactionCount,_that.previousPeriodSpent,_that.percentageChange);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SpendingSummaryModel implements SpendingSummaryModel {
  const _SpendingSummaryModel({required this.totalSpent, required this.dailyAverage, required this.transactionCount, required this.previousPeriodSpent, required this.percentageChange});
  factory _SpendingSummaryModel.fromJson(Map<String, dynamic> json) => _$SpendingSummaryModelFromJson(json);

@override final  double totalSpent;
@override final  double dailyAverage;
@override final  int transactionCount;
@override final  double previousPeriodSpent;
@override final  double percentageChange;

/// Create a copy of SpendingSummaryModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpendingSummaryModelCopyWith<_SpendingSummaryModel> get copyWith => __$SpendingSummaryModelCopyWithImpl<_SpendingSummaryModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpendingSummaryModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpendingSummaryModel&&(identical(other.totalSpent, totalSpent) || other.totalSpent == totalSpent)&&(identical(other.dailyAverage, dailyAverage) || other.dailyAverage == dailyAverage)&&(identical(other.transactionCount, transactionCount) || other.transactionCount == transactionCount)&&(identical(other.previousPeriodSpent, previousPeriodSpent) || other.previousPeriodSpent == previousPeriodSpent)&&(identical(other.percentageChange, percentageChange) || other.percentageChange == percentageChange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalSpent,dailyAverage,transactionCount,previousPeriodSpent,percentageChange);

@override
String toString() {
  return 'SpendingSummaryModel(totalSpent: $totalSpent, dailyAverage: $dailyAverage, transactionCount: $transactionCount, previousPeriodSpent: $previousPeriodSpent, percentageChange: $percentageChange)';
}


}

/// @nodoc
abstract mixin class _$SpendingSummaryModelCopyWith<$Res> implements $SpendingSummaryModelCopyWith<$Res> {
  factory _$SpendingSummaryModelCopyWith(_SpendingSummaryModel value, $Res Function(_SpendingSummaryModel) _then) = __$SpendingSummaryModelCopyWithImpl;
@override @useResult
$Res call({
 double totalSpent, double dailyAverage, int transactionCount, double previousPeriodSpent, double percentageChange
});




}
/// @nodoc
class __$SpendingSummaryModelCopyWithImpl<$Res>
    implements _$SpendingSummaryModelCopyWith<$Res> {
  __$SpendingSummaryModelCopyWithImpl(this._self, this._then);

  final _SpendingSummaryModel _self;
  final $Res Function(_SpendingSummaryModel) _then;

/// Create a copy of SpendingSummaryModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalSpent = null,Object? dailyAverage = null,Object? transactionCount = null,Object? previousPeriodSpent = null,Object? percentageChange = null,}) {
  return _then(_SpendingSummaryModel(
totalSpent: null == totalSpent ? _self.totalSpent : totalSpent // ignore: cast_nullable_to_non_nullable
as double,dailyAverage: null == dailyAverage ? _self.dailyAverage : dailyAverage // ignore: cast_nullable_to_non_nullable
as double,transactionCount: null == transactionCount ? _self.transactionCount : transactionCount // ignore: cast_nullable_to_non_nullable
as int,previousPeriodSpent: null == previousPeriodSpent ? _self.previousPeriodSpent : previousPeriodSpent // ignore: cast_nullable_to_non_nullable
as double,percentageChange: null == percentageChange ? _self.percentageChange : percentageChange // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on

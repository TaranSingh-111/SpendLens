// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'spending_summary.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SpendingSummary {

 double get totalSpent; double get dailyAverage; int get transactionCount; double get previousPeriodSpent; double get percentageChange;
/// Create a copy of SpendingSummary
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpendingSummaryCopyWith<SpendingSummary> get copyWith => _$SpendingSummaryCopyWithImpl<SpendingSummary>(this as SpendingSummary, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpendingSummary&&(identical(other.totalSpent, totalSpent) || other.totalSpent == totalSpent)&&(identical(other.dailyAverage, dailyAverage) || other.dailyAverage == dailyAverage)&&(identical(other.transactionCount, transactionCount) || other.transactionCount == transactionCount)&&(identical(other.previousPeriodSpent, previousPeriodSpent) || other.previousPeriodSpent == previousPeriodSpent)&&(identical(other.percentageChange, percentageChange) || other.percentageChange == percentageChange));
}


@override
int get hashCode => Object.hash(runtimeType,totalSpent,dailyAverage,transactionCount,previousPeriodSpent,percentageChange);

@override
String toString() {
  return 'SpendingSummary(totalSpent: $totalSpent, dailyAverage: $dailyAverage, transactionCount: $transactionCount, previousPeriodSpent: $previousPeriodSpent, percentageChange: $percentageChange)';
}


}

/// @nodoc
abstract mixin class $SpendingSummaryCopyWith<$Res>  {
  factory $SpendingSummaryCopyWith(SpendingSummary value, $Res Function(SpendingSummary) _then) = _$SpendingSummaryCopyWithImpl;
@useResult
$Res call({
 double totalSpent, double dailyAverage, int transactionCount, double previousPeriodSpent, double percentageChange
});




}
/// @nodoc
class _$SpendingSummaryCopyWithImpl<$Res>
    implements $SpendingSummaryCopyWith<$Res> {
  _$SpendingSummaryCopyWithImpl(this._self, this._then);

  final SpendingSummary _self;
  final $Res Function(SpendingSummary) _then;

/// Create a copy of SpendingSummary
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


/// Adds pattern-matching-related methods to [SpendingSummary].
extension SpendingSummaryPatterns on SpendingSummary {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpendingSummary value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpendingSummary() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpendingSummary value)  $default,){
final _that = this;
switch (_that) {
case _SpendingSummary():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpendingSummary value)?  $default,){
final _that = this;
switch (_that) {
case _SpendingSummary() when $default != null:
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
case _SpendingSummary() when $default != null:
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
case _SpendingSummary():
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
case _SpendingSummary() when $default != null:
return $default(_that.totalSpent,_that.dailyAverage,_that.transactionCount,_that.previousPeriodSpent,_that.percentageChange);case _:
  return null;

}
}

}

/// @nodoc


class _SpendingSummary implements SpendingSummary {
  const _SpendingSummary({required this.totalSpent, required this.dailyAverage, required this.transactionCount, required this.previousPeriodSpent, required this.percentageChange});
  

@override final  double totalSpent;
@override final  double dailyAverage;
@override final  int transactionCount;
@override final  double previousPeriodSpent;
@override final  double percentageChange;

/// Create a copy of SpendingSummary
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpendingSummaryCopyWith<_SpendingSummary> get copyWith => __$SpendingSummaryCopyWithImpl<_SpendingSummary>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpendingSummary&&(identical(other.totalSpent, totalSpent) || other.totalSpent == totalSpent)&&(identical(other.dailyAverage, dailyAverage) || other.dailyAverage == dailyAverage)&&(identical(other.transactionCount, transactionCount) || other.transactionCount == transactionCount)&&(identical(other.previousPeriodSpent, previousPeriodSpent) || other.previousPeriodSpent == previousPeriodSpent)&&(identical(other.percentageChange, percentageChange) || other.percentageChange == percentageChange));
}


@override
int get hashCode => Object.hash(runtimeType,totalSpent,dailyAverage,transactionCount,previousPeriodSpent,percentageChange);

@override
String toString() {
  return 'SpendingSummary(totalSpent: $totalSpent, dailyAverage: $dailyAverage, transactionCount: $transactionCount, previousPeriodSpent: $previousPeriodSpent, percentageChange: $percentageChange)';
}


}

/// @nodoc
abstract mixin class _$SpendingSummaryCopyWith<$Res> implements $SpendingSummaryCopyWith<$Res> {
  factory _$SpendingSummaryCopyWith(_SpendingSummary value, $Res Function(_SpendingSummary) _then) = __$SpendingSummaryCopyWithImpl;
@override @useResult
$Res call({
 double totalSpent, double dailyAverage, int transactionCount, double previousPeriodSpent, double percentageChange
});




}
/// @nodoc
class __$SpendingSummaryCopyWithImpl<$Res>
    implements _$SpendingSummaryCopyWith<$Res> {
  __$SpendingSummaryCopyWithImpl(this._self, this._then);

  final _SpendingSummary _self;
  final $Res Function(_SpendingSummary) _then;

/// Create a copy of SpendingSummary
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalSpent = null,Object? dailyAverage = null,Object? transactionCount = null,Object? previousPeriodSpent = null,Object? percentageChange = null,}) {
  return _then(_SpendingSummary(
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

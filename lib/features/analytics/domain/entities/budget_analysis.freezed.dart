// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'budget_analysis.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$BudgetAnalysis {

 double get budgetAmount; double get spentAmount; double get remainingAmount; double get utilization;
/// Create a copy of BudgetAnalysis
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BudgetAnalysisCopyWith<BudgetAnalysis> get copyWith => _$BudgetAnalysisCopyWithImpl<BudgetAnalysis>(this as BudgetAnalysis, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BudgetAnalysis&&(identical(other.budgetAmount, budgetAmount) || other.budgetAmount == budgetAmount)&&(identical(other.spentAmount, spentAmount) || other.spentAmount == spentAmount)&&(identical(other.remainingAmount, remainingAmount) || other.remainingAmount == remainingAmount)&&(identical(other.utilization, utilization) || other.utilization == utilization));
}


@override
int get hashCode => Object.hash(runtimeType,budgetAmount,spentAmount,remainingAmount,utilization);

@override
String toString() {
  return 'BudgetAnalysis(budgetAmount: $budgetAmount, spentAmount: $spentAmount, remainingAmount: $remainingAmount, utilization: $utilization)';
}


}

/// @nodoc
abstract mixin class $BudgetAnalysisCopyWith<$Res>  {
  factory $BudgetAnalysisCopyWith(BudgetAnalysis value, $Res Function(BudgetAnalysis) _then) = _$BudgetAnalysisCopyWithImpl;
@useResult
$Res call({
 double budgetAmount, double spentAmount, double remainingAmount, double utilization
});




}
/// @nodoc
class _$BudgetAnalysisCopyWithImpl<$Res>
    implements $BudgetAnalysisCopyWith<$Res> {
  _$BudgetAnalysisCopyWithImpl(this._self, this._then);

  final BudgetAnalysis _self;
  final $Res Function(BudgetAnalysis) _then;

/// Create a copy of BudgetAnalysis
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? budgetAmount = null,Object? spentAmount = null,Object? remainingAmount = null,Object? utilization = null,}) {
  return _then(_self.copyWith(
budgetAmount: null == budgetAmount ? _self.budgetAmount : budgetAmount // ignore: cast_nullable_to_non_nullable
as double,spentAmount: null == spentAmount ? _self.spentAmount : spentAmount // ignore: cast_nullable_to_non_nullable
as double,remainingAmount: null == remainingAmount ? _self.remainingAmount : remainingAmount // ignore: cast_nullable_to_non_nullable
as double,utilization: null == utilization ? _self.utilization : utilization // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [BudgetAnalysis].
extension BudgetAnalysisPatterns on BudgetAnalysis {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BudgetAnalysis value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BudgetAnalysis() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BudgetAnalysis value)  $default,){
final _that = this;
switch (_that) {
case _BudgetAnalysis():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BudgetAnalysis value)?  $default,){
final _that = this;
switch (_that) {
case _BudgetAnalysis() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double budgetAmount,  double spentAmount,  double remainingAmount,  double utilization)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BudgetAnalysis() when $default != null:
return $default(_that.budgetAmount,_that.spentAmount,_that.remainingAmount,_that.utilization);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double budgetAmount,  double spentAmount,  double remainingAmount,  double utilization)  $default,) {final _that = this;
switch (_that) {
case _BudgetAnalysis():
return $default(_that.budgetAmount,_that.spentAmount,_that.remainingAmount,_that.utilization);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double budgetAmount,  double spentAmount,  double remainingAmount,  double utilization)?  $default,) {final _that = this;
switch (_that) {
case _BudgetAnalysis() when $default != null:
return $default(_that.budgetAmount,_that.spentAmount,_that.remainingAmount,_that.utilization);case _:
  return null;

}
}

}

/// @nodoc


class _BudgetAnalysis implements BudgetAnalysis {
  const _BudgetAnalysis({required this.budgetAmount, required this.spentAmount, required this.remainingAmount, required this.utilization});
  

@override final  double budgetAmount;
@override final  double spentAmount;
@override final  double remainingAmount;
@override final  double utilization;

/// Create a copy of BudgetAnalysis
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BudgetAnalysisCopyWith<_BudgetAnalysis> get copyWith => __$BudgetAnalysisCopyWithImpl<_BudgetAnalysis>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BudgetAnalysis&&(identical(other.budgetAmount, budgetAmount) || other.budgetAmount == budgetAmount)&&(identical(other.spentAmount, spentAmount) || other.spentAmount == spentAmount)&&(identical(other.remainingAmount, remainingAmount) || other.remainingAmount == remainingAmount)&&(identical(other.utilization, utilization) || other.utilization == utilization));
}


@override
int get hashCode => Object.hash(runtimeType,budgetAmount,spentAmount,remainingAmount,utilization);

@override
String toString() {
  return 'BudgetAnalysis(budgetAmount: $budgetAmount, spentAmount: $spentAmount, remainingAmount: $remainingAmount, utilization: $utilization)';
}


}

/// @nodoc
abstract mixin class _$BudgetAnalysisCopyWith<$Res> implements $BudgetAnalysisCopyWith<$Res> {
  factory _$BudgetAnalysisCopyWith(_BudgetAnalysis value, $Res Function(_BudgetAnalysis) _then) = __$BudgetAnalysisCopyWithImpl;
@override @useResult
$Res call({
 double budgetAmount, double spentAmount, double remainingAmount, double utilization
});




}
/// @nodoc
class __$BudgetAnalysisCopyWithImpl<$Res>
    implements _$BudgetAnalysisCopyWith<$Res> {
  __$BudgetAnalysisCopyWithImpl(this._self, this._then);

  final _BudgetAnalysis _self;
  final $Res Function(_BudgetAnalysis) _then;

/// Create a copy of BudgetAnalysis
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? budgetAmount = null,Object? spentAmount = null,Object? remainingAmount = null,Object? utilization = null,}) {
  return _then(_BudgetAnalysis(
budgetAmount: null == budgetAmount ? _self.budgetAmount : budgetAmount // ignore: cast_nullable_to_non_nullable
as double,spentAmount: null == spentAmount ? _self.spentAmount : spentAmount // ignore: cast_nullable_to_non_nullable
as double,remainingAmount: null == remainingAmount ? _self.remainingAmount : remainingAmount // ignore: cast_nullable_to_non_nullable
as double,utilization: null == utilization ? _self.utilization : utilization // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on

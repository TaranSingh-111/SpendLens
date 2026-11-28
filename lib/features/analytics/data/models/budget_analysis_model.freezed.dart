// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'budget_analysis_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$BudgetAnalysisModel {

 double get budgetAmount; double get spentAmount; double get remainingAmount; double get utilization;
/// Create a copy of BudgetAnalysisModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BudgetAnalysisModelCopyWith<BudgetAnalysisModel> get copyWith => _$BudgetAnalysisModelCopyWithImpl<BudgetAnalysisModel>(this as BudgetAnalysisModel, _$identity);

  /// Serializes this BudgetAnalysisModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BudgetAnalysisModel&&(identical(other.budgetAmount, budgetAmount) || other.budgetAmount == budgetAmount)&&(identical(other.spentAmount, spentAmount) || other.spentAmount == spentAmount)&&(identical(other.remainingAmount, remainingAmount) || other.remainingAmount == remainingAmount)&&(identical(other.utilization, utilization) || other.utilization == utilization));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,budgetAmount,spentAmount,remainingAmount,utilization);

@override
String toString() {
  return 'BudgetAnalysisModel(budgetAmount: $budgetAmount, spentAmount: $spentAmount, remainingAmount: $remainingAmount, utilization: $utilization)';
}


}

/// @nodoc
abstract mixin class $BudgetAnalysisModelCopyWith<$Res>  {
  factory $BudgetAnalysisModelCopyWith(BudgetAnalysisModel value, $Res Function(BudgetAnalysisModel) _then) = _$BudgetAnalysisModelCopyWithImpl;
@useResult
$Res call({
 double budgetAmount, double spentAmount, double remainingAmount, double utilization
});




}
/// @nodoc
class _$BudgetAnalysisModelCopyWithImpl<$Res>
    implements $BudgetAnalysisModelCopyWith<$Res> {
  _$BudgetAnalysisModelCopyWithImpl(this._self, this._then);

  final BudgetAnalysisModel _self;
  final $Res Function(BudgetAnalysisModel) _then;

/// Create a copy of BudgetAnalysisModel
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


/// Adds pattern-matching-related methods to [BudgetAnalysisModel].
extension BudgetAnalysisModelPatterns on BudgetAnalysisModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BudgetAnalysisModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BudgetAnalysisModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BudgetAnalysisModel value)  $default,){
final _that = this;
switch (_that) {
case _BudgetAnalysisModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BudgetAnalysisModel value)?  $default,){
final _that = this;
switch (_that) {
case _BudgetAnalysisModel() when $default != null:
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
case _BudgetAnalysisModel() when $default != null:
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
case _BudgetAnalysisModel():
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
case _BudgetAnalysisModel() when $default != null:
return $default(_that.budgetAmount,_that.spentAmount,_that.remainingAmount,_that.utilization);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BudgetAnalysisModel implements BudgetAnalysisModel {
  const _BudgetAnalysisModel({required this.budgetAmount, required this.spentAmount, required this.remainingAmount, required this.utilization});
  factory _BudgetAnalysisModel.fromJson(Map<String, dynamic> json) => _$BudgetAnalysisModelFromJson(json);

@override final  double budgetAmount;
@override final  double spentAmount;
@override final  double remainingAmount;
@override final  double utilization;

/// Create a copy of BudgetAnalysisModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BudgetAnalysisModelCopyWith<_BudgetAnalysisModel> get copyWith => __$BudgetAnalysisModelCopyWithImpl<_BudgetAnalysisModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BudgetAnalysisModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BudgetAnalysisModel&&(identical(other.budgetAmount, budgetAmount) || other.budgetAmount == budgetAmount)&&(identical(other.spentAmount, spentAmount) || other.spentAmount == spentAmount)&&(identical(other.remainingAmount, remainingAmount) || other.remainingAmount == remainingAmount)&&(identical(other.utilization, utilization) || other.utilization == utilization));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,budgetAmount,spentAmount,remainingAmount,utilization);

@override
String toString() {
  return 'BudgetAnalysisModel(budgetAmount: $budgetAmount, spentAmount: $spentAmount, remainingAmount: $remainingAmount, utilization: $utilization)';
}


}

/// @nodoc
abstract mixin class _$BudgetAnalysisModelCopyWith<$Res> implements $BudgetAnalysisModelCopyWith<$Res> {
  factory _$BudgetAnalysisModelCopyWith(_BudgetAnalysisModel value, $Res Function(_BudgetAnalysisModel) _then) = __$BudgetAnalysisModelCopyWithImpl;
@override @useResult
$Res call({
 double budgetAmount, double spentAmount, double remainingAmount, double utilization
});




}
/// @nodoc
class __$BudgetAnalysisModelCopyWithImpl<$Res>
    implements _$BudgetAnalysisModelCopyWith<$Res> {
  __$BudgetAnalysisModelCopyWithImpl(this._self, this._then);

  final _BudgetAnalysisModel _self;
  final $Res Function(_BudgetAnalysisModel) _then;

/// Create a copy of BudgetAnalysisModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? budgetAmount = null,Object? spentAmount = null,Object? remainingAmount = null,Object? utilization = null,}) {
  return _then(_BudgetAnalysisModel(
budgetAmount: null == budgetAmount ? _self.budgetAmount : budgetAmount // ignore: cast_nullable_to_non_nullable
as double,spentAmount: null == spentAmount ? _self.spentAmount : spentAmount // ignore: cast_nullable_to_non_nullable
as double,remainingAmount: null == remainingAmount ? _self.remainingAmount : remainingAmount // ignore: cast_nullable_to_non_nullable
as double,utilization: null == utilization ? _self.utilization : utilization // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on

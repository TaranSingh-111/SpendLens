// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'analytics.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$Analytics {

 SpendingSummary get summary; List<SpendingTrend> get trends; List<CategorySpending> get categories; BudgetAnalysis? get budget; List<TopExpense> get topExpenses;
/// Create a copy of Analytics
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AnalyticsCopyWith<Analytics> get copyWith => _$AnalyticsCopyWithImpl<Analytics>(this as Analytics, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Analytics&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other.trends, trends)&&const DeepCollectionEquality().equals(other.categories, categories)&&(identical(other.budget, budget) || other.budget == budget)&&const DeepCollectionEquality().equals(other.topExpenses, topExpenses));
}


@override
int get hashCode => Object.hash(runtimeType,summary,const DeepCollectionEquality().hash(trends),const DeepCollectionEquality().hash(categories),budget,const DeepCollectionEquality().hash(topExpenses));

@override
String toString() {
  return 'Analytics(summary: $summary, trends: $trends, categories: $categories, budget: $budget, topExpenses: $topExpenses)';
}


}

/// @nodoc
abstract mixin class $AnalyticsCopyWith<$Res>  {
  factory $AnalyticsCopyWith(Analytics value, $Res Function(Analytics) _then) = _$AnalyticsCopyWithImpl;
@useResult
$Res call({
 SpendingSummary summary, List<SpendingTrend> trends, List<CategorySpending> categories, BudgetAnalysis? budget, List<TopExpense> topExpenses
});


$SpendingSummaryCopyWith<$Res> get summary;$BudgetAnalysisCopyWith<$Res>? get budget;

}
/// @nodoc
class _$AnalyticsCopyWithImpl<$Res>
    implements $AnalyticsCopyWith<$Res> {
  _$AnalyticsCopyWithImpl(this._self, this._then);

  final Analytics _self;
  final $Res Function(Analytics) _then;

/// Create a copy of Analytics
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? summary = null,Object? trends = null,Object? categories = null,Object? budget = freezed,Object? topExpenses = null,}) {
  return _then(_self.copyWith(
summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as SpendingSummary,trends: null == trends ? _self.trends : trends // ignore: cast_nullable_to_non_nullable
as List<SpendingTrend>,categories: null == categories ? _self.categories : categories // ignore: cast_nullable_to_non_nullable
as List<CategorySpending>,budget: freezed == budget ? _self.budget : budget // ignore: cast_nullable_to_non_nullable
as BudgetAnalysis?,topExpenses: null == topExpenses ? _self.topExpenses : topExpenses // ignore: cast_nullable_to_non_nullable
as List<TopExpense>,
  ));
}
/// Create a copy of Analytics
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SpendingSummaryCopyWith<$Res> get summary {
  
  return $SpendingSummaryCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}/// Create a copy of Analytics
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BudgetAnalysisCopyWith<$Res>? get budget {
    if (_self.budget == null) {
    return null;
  }

  return $BudgetAnalysisCopyWith<$Res>(_self.budget!, (value) {
    return _then(_self.copyWith(budget: value));
  });
}
}


/// Adds pattern-matching-related methods to [Analytics].
extension AnalyticsPatterns on Analytics {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Analytics value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Analytics() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Analytics value)  $default,){
final _that = this;
switch (_that) {
case _Analytics():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Analytics value)?  $default,){
final _that = this;
switch (_that) {
case _Analytics() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( SpendingSummary summary,  List<SpendingTrend> trends,  List<CategorySpending> categories,  BudgetAnalysis? budget,  List<TopExpense> topExpenses)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Analytics() when $default != null:
return $default(_that.summary,_that.trends,_that.categories,_that.budget,_that.topExpenses);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( SpendingSummary summary,  List<SpendingTrend> trends,  List<CategorySpending> categories,  BudgetAnalysis? budget,  List<TopExpense> topExpenses)  $default,) {final _that = this;
switch (_that) {
case _Analytics():
return $default(_that.summary,_that.trends,_that.categories,_that.budget,_that.topExpenses);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( SpendingSummary summary,  List<SpendingTrend> trends,  List<CategorySpending> categories,  BudgetAnalysis? budget,  List<TopExpense> topExpenses)?  $default,) {final _that = this;
switch (_that) {
case _Analytics() when $default != null:
return $default(_that.summary,_that.trends,_that.categories,_that.budget,_that.topExpenses);case _:
  return null;

}
}

}

/// @nodoc


class _Analytics implements Analytics {
  const _Analytics({required this.summary, required final  List<SpendingTrend> trends, required final  List<CategorySpending> categories, required this.budget, required final  List<TopExpense> topExpenses}): _trends = trends,_categories = categories,_topExpenses = topExpenses;
  

@override final  SpendingSummary summary;
 final  List<SpendingTrend> _trends;
@override List<SpendingTrend> get trends {
  if (_trends is EqualUnmodifiableListView) return _trends;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_trends);
}

 final  List<CategorySpending> _categories;
@override List<CategorySpending> get categories {
  if (_categories is EqualUnmodifiableListView) return _categories;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_categories);
}

@override final  BudgetAnalysis? budget;
 final  List<TopExpense> _topExpenses;
@override List<TopExpense> get topExpenses {
  if (_topExpenses is EqualUnmodifiableListView) return _topExpenses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_topExpenses);
}


/// Create a copy of Analytics
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AnalyticsCopyWith<_Analytics> get copyWith => __$AnalyticsCopyWithImpl<_Analytics>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Analytics&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other._trends, _trends)&&const DeepCollectionEquality().equals(other._categories, _categories)&&(identical(other.budget, budget) || other.budget == budget)&&const DeepCollectionEquality().equals(other._topExpenses, _topExpenses));
}


@override
int get hashCode => Object.hash(runtimeType,summary,const DeepCollectionEquality().hash(_trends),const DeepCollectionEquality().hash(_categories),budget,const DeepCollectionEquality().hash(_topExpenses));

@override
String toString() {
  return 'Analytics(summary: $summary, trends: $trends, categories: $categories, budget: $budget, topExpenses: $topExpenses)';
}


}

/// @nodoc
abstract mixin class _$AnalyticsCopyWith<$Res> implements $AnalyticsCopyWith<$Res> {
  factory _$AnalyticsCopyWith(_Analytics value, $Res Function(_Analytics) _then) = __$AnalyticsCopyWithImpl;
@override @useResult
$Res call({
 SpendingSummary summary, List<SpendingTrend> trends, List<CategorySpending> categories, BudgetAnalysis? budget, List<TopExpense> topExpenses
});


@override $SpendingSummaryCopyWith<$Res> get summary;@override $BudgetAnalysisCopyWith<$Res>? get budget;

}
/// @nodoc
class __$AnalyticsCopyWithImpl<$Res>
    implements _$AnalyticsCopyWith<$Res> {
  __$AnalyticsCopyWithImpl(this._self, this._then);

  final _Analytics _self;
  final $Res Function(_Analytics) _then;

/// Create a copy of Analytics
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? summary = null,Object? trends = null,Object? categories = null,Object? budget = freezed,Object? topExpenses = null,}) {
  return _then(_Analytics(
summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as SpendingSummary,trends: null == trends ? _self._trends : trends // ignore: cast_nullable_to_non_nullable
as List<SpendingTrend>,categories: null == categories ? _self._categories : categories // ignore: cast_nullable_to_non_nullable
as List<CategorySpending>,budget: freezed == budget ? _self.budget : budget // ignore: cast_nullable_to_non_nullable
as BudgetAnalysis?,topExpenses: null == topExpenses ? _self._topExpenses : topExpenses // ignore: cast_nullable_to_non_nullable
as List<TopExpense>,
  ));
}

/// Create a copy of Analytics
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SpendingSummaryCopyWith<$Res> get summary {
  
  return $SpendingSummaryCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}/// Create a copy of Analytics
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BudgetAnalysisCopyWith<$Res>? get budget {
    if (_self.budget == null) {
    return null;
  }

  return $BudgetAnalysisCopyWith<$Res>(_self.budget!, (value) {
    return _then(_self.copyWith(budget: value));
  });
}
}

// dart format on

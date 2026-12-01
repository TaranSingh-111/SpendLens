// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'analytics_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AnalyticsModel {

 SpendingSummaryModel get summary; List<SpendingTrendModel> get trends; List<CategorySpendingModel> get categories; BudgetAnalysisModel? get budget; List<TopExpenseModel> get topExpenses;
/// Create a copy of AnalyticsModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AnalyticsModelCopyWith<AnalyticsModel> get copyWith => _$AnalyticsModelCopyWithImpl<AnalyticsModel>(this as AnalyticsModel, _$identity);

  /// Serializes this AnalyticsModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AnalyticsModel&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other.trends, trends)&&const DeepCollectionEquality().equals(other.categories, categories)&&(identical(other.budget, budget) || other.budget == budget)&&const DeepCollectionEquality().equals(other.topExpenses, topExpenses));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,summary,const DeepCollectionEquality().hash(trends),const DeepCollectionEquality().hash(categories),budget,const DeepCollectionEquality().hash(topExpenses));

@override
String toString() {
  return 'AnalyticsModel(summary: $summary, trends: $trends, categories: $categories, budget: $budget, topExpenses: $topExpenses)';
}


}

/// @nodoc
abstract mixin class $AnalyticsModelCopyWith<$Res>  {
  factory $AnalyticsModelCopyWith(AnalyticsModel value, $Res Function(AnalyticsModel) _then) = _$AnalyticsModelCopyWithImpl;
@useResult
$Res call({
 SpendingSummaryModel summary, List<SpendingTrendModel> trends, List<CategorySpendingModel> categories, BudgetAnalysisModel? budget, List<TopExpenseModel> topExpenses
});


$SpendingSummaryModelCopyWith<$Res> get summary;$BudgetAnalysisModelCopyWith<$Res>? get budget;

}
/// @nodoc
class _$AnalyticsModelCopyWithImpl<$Res>
    implements $AnalyticsModelCopyWith<$Res> {
  _$AnalyticsModelCopyWithImpl(this._self, this._then);

  final AnalyticsModel _self;
  final $Res Function(AnalyticsModel) _then;

/// Create a copy of AnalyticsModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? summary = null,Object? trends = null,Object? categories = null,Object? budget = freezed,Object? topExpenses = null,}) {
  return _then(_self.copyWith(
summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as SpendingSummaryModel,trends: null == trends ? _self.trends : trends // ignore: cast_nullable_to_non_nullable
as List<SpendingTrendModel>,categories: null == categories ? _self.categories : categories // ignore: cast_nullable_to_non_nullable
as List<CategorySpendingModel>,budget: freezed == budget ? _self.budget : budget // ignore: cast_nullable_to_non_nullable
as BudgetAnalysisModel?,topExpenses: null == topExpenses ? _self.topExpenses : topExpenses // ignore: cast_nullable_to_non_nullable
as List<TopExpenseModel>,
  ));
}
/// Create a copy of AnalyticsModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SpendingSummaryModelCopyWith<$Res> get summary {
  
  return $SpendingSummaryModelCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}/// Create a copy of AnalyticsModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BudgetAnalysisModelCopyWith<$Res>? get budget {
    if (_self.budget == null) {
    return null;
  }

  return $BudgetAnalysisModelCopyWith<$Res>(_self.budget!, (value) {
    return _then(_self.copyWith(budget: value));
  });
}
}


/// Adds pattern-matching-related methods to [AnalyticsModel].
extension AnalyticsModelPatterns on AnalyticsModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AnalyticsModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AnalyticsModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AnalyticsModel value)  $default,){
final _that = this;
switch (_that) {
case _AnalyticsModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AnalyticsModel value)?  $default,){
final _that = this;
switch (_that) {
case _AnalyticsModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( SpendingSummaryModel summary,  List<SpendingTrendModel> trends,  List<CategorySpendingModel> categories,  BudgetAnalysisModel? budget,  List<TopExpenseModel> topExpenses)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AnalyticsModel() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( SpendingSummaryModel summary,  List<SpendingTrendModel> trends,  List<CategorySpendingModel> categories,  BudgetAnalysisModel? budget,  List<TopExpenseModel> topExpenses)  $default,) {final _that = this;
switch (_that) {
case _AnalyticsModel():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( SpendingSummaryModel summary,  List<SpendingTrendModel> trends,  List<CategorySpendingModel> categories,  BudgetAnalysisModel? budget,  List<TopExpenseModel> topExpenses)?  $default,) {final _that = this;
switch (_that) {
case _AnalyticsModel() when $default != null:
return $default(_that.summary,_that.trends,_that.categories,_that.budget,_that.topExpenses);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AnalyticsModel implements AnalyticsModel {
  const _AnalyticsModel({required this.summary, required final  List<SpendingTrendModel> trends, required final  List<CategorySpendingModel> categories, required this.budget, required final  List<TopExpenseModel> topExpenses}): _trends = trends,_categories = categories,_topExpenses = topExpenses;
  factory _AnalyticsModel.fromJson(Map<String, dynamic> json) => _$AnalyticsModelFromJson(json);

@override final  SpendingSummaryModel summary;
 final  List<SpendingTrendModel> _trends;
@override List<SpendingTrendModel> get trends {
  if (_trends is EqualUnmodifiableListView) return _trends;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_trends);
}

 final  List<CategorySpendingModel> _categories;
@override List<CategorySpendingModel> get categories {
  if (_categories is EqualUnmodifiableListView) return _categories;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_categories);
}

@override final  BudgetAnalysisModel? budget;
 final  List<TopExpenseModel> _topExpenses;
@override List<TopExpenseModel> get topExpenses {
  if (_topExpenses is EqualUnmodifiableListView) return _topExpenses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_topExpenses);
}


/// Create a copy of AnalyticsModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AnalyticsModelCopyWith<_AnalyticsModel> get copyWith => __$AnalyticsModelCopyWithImpl<_AnalyticsModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AnalyticsModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AnalyticsModel&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other._trends, _trends)&&const DeepCollectionEquality().equals(other._categories, _categories)&&(identical(other.budget, budget) || other.budget == budget)&&const DeepCollectionEquality().equals(other._topExpenses, _topExpenses));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,summary,const DeepCollectionEquality().hash(_trends),const DeepCollectionEquality().hash(_categories),budget,const DeepCollectionEquality().hash(_topExpenses));

@override
String toString() {
  return 'AnalyticsModel(summary: $summary, trends: $trends, categories: $categories, budget: $budget, topExpenses: $topExpenses)';
}


}

/// @nodoc
abstract mixin class _$AnalyticsModelCopyWith<$Res> implements $AnalyticsModelCopyWith<$Res> {
  factory _$AnalyticsModelCopyWith(_AnalyticsModel value, $Res Function(_AnalyticsModel) _then) = __$AnalyticsModelCopyWithImpl;
@override @useResult
$Res call({
 SpendingSummaryModel summary, List<SpendingTrendModel> trends, List<CategorySpendingModel> categories, BudgetAnalysisModel? budget, List<TopExpenseModel> topExpenses
});


@override $SpendingSummaryModelCopyWith<$Res> get summary;@override $BudgetAnalysisModelCopyWith<$Res>? get budget;

}
/// @nodoc
class __$AnalyticsModelCopyWithImpl<$Res>
    implements _$AnalyticsModelCopyWith<$Res> {
  __$AnalyticsModelCopyWithImpl(this._self, this._then);

  final _AnalyticsModel _self;
  final $Res Function(_AnalyticsModel) _then;

/// Create a copy of AnalyticsModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? summary = null,Object? trends = null,Object? categories = null,Object? budget = freezed,Object? topExpenses = null,}) {
  return _then(_AnalyticsModel(
summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as SpendingSummaryModel,trends: null == trends ? _self._trends : trends // ignore: cast_nullable_to_non_nullable
as List<SpendingTrendModel>,categories: null == categories ? _self._categories : categories // ignore: cast_nullable_to_non_nullable
as List<CategorySpendingModel>,budget: freezed == budget ? _self.budget : budget // ignore: cast_nullable_to_non_nullable
as BudgetAnalysisModel?,topExpenses: null == topExpenses ? _self._topExpenses : topExpenses // ignore: cast_nullable_to_non_nullable
as List<TopExpenseModel>,
  ));
}

/// Create a copy of AnalyticsModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SpendingSummaryModelCopyWith<$Res> get summary {
  
  return $SpendingSummaryModelCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}/// Create a copy of AnalyticsModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BudgetAnalysisModelCopyWith<$Res>? get budget {
    if (_self.budget == null) {
    return null;
  }

  return $BudgetAnalysisModelCopyWith<$Res>(_self.budget!, (value) {
    return _then(_self.copyWith(budget: value));
  });
}
}

// dart format on

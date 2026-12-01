// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'top_expense_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TopExpenseModel {

 int get id; String get category; double get amount; String get description; DateTime get expense_date;
/// Create a copy of TopExpenseModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TopExpenseModelCopyWith<TopExpenseModel> get copyWith => _$TopExpenseModelCopyWithImpl<TopExpenseModel>(this as TopExpenseModel, _$identity);

  /// Serializes this TopExpenseModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TopExpenseModel&&(identical(other.id, id) || other.id == id)&&(identical(other.category, category) || other.category == category)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.description, description) || other.description == description)&&(identical(other.expense_date, expense_date) || other.expense_date == expense_date));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,category,amount,description,expense_date);

@override
String toString() {
  return 'TopExpenseModel(id: $id, category: $category, amount: $amount, description: $description, expense_date: $expense_date)';
}


}

/// @nodoc
abstract mixin class $TopExpenseModelCopyWith<$Res>  {
  factory $TopExpenseModelCopyWith(TopExpenseModel value, $Res Function(TopExpenseModel) _then) = _$TopExpenseModelCopyWithImpl;
@useResult
$Res call({
 int id, String category, double amount, String description, DateTime expense_date
});




}
/// @nodoc
class _$TopExpenseModelCopyWithImpl<$Res>
    implements $TopExpenseModelCopyWith<$Res> {
  _$TopExpenseModelCopyWithImpl(this._self, this._then);

  final TopExpenseModel _self;
  final $Res Function(TopExpenseModel) _then;

/// Create a copy of TopExpenseModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? category = null,Object? amount = null,Object? description = null,Object? expense_date = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,expense_date: null == expense_date ? _self.expense_date : expense_date // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [TopExpenseModel].
extension TopExpenseModelPatterns on TopExpenseModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TopExpenseModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TopExpenseModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TopExpenseModel value)  $default,){
final _that = this;
switch (_that) {
case _TopExpenseModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TopExpenseModel value)?  $default,){
final _that = this;
switch (_that) {
case _TopExpenseModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String category,  double amount,  String description,  DateTime expense_date)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TopExpenseModel() when $default != null:
return $default(_that.id,_that.category,_that.amount,_that.description,_that.expense_date);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String category,  double amount,  String description,  DateTime expense_date)  $default,) {final _that = this;
switch (_that) {
case _TopExpenseModel():
return $default(_that.id,_that.category,_that.amount,_that.description,_that.expense_date);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String category,  double amount,  String description,  DateTime expense_date)?  $default,) {final _that = this;
switch (_that) {
case _TopExpenseModel() when $default != null:
return $default(_that.id,_that.category,_that.amount,_that.description,_that.expense_date);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TopExpenseModel implements TopExpenseModel {
  const _TopExpenseModel({required this.id, required this.category, required this.amount, required this.description, required this.expense_date});
  factory _TopExpenseModel.fromJson(Map<String, dynamic> json) => _$TopExpenseModelFromJson(json);

@override final  int id;
@override final  String category;
@override final  double amount;
@override final  String description;
@override final  DateTime expense_date;

/// Create a copy of TopExpenseModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TopExpenseModelCopyWith<_TopExpenseModel> get copyWith => __$TopExpenseModelCopyWithImpl<_TopExpenseModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TopExpenseModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TopExpenseModel&&(identical(other.id, id) || other.id == id)&&(identical(other.category, category) || other.category == category)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.description, description) || other.description == description)&&(identical(other.expense_date, expense_date) || other.expense_date == expense_date));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,category,amount,description,expense_date);

@override
String toString() {
  return 'TopExpenseModel(id: $id, category: $category, amount: $amount, description: $description, expense_date: $expense_date)';
}


}

/// @nodoc
abstract mixin class _$TopExpenseModelCopyWith<$Res> implements $TopExpenseModelCopyWith<$Res> {
  factory _$TopExpenseModelCopyWith(_TopExpenseModel value, $Res Function(_TopExpenseModel) _then) = __$TopExpenseModelCopyWithImpl;
@override @useResult
$Res call({
 int id, String category, double amount, String description, DateTime expense_date
});




}
/// @nodoc
class __$TopExpenseModelCopyWithImpl<$Res>
    implements _$TopExpenseModelCopyWith<$Res> {
  __$TopExpenseModelCopyWithImpl(this._self, this._then);

  final _TopExpenseModel _self;
  final $Res Function(_TopExpenseModel) _then;

/// Create a copy of TopExpenseModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? category = null,Object? amount = null,Object? description = null,Object? expense_date = null,}) {
  return _then(_TopExpenseModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,expense_date: null == expense_date ? _self.expense_date : expense_date // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on

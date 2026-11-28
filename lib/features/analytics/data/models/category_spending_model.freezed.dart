// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'category_spending_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CategorySpendingModel {

 String get category; double get amount; double get percentage;
/// Create a copy of CategorySpendingModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CategorySpendingModelCopyWith<CategorySpendingModel> get copyWith => _$CategorySpendingModelCopyWithImpl<CategorySpendingModel>(this as CategorySpendingModel, _$identity);

  /// Serializes this CategorySpendingModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CategorySpendingModel&&(identical(other.category, category) || other.category == category)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.percentage, percentage) || other.percentage == percentage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,amount,percentage);

@override
String toString() {
  return 'CategorySpendingModel(category: $category, amount: $amount, percentage: $percentage)';
}


}

/// @nodoc
abstract mixin class $CategorySpendingModelCopyWith<$Res>  {
  factory $CategorySpendingModelCopyWith(CategorySpendingModel value, $Res Function(CategorySpendingModel) _then) = _$CategorySpendingModelCopyWithImpl;
@useResult
$Res call({
 String category, double amount, double percentage
});




}
/// @nodoc
class _$CategorySpendingModelCopyWithImpl<$Res>
    implements $CategorySpendingModelCopyWith<$Res> {
  _$CategorySpendingModelCopyWithImpl(this._self, this._then);

  final CategorySpendingModel _self;
  final $Res Function(CategorySpendingModel) _then;

/// Create a copy of CategorySpendingModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? category = null,Object? amount = null,Object? percentage = null,}) {
  return _then(_self.copyWith(
category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,percentage: null == percentage ? _self.percentage : percentage // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [CategorySpendingModel].
extension CategorySpendingModelPatterns on CategorySpendingModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CategorySpendingModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CategorySpendingModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CategorySpendingModel value)  $default,){
final _that = this;
switch (_that) {
case _CategorySpendingModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CategorySpendingModel value)?  $default,){
final _that = this;
switch (_that) {
case _CategorySpendingModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String category,  double amount,  double percentage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CategorySpendingModel() when $default != null:
return $default(_that.category,_that.amount,_that.percentage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String category,  double amount,  double percentage)  $default,) {final _that = this;
switch (_that) {
case _CategorySpendingModel():
return $default(_that.category,_that.amount,_that.percentage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String category,  double amount,  double percentage)?  $default,) {final _that = this;
switch (_that) {
case _CategorySpendingModel() when $default != null:
return $default(_that.category,_that.amount,_that.percentage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CategorySpendingModel implements CategorySpendingModel {
  const _CategorySpendingModel({required this.category, required this.amount, required this.percentage});
  factory _CategorySpendingModel.fromJson(Map<String, dynamic> json) => _$CategorySpendingModelFromJson(json);

@override final  String category;
@override final  double amount;
@override final  double percentage;

/// Create a copy of CategorySpendingModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CategorySpendingModelCopyWith<_CategorySpendingModel> get copyWith => __$CategorySpendingModelCopyWithImpl<_CategorySpendingModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CategorySpendingModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CategorySpendingModel&&(identical(other.category, category) || other.category == category)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.percentage, percentage) || other.percentage == percentage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,amount,percentage);

@override
String toString() {
  return 'CategorySpendingModel(category: $category, amount: $amount, percentage: $percentage)';
}


}

/// @nodoc
abstract mixin class _$CategorySpendingModelCopyWith<$Res> implements $CategorySpendingModelCopyWith<$Res> {
  factory _$CategorySpendingModelCopyWith(_CategorySpendingModel value, $Res Function(_CategorySpendingModel) _then) = __$CategorySpendingModelCopyWithImpl;
@override @useResult
$Res call({
 String category, double amount, double percentage
});




}
/// @nodoc
class __$CategorySpendingModelCopyWithImpl<$Res>
    implements _$CategorySpendingModelCopyWith<$Res> {
  __$CategorySpendingModelCopyWithImpl(this._self, this._then);

  final _CategorySpendingModel _self;
  final $Res Function(_CategorySpendingModel) _then;

/// Create a copy of CategorySpendingModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? category = null,Object? amount = null,Object? percentage = null,}) {
  return _then(_CategorySpendingModel(
category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,percentage: null == percentage ? _self.percentage : percentage // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on

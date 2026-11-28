// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'spending_trend_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SpendingTrendModel {

 DateTime get date; double get amount;
/// Create a copy of SpendingTrendModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpendingTrendModelCopyWith<SpendingTrendModel> get copyWith => _$SpendingTrendModelCopyWithImpl<SpendingTrendModel>(this as SpendingTrendModel, _$identity);

  /// Serializes this SpendingTrendModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpendingTrendModel&&(identical(other.date, date) || other.date == date)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,amount);

@override
String toString() {
  return 'SpendingTrendModel(date: $date, amount: $amount)';
}


}

/// @nodoc
abstract mixin class $SpendingTrendModelCopyWith<$Res>  {
  factory $SpendingTrendModelCopyWith(SpendingTrendModel value, $Res Function(SpendingTrendModel) _then) = _$SpendingTrendModelCopyWithImpl;
@useResult
$Res call({
 DateTime date, double amount
});




}
/// @nodoc
class _$SpendingTrendModelCopyWithImpl<$Res>
    implements $SpendingTrendModelCopyWith<$Res> {
  _$SpendingTrendModelCopyWithImpl(this._self, this._then);

  final SpendingTrendModel _self;
  final $Res Function(SpendingTrendModel) _then;

/// Create a copy of SpendingTrendModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? date = null,Object? amount = null,}) {
  return _then(_self.copyWith(
date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [SpendingTrendModel].
extension SpendingTrendModelPatterns on SpendingTrendModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpendingTrendModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpendingTrendModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpendingTrendModel value)  $default,){
final _that = this;
switch (_that) {
case _SpendingTrendModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpendingTrendModel value)?  $default,){
final _that = this;
switch (_that) {
case _SpendingTrendModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( DateTime date,  double amount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpendingTrendModel() when $default != null:
return $default(_that.date,_that.amount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( DateTime date,  double amount)  $default,) {final _that = this;
switch (_that) {
case _SpendingTrendModel():
return $default(_that.date,_that.amount);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( DateTime date,  double amount)?  $default,) {final _that = this;
switch (_that) {
case _SpendingTrendModel() when $default != null:
return $default(_that.date,_that.amount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SpendingTrendModel implements SpendingTrendModel {
  const _SpendingTrendModel({required this.date, required this.amount});
  factory _SpendingTrendModel.fromJson(Map<String, dynamic> json) => _$SpendingTrendModelFromJson(json);

@override final  DateTime date;
@override final  double amount;

/// Create a copy of SpendingTrendModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpendingTrendModelCopyWith<_SpendingTrendModel> get copyWith => __$SpendingTrendModelCopyWithImpl<_SpendingTrendModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpendingTrendModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpendingTrendModel&&(identical(other.date, date) || other.date == date)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,amount);

@override
String toString() {
  return 'SpendingTrendModel(date: $date, amount: $amount)';
}


}

/// @nodoc
abstract mixin class _$SpendingTrendModelCopyWith<$Res> implements $SpendingTrendModelCopyWith<$Res> {
  factory _$SpendingTrendModelCopyWith(_SpendingTrendModel value, $Res Function(_SpendingTrendModel) _then) = __$SpendingTrendModelCopyWithImpl;
@override @useResult
$Res call({
 DateTime date, double amount
});




}
/// @nodoc
class __$SpendingTrendModelCopyWithImpl<$Res>
    implements _$SpendingTrendModelCopyWith<$Res> {
  __$SpendingTrendModelCopyWithImpl(this._self, this._then);

  final _SpendingTrendModel _self;
  final $Res Function(_SpendingTrendModel) _then;

/// Create a copy of SpendingTrendModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? date = null,Object? amount = null,}) {
  return _then(_SpendingTrendModel(
date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on

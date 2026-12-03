// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'additional_charge_request_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AdditionalChargeRequestEntity {

 int? get id; String get name; int get amount; int? get accountId;
/// Create a copy of AdditionalChargeRequestEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AdditionalChargeRequestEntityCopyWith<AdditionalChargeRequestEntity> get copyWith => _$AdditionalChargeRequestEntityCopyWithImpl<AdditionalChargeRequestEntity>(this as AdditionalChargeRequestEntity, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as AdditionalChargeRequestEntity;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AdditionalChargeRequestEntity&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.accountId, _this.accountId) || other.accountId == _this.accountId));
}


@override
int get hashCode {
  final _this = this as AdditionalChargeRequestEntity;
  return Object.hash(runtimeType,_this.id,_this.name,_this.amount,_this.accountId);
}

@override
String toString() {
  final _this = this as AdditionalChargeRequestEntity;
  return 'AdditionalChargeRequestEntity(id: ${_this.id}, name: ${_this.name}, amount: ${_this.amount}, accountId: ${_this.accountId})';
}


}

/// @nodoc
abstract mixin class $AdditionalChargeRequestEntityCopyWith<$Res>  {
  factory $AdditionalChargeRequestEntityCopyWith(AdditionalChargeRequestEntity value, $Res Function(AdditionalChargeRequestEntity) _then) = _$AdditionalChargeRequestEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String name, int amount, int? accountId
});




}
/// @nodoc
class _$AdditionalChargeRequestEntityCopyWithImpl<$Res>
    implements $AdditionalChargeRequestEntityCopyWith<$Res> {
  _$AdditionalChargeRequestEntityCopyWithImpl(this._self, this._then);

  final AdditionalChargeRequestEntity _self;
  final $Res Function(AdditionalChargeRequestEntity) _then;

/// Create a copy of AdditionalChargeRequestEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = null,Object? amount = null,Object? accountId = freezed,}) {
  return _then(AdditionalChargeRequestEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as int,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [AdditionalChargeRequestEntity].
extension AdditionalChargeRequestEntityPatterns on AdditionalChargeRequestEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AdditionalChargeRequestEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AdditionalChargeRequestEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AdditionalChargeRequestEntity value)  $default,){
final _that = this;
switch (_that) {
case _AdditionalChargeRequestEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AdditionalChargeRequestEntity value)?  $default,){
final _that = this;
switch (_that) {
case _AdditionalChargeRequestEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String name,  int amount,  int? accountId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AdditionalChargeRequestEntity() when $default != null:
return $default(_that.id,_that.name,_that.amount,_that.accountId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String name,  int amount,  int? accountId)  $default,) {final _that = this;
switch (_that) {
case _AdditionalChargeRequestEntity():
return $default(_that.id,_that.name,_that.amount,_that.accountId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String name,  int amount,  int? accountId)?  $default,) {final _that = this;
switch (_that) {
case _AdditionalChargeRequestEntity() when $default != null:
return $default(_that.id,_that.name,_that.amount,_that.accountId);case _:
  return null;

}
}

}

/// @nodoc


class _AdditionalChargeRequestEntity implements AdditionalChargeRequestEntity {
  const _AdditionalChargeRequestEntity({this.id, required this.name, required this.amount, this.accountId});
  

@override final  int? id;
@override final  String name;
@override final  int amount;
@override final  int? accountId;

/// Create a copy of AdditionalChargeRequestEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AdditionalChargeRequestEntityCopyWith<_AdditionalChargeRequestEntity> get copyWith => __$AdditionalChargeRequestEntityCopyWithImpl<_AdditionalChargeRequestEntity>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AdditionalChargeRequestEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.accountId, accountId) || other.accountId == accountId));
}


@override
int get hashCode {
    return Object.hash(runtimeType,id,name,amount,accountId);
}

@override
String toString() {
    return 'AdditionalChargeRequestEntity(id: $id, name: $name, amount: $amount, accountId: $accountId)';
}


}

/// @nodoc
abstract mixin class _$AdditionalChargeRequestEntityCopyWith<$Res> implements $AdditionalChargeRequestEntityCopyWith<$Res> {
  factory _$AdditionalChargeRequestEntityCopyWith(_AdditionalChargeRequestEntity value, $Res Function(_AdditionalChargeRequestEntity) _then) = __$AdditionalChargeRequestEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String name, int amount, int? accountId
});




}
/// @nodoc
class __$AdditionalChargeRequestEntityCopyWithImpl<$Res>
    implements _$AdditionalChargeRequestEntityCopyWith<$Res> {
  __$AdditionalChargeRequestEntityCopyWithImpl(this._self, this._then);

  final _AdditionalChargeRequestEntity _self;
  final $Res Function(_AdditionalChargeRequestEntity) _then;

/// Create a copy of AdditionalChargeRequestEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? name = null,Object? amount = null,Object? accountId = freezed,}) {
  return _then(_AdditionalChargeRequestEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as int,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

// dart format on

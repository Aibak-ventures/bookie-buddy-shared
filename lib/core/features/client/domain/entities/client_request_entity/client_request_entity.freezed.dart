// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'client_request_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ClientRequestEntity {

 int? get id; String? get name; String? get phone1; String? get phone2; String? get gstNumber;
/// Create a copy of ClientRequestEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClientRequestEntityCopyWith<ClientRequestEntity> get copyWith => _$ClientRequestEntityCopyWithImpl<ClientRequestEntity>(this as ClientRequestEntity, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ClientRequestEntity;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClientRequestEntity&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.phone1, _this.phone1) || other.phone1 == _this.phone1)&&(identical(other.phone2, _this.phone2) || other.phone2 == _this.phone2)&&(identical(other.gstNumber, _this.gstNumber) || other.gstNumber == _this.gstNumber));
}


@override
int get hashCode {
  final _this = this as ClientRequestEntity;
  return Object.hash(runtimeType,_this.id,_this.name,_this.phone1,_this.phone2,_this.gstNumber);
}

@override
String toString() {
  final _this = this as ClientRequestEntity;
  return 'ClientRequestEntity(id: ${_this.id}, name: ${_this.name}, phone1: ${_this.phone1}, phone2: ${_this.phone2}, gstNumber: ${_this.gstNumber})';
}


}

/// @nodoc
abstract mixin class $ClientRequestEntityCopyWith<$Res>  {
  factory $ClientRequestEntityCopyWith(ClientRequestEntity value, $Res Function(ClientRequestEntity) _then) = _$ClientRequestEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? name, String? phone1, String? phone2, String? gstNumber
});




}
/// @nodoc
class _$ClientRequestEntityCopyWithImpl<$Res>
    implements $ClientRequestEntityCopyWith<$Res> {
  _$ClientRequestEntityCopyWithImpl(this._self, this._then);

  final ClientRequestEntity _self;
  final $Res Function(ClientRequestEntity) _then;

/// Create a copy of ClientRequestEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = freezed,Object? phone1 = freezed,Object? phone2 = freezed,Object? gstNumber = freezed,}) {
  return _then(ClientRequestEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,phone1: freezed == phone1 ? _self.phone1 : phone1 // ignore: cast_nullable_to_non_nullable
as String?,phone2: freezed == phone2 ? _self.phone2 : phone2 // ignore: cast_nullable_to_non_nullable
as String?,gstNumber: freezed == gstNumber ? _self.gstNumber : gstNumber // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ClientRequestEntity].
extension ClientRequestEntityPatterns on ClientRequestEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClientRequestEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClientRequestEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClientRequestEntity value)  $default,){
final _that = this;
switch (_that) {
case _ClientRequestEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClientRequestEntity value)?  $default,){
final _that = this;
switch (_that) {
case _ClientRequestEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? name,  String? phone1,  String? phone2,  String? gstNumber)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClientRequestEntity() when $default != null:
return $default(_that.id,_that.name,_that.phone1,_that.phone2,_that.gstNumber);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? name,  String? phone1,  String? phone2,  String? gstNumber)  $default,) {final _that = this;
switch (_that) {
case _ClientRequestEntity():
return $default(_that.id,_that.name,_that.phone1,_that.phone2,_that.gstNumber);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? name,  String? phone1,  String? phone2,  String? gstNumber)?  $default,) {final _that = this;
switch (_that) {
case _ClientRequestEntity() when $default != null:
return $default(_that.id,_that.name,_that.phone1,_that.phone2,_that.gstNumber);case _:
  return null;

}
}

}

/// @nodoc


class _ClientRequestEntity implements ClientRequestEntity {
  const _ClientRequestEntity({this.id, this.name, this.phone1, this.phone2, this.gstNumber});
  

@override final  int? id;
@override final  String? name;
@override final  String? phone1;
@override final  String? phone2;
@override final  String? gstNumber;

/// Create a copy of ClientRequestEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClientRequestEntityCopyWith<_ClientRequestEntity> get copyWith => __$ClientRequestEntityCopyWithImpl<_ClientRequestEntity>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClientRequestEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.phone1, phone1) || other.phone1 == phone1)&&(identical(other.phone2, phone2) || other.phone2 == phone2)&&(identical(other.gstNumber, gstNumber) || other.gstNumber == gstNumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,id,name,phone1,phone2,gstNumber);
}

@override
String toString() {
    return 'ClientRequestEntity(id: $id, name: $name, phone1: $phone1, phone2: $phone2, gstNumber: $gstNumber)';
}


}

/// @nodoc
abstract mixin class _$ClientRequestEntityCopyWith<$Res> implements $ClientRequestEntityCopyWith<$Res> {
  factory _$ClientRequestEntityCopyWith(_ClientRequestEntity value, $Res Function(_ClientRequestEntity) _then) = __$ClientRequestEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? name, String? phone1, String? phone2, String? gstNumber
});




}
/// @nodoc
class __$ClientRequestEntityCopyWithImpl<$Res>
    implements _$ClientRequestEntityCopyWith<$Res> {
  __$ClientRequestEntityCopyWithImpl(this._self, this._then);

  final _ClientRequestEntity _self;
  final $Res Function(_ClientRequestEntity) _then;

/// Create a copy of ClientRequestEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? name = freezed,Object? phone1 = freezed,Object? phone2 = freezed,Object? gstNumber = freezed,}) {
  return _then(_ClientRequestEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,phone1: freezed == phone1 ? _self.phone1 : phone1 // ignore: cast_nullable_to_non_nullable
as String?,phone2: freezed == phone2 ? _self.phone2 : phone2 // ignore: cast_nullable_to_non_nullable
as String?,gstNumber: freezed == gstNumber ? _self.gstNumber : gstNumber // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on

import 'package:freezed_annotation/freezed_annotation.dart';

part 'additional_charge_request_entity.freezed.dart';

/// An additional charge sent when creating or updating an order. Unlike
/// `AdditionalChargesEntity` (what the API returns), the name and amount are
/// always set. `id` is set for a charge that already exists on the order; a
/// new one has none.
@freezed
abstract class AdditionalChargeRequestEntity
    with _$AdditionalChargeRequestEntity {
  const factory AdditionalChargeRequestEntity({
    int? id,
    required String name,
    required int amount,
    int? accountId,
  }) = _AdditionalChargeRequestEntity;
}

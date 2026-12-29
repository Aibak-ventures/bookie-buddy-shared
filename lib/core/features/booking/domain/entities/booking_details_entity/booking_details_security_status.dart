import 'package:bookie_buddy_shared/core/core/constants/enums/booking_status_enums.dart';
import 'package:bookie_buddy_shared/core/features/booking/domain/entities/booking_details_entity/booking_details_entity.dart';

/// Rules for marking a booking's security deposit paid or unpaid.
extension BookingDetailsSecurityStatus on BookingDetailsEntity {
  int get securityDepositAmount => securityPayment?.amount ?? 0;

  bool get canChangeSecurityPaidStatus =>
      securityDepositAmount > 0 &&
      bookingStatus.isUpcoming &&
      !deliveryStatus.isCancelled;

  /// Money already refunded or deducted means the deposit was received.
  bool get isSecurityPaidLocked =>
      isSecurityPaid && securityTransactionHistory.isNotEmpty;

  bool shouldRemindSecurityFor(DeliveryStatus newStatus) =>
      securityDepositAmount > 0 &&
      bookingStatus.isUpcoming &&
      !isSecurityPaid &&
      (newStatus.isReadyToDeliver || newStatus.isDelivered);
}

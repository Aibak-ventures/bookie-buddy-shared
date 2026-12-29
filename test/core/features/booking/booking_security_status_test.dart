import 'package:bookie_buddy_shared/core/core/constants/enums/booking_rental_unit_enum.dart';
import 'package:bookie_buddy_shared/core/core/constants/enums/booking_status_enums.dart';
import 'package:bookie_buddy_shared/core/core/constants/enums/payment_method_enums.dart';
import 'package:bookie_buddy_shared/core/features/booking/domain/entities/booking_details_entity/booking_details_entity.dart';
import 'package:bookie_buddy_shared/core/features/booking/domain/entities/booking_details_entity/booking_details_security_status.dart';
import 'package:bookie_buddy_shared/core/features/booking/domain/entities/booking_other_details_entity/booking_other_details_entity.dart';
import 'package:bookie_buddy_shared/core/features/booking/domain/entities/booking_payment_history_entity/booking_payment_history_entity.dart';
import 'package:bookie_buddy_shared/core/features/booking/domain/entities/booking_security_payment_entity/booking_security_payment_entity.dart';
import 'package:bookie_buddy_shared/core/features/client/domain/entities/client_entity/client_entity.dart';
import 'package:test/test.dart';

BookingDetailsEntity booking({
  int? amount = 100,
  bool isPaid = false,
  BookingStatus bookingStatus = BookingStatus.upcoming,
  DeliveryStatus deliveryStatus = DeliveryStatus.booked,
  bool hasRefund = false,
}) => BookingDetailsEntity(
  id: 1,
  invoiceId: 'INV-1',
  createdAt: '2026-10-10',
  bookedDate: '2026-10-10',
  pickupDate: null,
  returnDate: '2026-10-12',
  totalAmount: 0,
  totalAmountWithSecurity: 0,
  paidAmount: 0,
  paidAmountWithSecurity: 0,
  totalPayable: 0,
  purchaseMode: PurchaseMode.normal,
  bookingStatus: bookingStatus,
  paymentStatus: PaymentStatus.pending,
  deliveryStatus: deliveryStatus,
  otherDetails: const BookingOtherDetailsEntity(),
  client: const ClientEntity(name: 'A', phone1: '+910000000000'),
  bookedItems: const [],
  // The backend sends an all-zero summary while the deposit is unpaid.
  securityTransactionSummary: const BookingSecuritySummaryEntity(
    totalSecurityAmount: 0,
    totalRefunded: 0,
    totalDeducted: 0,
    pendingDeposit: 0,
  ),
  securityTransactionHistory: [
    if (hasRefund)
      const BookingSecurityRefundHistoryEntity(
        id: 1,
        amount: 10,
        accountName: null,
        accountId: null,
        note: '',
        type: SecurityPaymentHistoryType.refund,
        createdAt: '2026-10-11',
      ),
  ],
  securityPayment: amount == null
      ? null
      : BookingSecurityPaymentEntity(amount: amount),
  pickupTime: null,
  returnTime: null,
  refundTotal: 0,
  refundableBalance: 0,
  rentalUnit: BookingRentalUnit.daily,
  isSecurityPaid: isPaid,
  balanceAmount: 0,
);

void main() {
  test('deposit amount is 0 without a deposit', () {
    expect(booking().securityDepositAmount, 100);
    expect(booking(amount: null).securityDepositAmount, 0);
  });

  test('status can change only on open bookings with a deposit', () {
    expect(booking().canChangeSecurityPaidStatus, isTrue);
    expect(booking(isPaid: true).canChangeSecurityPaidStatus, isTrue);
    expect(booking(amount: 0).canChangeSecurityPaidStatus, isFalse);
    expect(
      booking(bookingStatus: BookingStatus.completed)
          .canChangeSecurityPaidStatus,
      isFalse,
    );
    expect(
      booking(deliveryStatus: DeliveryStatus.cancelled)
          .canChangeSecurityPaidStatus,
      isFalse,
    );
  });

  test('a paid deposit is locked once part of it went back', () {
    expect(booking(isPaid: true).isSecurityPaidLocked, isFalse);
    expect(booking(isPaid: true, hasRefund: true).isSecurityPaidLocked, isTrue);
    expect(booking(hasRefund: true).isSecurityPaidLocked, isFalse);
  });

  test('reminds only when the products go out unpaid', () {
    List<DeliveryStatus> reminded(BookingDetailsEntity booking) =>
        DeliveryStatus.values.where(booking.shouldRemindSecurityFor).toList();
    const goingOut = [DeliveryStatus.readyToDeliver, DeliveryStatus.delivered];

    expect(reminded(booking()), goingOut);
    expect(
      reminded(booking(deliveryStatus: DeliveryStatus.cancelled)),
      goingOut,
    );
    expect(reminded(booking(isPaid: true)), isEmpty);
    expect(reminded(booking(amount: 0)), isEmpty);
    expect(reminded(booking(bookingStatus: BookingStatus.completed)), isEmpty);
  });
}

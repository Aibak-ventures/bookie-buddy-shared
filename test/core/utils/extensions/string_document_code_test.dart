import 'package:bookie_buddy_shared/core/utils/extensions/string_extensions.dart';
import 'package:test/test.dart';

void main() {
  test('stripLeadingZeros', () {
    expect('BK000123'.stripLeadingZeros(), 'BK123');
    expect('PO000001'.stripLeadingZeros(), 'PO1');
    expect('000045'.stripLeadingZeros(), '45');
    expect('SL-0000'.stripLeadingZeros(), 'SL-0');
    expect('BK1020'.stripLeadingZeros(), 'BK1020');
    expect('INV-2024-0007'.stripLeadingZeros(), 'INV-2024-7');
    expect(''.stripLeadingZeros(), '');
  });
}

import 'package:flutter_test/flutter_test.dart';
import 'package:firstapp/main.dart';

void main() {
  testWidgets('Calculator smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    // Ensure the CalculatorApp widget is pumped.
    await tester.pumpWidget(const CalculatorApp());

    // Verify that our counter starts at 0.
    // '0' button and result '0' and userInput ''
    expect(find.text('0'), findsAtLeastNWidgets(1));
  });
}

import 'package:flutter_test/flutter_test.dart';
import 'package:sheshield/main.dart';

void main() {
  testWidgets('App smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const SafeBandApp());
    expect(find.text('SOS'), findsOneWidget);
  });
}

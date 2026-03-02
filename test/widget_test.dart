import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:countdown_app/main.dart';

void main() {
  testWidgets('CountdownTimer renders', (WidgetTester tester) async {
    await tester.pumpWidget(const MaterialApp(home: CountdownTimer()));

    expect(find.text('Countdown Timer'), findsOneWidget);
    expect(find.text('Start Timer'), findsOneWidget);
    expect(find.text('60'), findsOneWidget);
  });
}

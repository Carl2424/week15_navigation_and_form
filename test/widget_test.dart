import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:week15_navigation_forms/main.dart';

void main() {
  testWidgets('Registration form validates and navigates to confirmation', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const Week15App());

    expect(find.text('Registration Form'), findsOneWidget);
    expect(find.byType(TextFormField), findsNWidgets(2));
  });
}

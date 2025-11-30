import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:movie_box/main.dart';

void main() {
  testWidgets('MovieBox app loads correctly', (WidgetTester tester) async {
    // Build and render the app
    await tester.pumpWidget(const MovieApp());

    // Verify title exists
    expect(find.text('MovieBox'), findsOneWidget);

    // Wait for possible async loading
    await tester.pumpAndSettle();

    // Verify at least one movie item appears (assumes you use Text for titles)
    expect(find.byType(Image), findsWidgets);
  });
}

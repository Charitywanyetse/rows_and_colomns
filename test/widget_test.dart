import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:layouts_project/main.dart';

void main() {
  testWidgets('RowsColumnDemo renders correctly', (WidgetTester tester) async {
    // Build the widget
    await tester.pumpWidget(const MaterialApp(home: RowsColumnDemo()));

    // Verify key widgets exist
    expect(find.text("rows and colums demo"), findsOneWidget); // AppBar title
    expect(find.text("Romeo and Juliet"), findsOneWidget);
    expect(find.text("Love story"), findsOneWidget);
    expect(find.text("50,000"), findsOneWidget);
    expect(find.byType(Image), findsOneWidget);
  });
}
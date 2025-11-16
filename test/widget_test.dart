// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';

import 'package:hands_on_day12/main.dart';

void main() {
  testWidgets('Navigation app smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(MyApp());

    // Verify that our home page is displayed.
    expect(find.text('Welcome to Navigation & Routing Demo'), findsOneWidget);
    expect(find.text('Go to Profile'), findsOneWidget);
    expect(find.text('Go to Settings'), findsOneWidget);
    expect(find.text('Go to Detail'), findsOneWidget);
  });
}

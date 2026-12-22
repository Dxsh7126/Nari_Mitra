// Import Flutter's Material widgets.
import 'package:flutter/material.dart';

// Import Flutter's widget testing utilities.
import 'package:flutter_test/flutter_test.dart';

// Import the Nari Mitra application.
import 'package:flutter_app/main.dart';

void main() {
  // Verify that the application's root widget can be constructed.
  testWidgets('Nari Mitra app renders without crashing', (tester) async {
    // Start the application inside Flutter's test environment.
    await tester.pumpWidget(const NariMitraApp());

    // Verify that the application creates a MaterialApp.
    expect(find.byType(MaterialApp), findsOneWidget);
  });
}
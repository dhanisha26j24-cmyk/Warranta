import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:layanan_publik/main.dart';

void main() {
  testWidgets('home screen renders core sections', (WidgetTester tester) async {
    await tester.pumpWidget(const PublicServiceApp());

    expect(find.text('Central & Tamil Nadu'), findsOneWidget);
    expect(find.text('Scheme Categories'), findsOneWidget);
    expect(find.text('Popular Schemes'), findsOneWidget);
    expect(find.text('Latest Updates'), findsOneWidget);
  });
}

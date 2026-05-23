import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:todoo/main.dart'; 

void main() {
  testWidgets('Приложение запускается и отображает "списочек дел"', (WidgetTester tester) async {
    
    await tester.pumpWidget(const TodoApp());

    
    expect(find.text('Список дел'), findsOneWidget);

    
    expect(find.byType(TextField), findsOneWidget);

    
    expect(find.byIcon(Icons.add), findsOneWidget);
  });
}

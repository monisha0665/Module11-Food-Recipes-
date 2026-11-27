import 'package:flutter_test/flutter_test.dart';
import 'package:module_11_assignment/main.dart';

void main() {
  testWidgets('Recipe list displays recipe titles', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());
    expect(find.text('Pasta Carbonara'), findsOneWidget);
    expect(find.text('Caprese Salad'), findsOneWidget);
  });
}

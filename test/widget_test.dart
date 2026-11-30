import 'package:flutter_test/flutter_test.dart';

import 'package:namer_app/main.dart';

void main() {
  testWidgets('Namer app smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(MyApp());

    expect(find.byType(BigCard), findsOneWidget);
    expect(find.text('Next'), findsOneWidget);
  });
}

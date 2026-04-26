import 'package:flutter_test/flutter_test.dart';

import 'package:bill_splitter/main.dart';

void main() {
  testWidgets('Input screen renders expected controls', (WidgetTester tester) async {
    await tester.pumpWidget(const BillSplitterApp());

    expect(find.text('Split the Bill'), findsOneWidget);
    expect(find.text('Occasion / Category'), findsOneWidget);
    expect(find.text('Total Bill Amount'), findsOneWidget);
    expect(find.text('Continue'), findsOneWidget);
  });
}

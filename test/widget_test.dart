import 'package:flutter_test/flutter_test.dart';
import 'package:shopflow/app/app.dart';

void main() {
  testWidgets('ShopFlow displays the home page', (tester) async {
    await tester.pumpWidget(const ShopFlowApp());

    expect(find.text('Welcome to ShopFlow'), findsOneWidget);
  });
}
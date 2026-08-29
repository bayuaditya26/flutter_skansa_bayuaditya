import 'package:flutter_test/flutter_test.dart';

import 'package:bayu_flutter_xirpl/main.dart';

void main() {
  testWidgets('Load BayuAditya05 test', (WidgetTester tester) async {
    // Jalankan widget utama
    await tester.pumpWidget(const BayuAditya05());

    // Memastikan judul 'bayuaditya' muncul di layar
    expect(find.text('bayuaditya'), findsOneWidget);
  });
}

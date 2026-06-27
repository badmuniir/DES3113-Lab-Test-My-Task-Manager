import 'package:flutter_test/flutter_test.dart';
import 'package:my_task_manager/main.dart';

void main() {
  testWidgets('shows the authentication entry screen', (tester) async {
    await tester.pumpWidget(const MyTaskManagerApp());

    expect(find.text('My Task Manager'), findsOneWidget);
    expect(find.text('Sign In'), findsOneWidget);
    expect(find.text('Create account'), findsOneWidget);
  });
}

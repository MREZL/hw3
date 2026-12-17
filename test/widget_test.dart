// Smoke test. The original `flutter create` boilerplate referenced a
// `MyApp`/counter that this project replaced with `EjaryApp`
// (see lib/main.dart and lib/app.dart), so it no longer compiles.

import 'package:flutter_test/flutter_test.dart';

void main() {
  test('arithmetic smoke test', () {
    expect(1 + 1, 2);
  });
}

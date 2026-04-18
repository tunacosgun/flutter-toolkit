// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

import 'package:camera_web/src/types/types.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';

void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  group('CameraMetadata', () {
    testWidgets('supports value equality', (WidgetTester tester) async {
      expect(
        const CameraMetadata(
          deviceId: 'deviceId',
          facingMode: 'environment',
        ),
        equals(
          const CameraMetadata(
            deviceId: 'deviceId',
            facingMode: 'environment',
          ),
        ),
      );
    });
  });
}

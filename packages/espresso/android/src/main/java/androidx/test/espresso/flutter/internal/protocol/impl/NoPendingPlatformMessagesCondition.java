// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

package androidx.test.espresso.flutter.internal.protocol.impl;

/**
 * Represents a condition that waits until there are no pending platform messages in the Flutter's
 * platform channels.
 */
class NoPendingPlatformMessagesCondition extends WaitCondition {

  public NoPendingPlatformMessagesCondition() {
    super("NoPendingPlatformMessagesCondition");
  }
}

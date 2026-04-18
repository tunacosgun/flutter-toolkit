// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

package androidx.test.espresso.flutter.internal.protocol.impl;

/**
 * Represents a condition that waits until no pending frame is scheduled in the Flutter framework.
 */
class NoPendingFrameCondition extends WaitCondition {

  public NoPendingFrameCondition() {
    super("NoPendingFrameCondition");
  }
}

// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

#import "QueueUtils.h"

const char *FLTCaptureSessionQueueSpecific = "capture_session_queue";

void FLTEnsureToRunOnMainQueue(dispatch_block_t block) {
  if (!NSThread.isMainThread) {
    dispatch_async(dispatch_get_main_queue(), block);
  } else {
    block();
  }
}

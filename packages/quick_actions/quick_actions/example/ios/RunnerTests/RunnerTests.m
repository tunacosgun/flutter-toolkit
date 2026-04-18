// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

@import quick_actions;
@import XCTest;

@interface QuickActionsTests : XCTestCase
@end

@implementation QuickActionsTests

- (void)testPlugin {
  FLTQuickActionsPlugin *plugin = [[FLTQuickActionsPlugin alloc] init];
  XCTAssertNotNil(plugin);
}

@end

// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

@import url_launcher_ios;
@import XCTest;

@interface URLLauncherTests : XCTestCase
@end

@implementation URLLauncherTests

- (void)testPlugin {
  FLTURLLauncherPlugin *plugin = [[FLTURLLauncherPlugin alloc] init];
  XCTAssertNotNil(plugin);
}

@end

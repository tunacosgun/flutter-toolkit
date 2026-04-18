// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

@import path_provider;
@import XCTest;

@interface PathProviderTests : XCTestCase
@end

@implementation PathProviderTests

- (void)testPlugin {
  FLTPathProviderPlugin *plugin = [[FLTPathProviderPlugin alloc] init];
  XCTAssertNotNil(plugin);
}

@end

// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

@import ios_platform_images;
@import XCTest;

@interface IosPlatformImagesTests : XCTestCase
@end

@implementation IosPlatformImagesTests

- (void)testPlugin {
  IosPlatformImagesPlugin *plugin = [[IosPlatformImagesPlugin alloc] init];
  XCTAssertNotNil(plugin);
}

@end

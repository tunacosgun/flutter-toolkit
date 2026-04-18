// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

@import camera_avfoundation;
@import XCTest;

#import "MockFLTThreadSafeFlutterResult.h"

@implementation MockFLTThreadSafeFlutterResult

- (instancetype)initWithExpectation:(XCTestExpectation *)expectation {
  self = [super init];
  _expectation = expectation;
  return self;
}

- (void)sendSuccessWithData:(id)data {
  self.receivedResult = data;
  [self.expectation fulfill];
}

- (void)sendSuccess {
  self.receivedResult = nil;
  [self.expectation fulfill];
}
@end

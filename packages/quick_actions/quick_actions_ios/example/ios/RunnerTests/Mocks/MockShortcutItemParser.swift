// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

import Foundation

@testable import quick_actions_ios

final class MockShortcutItemParser: ShortcutItemParser {

  var parseShortcutItemsStub: ((_ items: [[String: Any]]) -> [UIApplicationShortcutItem])? = nil

  func parseShortcutItems(_ items: [[String: Any]]) -> [UIApplicationShortcutItem] {
    return parseShortcutItemsStub?(items) ?? []
  }
}

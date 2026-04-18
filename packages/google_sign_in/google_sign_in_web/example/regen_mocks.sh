#!/usr/bin/bash
# Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
# Use of this source code is governed by a BSD-style license that can be
# found in the LICENSE file.

flutter pub get

echo "(Re)generating mocks."

flutter pub run build_runner build --delete-conflicting-outputs

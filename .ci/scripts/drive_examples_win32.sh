#!/bin/bash
# Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
# Use of this source code is governed by a BSD-style license that can be
# found in the LICENSE file.

dart pub global run flutter_plugin_tools drive-examples --windows \
   --exclude=script/configs/exclude_integration_win32.yaml --packages-for-branch --log-timing

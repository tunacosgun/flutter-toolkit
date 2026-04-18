#!/bin/bash
# Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
# Use of this source code is governed by a BSD-style license that can be
# found in the LICENSE file.

dart pub global run flutter_plugin_tools create-all-packages-app \
    --output-dir=. --exclude script/configs/exclude_all_packages_app.yaml

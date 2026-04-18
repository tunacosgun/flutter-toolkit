#!/bin/bash
# Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
# Use of this source code is governed by a BSD-style license that can be
# found in the LICENSE file.

platform="$1"
build_mode="$2"
shift 2
cd all_packages
flutter build "$platform" --"$build_mode" "$@"

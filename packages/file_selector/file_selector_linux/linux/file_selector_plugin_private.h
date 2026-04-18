// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

#include <flutter_linux/flutter_linux.h>

#include "include/file_selector_linux/file_selector_plugin.h"

// Creates a GtkFileChooserNative for the given method call.
GtkFileChooserNative* create_dialog_for_method(GtkWindow* window,
                                               const gchar* method,
                                               FlValue* properties);

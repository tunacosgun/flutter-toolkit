// Copyright (c) 2026 Tunahan Coşgun <info@tunahancosgun.dev> & Duygu Durmuş <duygudurmus12@gmail.com> - Tunasoft Yazılım
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

#import <AVFoundation/AVFoundation.h>

/**
 * Returns a standardized transform
 * according to the orientation of the track.
 *
 * Note: https://stackoverflow.com/questions/64161544
 * `AVAssetTrack.preferredTransform` can have wrong `tx` and `ty`.
 */
CGAffineTransform FLTGetStandardizedTransformForTrack(AVAssetTrack* track);

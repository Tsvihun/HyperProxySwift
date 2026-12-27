//
//  ElevenLabsLipsyncOutputs.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsLipsyncOutputs: Codable, Sendable {
  public var syncedVideo: String?

  public init(
    syncedVideo: String? = nil
  ) {
    self.syncedVideo = syncedVideo
  }

  enum CodingKeys: String, CodingKey {
    case syncedVideo = "synced_video"
  }
}

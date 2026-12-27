//
//  ElevenLabsDubbingLipsyncDeleteParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsDubbingLipsyncDeleteParameters: Codable, Sendable {
  public var lipsyncId: String
  public var xiApiKey: String?

  public init(
    lipsyncId: String,
    xiApiKey: String? = nil
  ) {
    self.lipsyncId = lipsyncId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case lipsyncId = "lipsync_id"
    case xiApiKey = "xi-api-key"
  }
}

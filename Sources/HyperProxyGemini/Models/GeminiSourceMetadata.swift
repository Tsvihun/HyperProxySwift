//
//  GeminiSourceMetadata.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiSourceMetadata: Codable, Sendable {
  public var clientContent: GeminiBidiGenerateMusicClientContent?
  public var musicGenerationConfig: GeminiBidiGenerateMusicGenerationConfig?

  public init(
    clientContent: GeminiBidiGenerateMusicClientContent? = nil,
    musicGenerationConfig: GeminiBidiGenerateMusicGenerationConfig? = nil
  ) {
    self.clientContent = clientContent
    self.musicGenerationConfig = musicGenerationConfig
  }

  enum CodingKeys: String, CodingKey {
    case clientContent
    case musicGenerationConfig
  }
}

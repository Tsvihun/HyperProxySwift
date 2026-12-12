//
//  GeminiBidiGenerateMusicClientContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateMusicClientContent: Codable, Sendable {
  public var weightedPrompts: [GeminiWeightedPrompt]?

  public init(
    weightedPrompts: [GeminiWeightedPrompt]? = nil
  ) {
    self.weightedPrompts = weightedPrompts
  }

  enum CodingKeys: String, CodingKey {
    case weightedPrompts
  }
}

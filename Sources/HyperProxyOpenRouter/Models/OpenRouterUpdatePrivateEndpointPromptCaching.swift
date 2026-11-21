//
//  OpenRouterUpdatePrivateEndpointPromptCaching.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterUpdatePrivateEndpointPromptCaching: Codable, Sendable {
  public var cacheControl: Bool?
  public var promptCacheKey: Bool?

  public init(
    cacheControl: Bool? = nil,
    promptCacheKey: Bool? = nil
  ) {
    self.cacheControl = cacheControl
    self.promptCacheKey = promptCacheKey
  }

  enum CodingKeys: String, CodingKey {
    case cacheControl = "cache_control"
    case promptCacheKey = "prompt_cache_key"
  }
}

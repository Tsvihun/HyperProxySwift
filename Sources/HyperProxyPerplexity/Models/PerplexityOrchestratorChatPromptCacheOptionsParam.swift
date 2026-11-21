//
//  PerplexityOrchestratorChatPromptCacheOptionsParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatPromptCacheOptionsParam: Codable, Sendable {
  public var mode: PerplexityOrchestratorChatPromptCacheModeEnum?
  public var ttl: PerplexityOrchestratorChatPromptCacheTTLEnum?

  public init(
    mode: PerplexityOrchestratorChatPromptCacheModeEnum? = nil,
    ttl: PerplexityOrchestratorChatPromptCacheTTLEnum? = nil
  ) {
    self.mode = mode
    self.ttl = ttl
  }

  enum CodingKeys: String, CodingKey {
    case mode
    case ttl
  }
}

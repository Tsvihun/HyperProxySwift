//
//  OpenRouterCacheWriteTokensDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterCacheWriteTokensDetails: Codable, Sendable {
  public var ttl12hTokens: Int?
  public var ttl30mTokens: Int?

  public init(
    ttl12hTokens: Int? = nil,
    ttl30mTokens: Int? = nil
  ) {
    self.ttl12hTokens = ttl12hTokens
    self.ttl30mTokens = ttl30mTokens
  }

  enum CodingKeys: String, CodingKey {
    case ttl12hTokens = "ttl_12h_tokens"
    case ttl30mTokens = "ttl_30m_tokens"
  }
}

//
//  FireworksGatewayTokenCounts.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayTokenCounts: Codable, Sendable {
  public var cachedInputTokens: String?
  public var outputTokens: String?
  public var uncachedInputTokens: String?

  public init(
    cachedInputTokens: String? = nil,
    outputTokens: String? = nil,
    uncachedInputTokens: String? = nil
  ) {
    self.cachedInputTokens = cachedInputTokens
    self.outputTokens = outputTokens
    self.uncachedInputTokens = uncachedInputTokens
  }

  enum CodingKeys: String, CodingKey {
    case cachedInputTokens
    case outputTokens
    case uncachedInputTokens
  }
}

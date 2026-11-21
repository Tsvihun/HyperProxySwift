//
//  OpenRouterDeferredBm25Search.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDeferredBm25Search: Codable, Sendable {
  public var maxResults: Int?
  public var missSources: Bool?
  public var siblings: Bool?
  public var spread: Bool?
  public var kind: OpenRouterDeferredBm25Search.Kind

  public init(
    kind: OpenRouterDeferredBm25Search.Kind,
    maxResults: Int? = nil,
    missSources: Bool? = nil,
    siblings: Bool? = nil,
    spread: Bool? = nil
  ) {
    self.maxResults = maxResults
    self.missSources = missSources
    self.siblings = siblings
    self.spread = spread
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case maxResults = "max_results"
    case missSources = "miss_sources"
    case siblings
    case spread
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case bm25 = "bm25"
  }
}

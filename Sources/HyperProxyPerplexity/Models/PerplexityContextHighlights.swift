//
//  PerplexityContextHighlights.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityContextHighlights: Codable, Sendable {
  public var maxTokensPerUrl: Int?
  public var query: String

  public init(
    query: String,
    maxTokensPerUrl: Int? = nil
  ) {
    self.maxTokensPerUrl = maxTokensPerUrl
    self.query = query
  }

  enum CodingKeys: String, CodingKey {
    case maxTokensPerUrl = "max_tokens_per_url"
    case query
  }
}

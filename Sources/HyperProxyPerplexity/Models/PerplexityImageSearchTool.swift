//
//  PerplexityImageSearchTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityImageSearchTool: Codable, Sendable {
  public var allowedCallers: PerplexityAllowedToolCallers?
  public var filters: PerplexityImageSearchFilters?
  public var maxResults: Int?
  public var kind: PerplexityImageSearchTool.Kind

  public init(
    kind: PerplexityImageSearchTool.Kind,
    allowedCallers: PerplexityAllowedToolCallers? = nil,
    filters: PerplexityImageSearchFilters? = nil,
    maxResults: Int? = nil
  ) {
    self.allowedCallers = allowedCallers
    self.filters = filters
    self.maxResults = maxResults
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case allowedCallers = "allowed_callers"
    case filters
    case maxResults = "max_results"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case imageSearch = "image_search"
  }
}

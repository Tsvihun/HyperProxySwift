//
//  OpenRouterWebSearchServerTool47a9cfb8.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterWebSearchServerTool47a9cfb8: Codable, Sendable {
  public var allowUncappedNative: Bool?
  public var engine: OpenRouterWebSearchEngineEnum?
  public var filters: OpenRouterWebSearchDomainFilter?
  public var maxResults: Int?
  public var maxUses: Int?
  public var mode: OpenRouterWebSearchMode?
  public var searchContextSize: OpenRouterSearchContextSizeEnum?
  public var kind: OpenRouterWebSearchServerTool47a9cfb8.Kind
  public var userLocation: OpenRouterWebSearchUserLocation?
  public var xSearch: OpenRouterXSearchOptions?

  public init(
    kind: OpenRouterWebSearchServerTool47a9cfb8.Kind,
    allowUncappedNative: Bool? = nil,
    engine: OpenRouterWebSearchEngineEnum? = nil,
    filters: OpenRouterWebSearchDomainFilter? = nil,
    maxResults: Int? = nil,
    maxUses: Int? = nil,
    mode: OpenRouterWebSearchMode? = nil,
    searchContextSize: OpenRouterSearchContextSizeEnum? = nil,
    userLocation: OpenRouterWebSearchUserLocation? = nil,
    xSearch: OpenRouterXSearchOptions? = nil
  ) {
    self.allowUncappedNative = allowUncappedNative
    self.engine = engine
    self.filters = filters
    self.maxResults = maxResults
    self.maxUses = maxUses
    self.mode = mode
    self.searchContextSize = searchContextSize
    self.kind = kind
    self.userLocation = userLocation
    self.xSearch = xSearch
  }

  enum CodingKeys: String, CodingKey {
    case allowUncappedNative = "allow_uncapped_native"
    case engine
    case filters
    case maxResults = "max_results"
    case maxUses = "max_uses"
    case mode
    case searchContextSize = "search_context_size"
    case kind = "type"
    case userLocation = "user_location"
    case xSearch = "x_search"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case webSearch2025_08_26 = "web_search_2025_08_26"
  }
}

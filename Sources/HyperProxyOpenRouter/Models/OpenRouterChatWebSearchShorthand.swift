//
//  OpenRouterChatWebSearchShorthand.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterChatWebSearchShorthand: Codable, Sendable {
  public var allowUncappedNative: Bool?
  public var allowedDomains: [String]?
  public var engine: OpenRouterWebSearchEngineEnum?
  public var excludeDomains: [String]?
  public var excludedDomains: [String]?
  public var includeDomains: [String]?
  public var maxCharacters: Int?
  public var maxResults: Int?
  public var maxTotalResults: Int?
  public var maxUses: Int?
  public var mode: OpenRouterWebSearchMode?
  public var parameters: OpenRouterWebSearchConfig?
  public var searchContextSize: OpenRouterSearchQualityLevel?
  public var kind: OpenRouterChatWebSearchShorthand.Kind
  public var userLocation: OpenRouterWebSearchUserLocationServerTool?
  public var xSearch: OpenRouterXSearchOptions?

  public init(
    kind: OpenRouterChatWebSearchShorthand.Kind,
    allowUncappedNative: Bool? = nil,
    allowedDomains: [String]? = nil,
    engine: OpenRouterWebSearchEngineEnum? = nil,
    excludeDomains: [String]? = nil,
    excludedDomains: [String]? = nil,
    includeDomains: [String]? = nil,
    maxCharacters: Int? = nil,
    maxResults: Int? = nil,
    maxTotalResults: Int? = nil,
    maxUses: Int? = nil,
    mode: OpenRouterWebSearchMode? = nil,
    parameters: OpenRouterWebSearchConfig? = nil,
    searchContextSize: OpenRouterSearchQualityLevel? = nil,
    userLocation: OpenRouterWebSearchUserLocationServerTool? = nil,
    xSearch: OpenRouterXSearchOptions? = nil
  ) {
    self.allowUncappedNative = allowUncappedNative
    self.allowedDomains = allowedDomains
    self.engine = engine
    self.excludeDomains = excludeDomains
    self.excludedDomains = excludedDomains
    self.includeDomains = includeDomains
    self.maxCharacters = maxCharacters
    self.maxResults = maxResults
    self.maxTotalResults = maxTotalResults
    self.maxUses = maxUses
    self.mode = mode
    self.parameters = parameters
    self.searchContextSize = searchContextSize
    self.kind = kind
    self.userLocation = userLocation
    self.xSearch = xSearch
  }

  enum CodingKeys: String, CodingKey {
    case allowUncappedNative = "allow_uncapped_native"
    case allowedDomains = "allowed_domains"
    case engine
    case excludeDomains = "exclude_domains"
    case excludedDomains = "excluded_domains"
    case includeDomains = "include_domains"
    case maxCharacters = "max_characters"
    case maxResults = "max_results"
    case maxTotalResults = "max_total_results"
    case maxUses = "max_uses"
    case mode
    case parameters
    case searchContextSize = "search_context_size"
    case kind = "type"
    case userLocation = "user_location"
    case xSearch = "x_search"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case webSearch = "web_search"
    case webSearchPreview = "web_search_preview"
    case webSearchPreview2025_03_11 = "web_search_preview_2025_03_11"
    case webSearch2025_08_26 = "web_search_2025_08_26"
  }
}

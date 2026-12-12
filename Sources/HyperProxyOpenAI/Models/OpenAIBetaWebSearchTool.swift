//
//  OpenAIBetaWebSearchTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaWebSearchTool: Codable, Sendable {
  public var externalWebAccess: Bool?
  public var filters: OpenAIBetaWebSearchToolFiltersWithAllowedDomains?
  public var imageSettings: OpenAIBetaWebSearchImageSettingsParam?
  public var searchContentTypes: OpenAIBetasearchContentTypes?
  public var searchContextSize: OpenAIBetaWebSearchTool.SearchContextSize?
  public var kind: OpenAIBetaWebSearchTool.Kind
  public var userLocation: OpenAIBetaWebSearchApproximateLocation?

  public init(
    kind: OpenAIBetaWebSearchTool.Kind,
    externalWebAccess: Bool? = nil,
    filters: OpenAIBetaWebSearchToolFiltersWithAllowedDomains? = nil,
    imageSettings: OpenAIBetaWebSearchImageSettingsParam? = nil,
    searchContentTypes: OpenAIBetasearchContentTypes? = nil,
    searchContextSize: OpenAIBetaWebSearchTool.SearchContextSize? = nil,
    userLocation: OpenAIBetaWebSearchApproximateLocation? = nil
  ) {
    self.externalWebAccess = externalWebAccess
    self.filters = filters
    self.imageSettings = imageSettings
    self.searchContentTypes = searchContentTypes
    self.searchContextSize = searchContextSize
    self.kind = kind
    self.userLocation = userLocation
  }

  enum CodingKeys: String, CodingKey {
    case externalWebAccess = "external_web_access"
    case filters
    case imageSettings = "image_settings"
    case searchContentTypes = "search_content_types"
    case searchContextSize = "search_context_size"
    case kind = "type"
    case userLocation = "user_location"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case webSearch = "web_search"
    case webSearch2025_08_26 = "web_search_2025_08_26"
  }

  public enum SearchContextSize: String, Codable, Hashable, Sendable {
    case low = "low"
    case medium = "medium"
    case high = "high"
  }
}

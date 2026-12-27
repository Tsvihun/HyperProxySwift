//
//  PerplexityFileSearchTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityFileSearchTool: Codable, Sendable {
  public var allowedCallers: PerplexityAllowedToolCallers?
  public var filters: [String: HyperProxyJSONValue]?
  public var maxNumResults: Int?
  public var namespaces: [PerplexityFileSearchNamespace]?
  public var rankingOptions: PerplexityFileSearchRankingOptions?
  public var kind: PerplexityFileSearchTool.Kind
  public var vectorStoreIds: [String]?

  public init(
    kind: PerplexityFileSearchTool.Kind,
    allowedCallers: PerplexityAllowedToolCallers? = nil,
    filters: [String: HyperProxyJSONValue]? = nil,
    maxNumResults: Int? = nil,
    namespaces: [PerplexityFileSearchNamespace]? = nil,
    rankingOptions: PerplexityFileSearchRankingOptions? = nil,
    vectorStoreIds: [String]? = nil
  ) {
    self.allowedCallers = allowedCallers
    self.filters = filters
    self.maxNumResults = maxNumResults
    self.namespaces = namespaces
    self.rankingOptions = rankingOptions
    self.kind = kind
    self.vectorStoreIds = vectorStoreIds
  }

  enum CodingKeys: String, CodingKey {
    case allowedCallers = "allowed_callers"
    case filters
    case maxNumResults = "max_num_results"
    case namespaces
    case rankingOptions = "ranking_options"
    case kind = "type"
    case vectorStoreIds = "vector_store_ids"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case fileSearch = "file_search"
  }
}

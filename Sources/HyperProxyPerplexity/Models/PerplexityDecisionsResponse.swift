//
//  PerplexityDecisionsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityDecisionsResponse: Codable, Sendable {
  public var answers: [String: PerplexityAnswer]
  public var fetchedResults: [PerplexityDecisionFetchedResult]?
  public var model: String
  public var searchResults: [PerplexityDecisionSearchResult]?
  public var usage: PerplexityUsage

  public init(
    answers: [String: PerplexityAnswer],
    model: String,
    usage: PerplexityUsage,
    fetchedResults: [PerplexityDecisionFetchedResult]? = nil,
    searchResults: [PerplexityDecisionSearchResult]? = nil
  ) {
    self.answers = answers
    self.fetchedResults = fetchedResults
    self.model = model
    self.searchResults = searchResults
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case answers
    case fetchedResults = "fetched_results"
    case model
    case searchResults = "search_results"
    case usage
  }
}

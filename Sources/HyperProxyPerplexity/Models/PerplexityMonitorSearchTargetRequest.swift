//
//  PerplexityMonitorSearchTargetRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorSearchTargetRequest: Codable, Sendable {
  public var filters: PerplexityMonitorSearchFiltersRequest?
  public var judge: PerplexityMonitorJudgeRequest?
  public var maxResults: Int?
  public var query: String
  public var kind: PerplexityMonitorSearchTargetRequest.Kind

  public init(
    query: String,
    kind: PerplexityMonitorSearchTargetRequest.Kind,
    filters: PerplexityMonitorSearchFiltersRequest? = nil,
    judge: PerplexityMonitorJudgeRequest? = nil,
    maxResults: Int? = nil
  ) {
    self.filters = filters
    self.judge = judge
    self.maxResults = maxResults
    self.query = query
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case filters
    case judge
    case maxResults = "max_results"
    case query
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case search = "search"
  }
}

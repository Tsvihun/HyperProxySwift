//
//  PerplexityMonitorSearchResultChange.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorSearchResultChange: Codable, Sendable {
  public var confidence: Double
  public var id: String
  public var lastUpdatedAt: PerplexityMonitorTimestamp?
  public var publishedAt: PerplexityMonitorTimestamp?
  public var snippet: String?
  public var title: String?
  public var kind: PerplexityMonitorSearchResultChange.Kind
  public var url: String

  public init(
    confidence: Double,
    id: String,
    kind: PerplexityMonitorSearchResultChange.Kind,
    url: String,
    lastUpdatedAt: PerplexityMonitorTimestamp? = nil,
    publishedAt: PerplexityMonitorTimestamp? = nil,
    snippet: String? = nil,
    title: String? = nil
  ) {
    self.confidence = confidence
    self.id = id
    self.lastUpdatedAt = lastUpdatedAt
    self.publishedAt = publishedAt
    self.snippet = snippet
    self.title = title
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case confidence
    case id
    case lastUpdatedAt = "last_updated_at"
    case publishedAt = "published_at"
    case snippet
    case title
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case searchResult = "search_result"
  }
}

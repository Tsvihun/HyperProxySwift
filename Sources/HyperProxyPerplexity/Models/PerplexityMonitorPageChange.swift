//
//  PerplexityMonitorPageChange.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorPageChange: Codable, Sendable {
  public var confidence: Double
  public var diff: PerplexityMonitorDiff
  public var fetchedAt: PerplexityMonitorTimestamp
  public var id: String
  public var previousFetchedAt: PerplexityMonitorTimestamp
  public var title: String?
  public var kind: PerplexityMonitorPageChange.Kind
  public var url: String

  public init(
    confidence: Double,
    diff: PerplexityMonitorDiff,
    fetchedAt: PerplexityMonitorTimestamp,
    id: String,
    previousFetchedAt: PerplexityMonitorTimestamp,
    kind: PerplexityMonitorPageChange.Kind,
    url: String,
    title: String? = nil
  ) {
    self.confidence = confidence
    self.diff = diff
    self.fetchedAt = fetchedAt
    self.id = id
    self.previousFetchedAt = previousFetchedAt
    self.title = title
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case confidence
    case diff
    case fetchedAt = "fetched_at"
    case id
    case previousFetchedAt = "previous_fetched_at"
    case title
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case pageChange = "page_change"
  }
}

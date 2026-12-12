//
//  PerplexityContextRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityContextRequest: Codable, Sendable {
  public var cacheOnly: Bool?
  public var criteria: [String: PerplexityContextCriteriaQuestion]?
  public var formats: [PerplexityContextRequest.FormatsElement]?
  public var highlights: PerplexityContextHighlights?
  public var ifModifiedSince: String?
  public var markdown: PerplexityContextMarkdownOptions?
  public var maxAgeSeconds: Int?
  public var snapshotAsOf: String?
  public var timeoutMs: Int?
  public var urls: [String]

  public init(
    urls: [String],
    cacheOnly: Bool? = nil,
    criteria: [String: PerplexityContextCriteriaQuestion]? = nil,
    formats: [PerplexityContextRequest.FormatsElement]? = nil,
    highlights: PerplexityContextHighlights? = nil,
    ifModifiedSince: String? = nil,
    markdown: PerplexityContextMarkdownOptions? = nil,
    maxAgeSeconds: Int? = nil,
    snapshotAsOf: String? = nil,
    timeoutMs: Int? = nil
  ) {
    self.cacheOnly = cacheOnly
    self.criteria = criteria
    self.formats = formats
    self.highlights = highlights
    self.ifModifiedSince = ifModifiedSince
    self.markdown = markdown
    self.maxAgeSeconds = maxAgeSeconds
    self.snapshotAsOf = snapshotAsOf
    self.timeoutMs = timeoutMs
    self.urls = urls
  }

  enum CodingKeys: String, CodingKey {
    case cacheOnly = "cache_only"
    case criteria
    case formats
    case highlights
    case ifModifiedSince = "if_modified_since"
    case markdown
    case maxAgeSeconds = "max_age_seconds"
    case snapshotAsOf = "snapshot_as_of"
    case timeoutMs = "timeout_ms"
    case urls
  }

  public enum FormatsElement: String, Codable, Hashable, Sendable {
    case markdown = "markdown"
    case html = "html"
    case links = "links"
    case highlights = "highlights"
  }
}
